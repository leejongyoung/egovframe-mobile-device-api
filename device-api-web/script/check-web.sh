#!/usr/bin/env bash
set -euo pipefail

# 패키지에 포함된 초기화 SQL로 별도의 HSQL 파일 DB를 만듭니다.
work=$(mktemp -d target/web-check.XXXXXX)
mkfifo "$work/output"
java -jar target/egovframe-mobile-deviceapi-*.jar --server.address=127.0.0.1 --server.port=0 \
  "--Globals.Url=jdbc:hsqldb:file:$work/hyb;shutdown=true" >"$work/output" 2>&1 &
pid=$!
cleanup() {
  kill "$pid" 2>/dev/null || true
  wait "$pid" || true
  rm -rf "$work"
}
trap cleanup EXIT

exec 3<"$work/output"
while IFS= read -r -t 60 line <&3; do
  echo "$line"
  if [[ $line =~ Tomcat\ started\ on\ port\ ([0-9]+) ]]; then
    port=${BASH_REMATCH[1]}
    break
  fi
done
cat <&3 &
base="http://127.0.0.1:${port:?Web server did not start}"

curl -fsS --max-time 10 "$base/" -o "$work/index.html"
grep -q '<title>DeviceAPI Web' "$work/index.html"
curl -fsS --max-time 10 "$base/login" -o "$work/login.html"
grep -q 'action="/loginProcess"' "$work/login.html"
redirect=$(curl -sS --max-time 10 -o /dev/null -w '%{http_code} %{redirect_url}' "$base/v3/api-docs")
[[ $redirect == "302 $base/login" ]]
echo 'Web: index, login form and protected OpenAPI redirect passed'
