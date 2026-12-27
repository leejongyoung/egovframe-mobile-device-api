# 모바일 포크: 공식 기여와 구버전 자료

`work`는 Flutter·Spring Boot 기반 5.x의 포크 작업 브랜치입니다. [공식 원본](https://github.com/eGovFramework/egovframe-mobile-device-api)에 제출할 때에는 이 포크의 이슈와 병합된 `work` PR을 지정해 `scripts/open_upstream_pr.sh work main --pr 번호 --issue 번호 --title 제목`으로 먼저 변경 파일을 확인합니다. 실제 제출은 `--publish`를 붙일 때만 진행합니다.

## 4.3 이하 예제를 찾는 경우

[구 모바일 기록](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/history)에서 버전별 소스, 이전 이슈·PR 및 원본 커밋과 보관 커밋의 대응표를 볼 수 있습니다. `legacy/work`는 구 포크의 3.10 기반 작업본이며, 최신 구버전 예제는 [legacy/4.3.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/4.3.x)입니다.

이전 Cordova·Spring MVC 예제는 기존 구현을 비교하기 위한 자료입니다. 5.x와 별개의 Git 이력이므로 `work`, `main`, `upstream-submit`에 병합하지 않습니다. 구버전의 자동화 파일은 실행되지 않는 텍스트로 보관했으며 외부 서비스 키는 포함하지 않습니다. 운영 배포용이 아닙니다.
