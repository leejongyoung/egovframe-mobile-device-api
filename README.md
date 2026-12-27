# 모바일 Device API · 구 포크 기록

[현행 포크](https://github.com/leejongyoung/egovframe-mobile-device-api) · [이전 이슈](https://github.com/leejongyoung/egovframe-mobile-device-api/issues/8) · [검증 PR](https://github.com/leejongyoung/egovframe-mobile-device-api/pull/9) · [구 저장소](https://github.com/leejongyoung/egovframe-mobile-device-api-legacy)

Android·iOS Cordova 예제와 Spring MVC 서버의 참조용 기록입니다. Flutter 기반 5.x와 Git 이력이 다릅니다. 구버전을 현행 브랜치에 병합하거나 운영 배포하지 마세요.

## 버전별 자료

[3.9.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/3.9.x) · [3.10.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/3.10.x) · [4.0.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/4.0.x) · [4.1.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/4.1.x) · [4.2.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/4.2.x) · [4.3.x](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/4.3.x) · [work](https://github.com/leejongyoung/egovframe-mobile-device-api/tree/legacy/work)

구 포크의 work는 3.10 기반입니다. 4.0~4.2는 마지막 성공한 GitHub Actions의 커밋으로 복구했습니다. 원래 16개 브랜치와 5개 태그는 legacy/ 아래에 보존했습니다.

- [249개 커밋 대응표](data/commits.tsv) · [브랜치·태그·구 PR 헤드 대응표](data/refs.tsv). 구 PR의 헤드는 별도 PR로 재생성하지 않고 해당 커밋으로 연결합니다.
- 인증 파일 2개를 제외하고 API 키를 치환했습니다. 구 버전의 CI와 제출 도구는 legacy-automation 아래 텍스트로만 보존했습니다. 이전 SHA를 그대로 체크아웃하지 말고 보관 SHA를 사용하세요.
- [GitHub 기록](data) · [마일스톤](data/milestones.json) · [체크섬](SHA256SUMS). 번호와 본문 속 상대 참조는 구 포크 기준입니다. 인증 파일명은 생략했습니다.

## 과거 공식 기여

[구 이슈 #3의 댓글](issues/3.md)에는 과거 공식 Legacy 저장소에 제출한 #55(최초 배지), #56(재제출), #57(README만 제출)이 기록돼 있습니다. 원본을 현재 조회할 수 없어 최종 병합 여부는 확인되지 않았습니다. 현재 공식 저장소의 동명 PR 번호와 구분하세요.

## 이슈 22건 · 병합 PR 21건 · 댓글 27건

보존 작업용 이슈와 댓글을 포함합니다.

| 번호 | 제목 | 상태 | 댓글 |
|---|---|---|---:|
| [#1](issues/1.md) | [upstream] jackson-databind 2.9.10.5 → 2.18.11 (upstream #53) | 종료 | 1 |
| [#2](issues/2.md) | [upstream] jackson-core 2.9.10 → 2.18.11 (upstream #54) | 종료 | 1 |
| [#3](issues/3.md) | [docs] README에 eGovFrame 배지 추가 | 종료 | 4 |
| [#4](issues/4.md) | [deps] web-guide 노후 의존성 정리 (springfox 2.9.2 등) | 종료 | 2 |
| [#5](issues/5.md) | [infra] .gradle 빌드 캐시 352개 파일이 커밋됨 | 종료 | 1 |
| [#6](pulls/6.md) | infra: 커밋된 Gradle 빌드 캐시 추적 해제 | 병합 | 0 |
| [#7](pulls/7.md) | docs: README eGovFrame 배지 추가 | 병합 | 0 |
| [#8](pulls/8.md) | deps: jackson 2.9.x → 2.18.11 (보안 업데이트) | 병합 | 0 |
| [#9](pulls/9.md) | deps: 유지보수 종료된 jaxb-impl 2.1.14 제거 | 병합 | 0 |
| [#10](pulls/10.md) | docs: README 버전 표기 일관성 수정 | 병합 | 0 |
| [#11](pulls/11.md) | docs: eGovFrame 배지에 공식 사이트 링크 추가 | 병합 | 0 |
| [#12](pulls/12.md) | fix: jackson 2.9.x → 2.18.11 (3.9.x 보안 업데이트) | 병합 | 0 |
| [#13](pulls/13.md) | fix: jackson 2.9.x → 2.18.11 (3.10.x 보안 업데이트) | 병합 | 0 |
| [#14](pulls/14.md) | deps: json-lib 2.4 제거하고 Jackson으로 교체 | 병합 | 0 |
| [#15](pulls/15.md) | fix: KVE-2026-0130 파일 경로 블랙리스트 적용 | 병합 | 0 |
| [#16](pulls/16.md) | fix: KVE-2026-0130 파일 경로 블랙리스트 적용 (3.9.x 보안 패치 이식) | 병합 | 0 |
| [#17](pulls/17.md) | fix: KVE-2026-0130 파일 경로 블랙리스트 적용 (3.10.x 보안 패치 이식) | 병합 | 0 |
| [#18](pulls/18.md) | fix: KVE-2026-0130 파일 경로 블랙리스트 적용 (4.3.x 보안 패치 이식) | 병합 | 0 |
| [#19](issues/19.md) | [보안] Firebase Admin SDK 개인키 추적 제거 | 종료 | 2 |
| [#20](issues/20.md) | [보안] commons-fileupload 1.3.3 → 1.6+ 상향 | 종료 | 1 |
| [#21](issues/21.md) | [보안] spring-security-crypto 4.2.20 → 5.3.x 상향 (work·3.9·3.10) | 종료 | 1 |
| [#22](issues/22.md) | [보안] log4j 1.x 제거 (javapns 경유) | 종료 | 1 |
| [#23](issues/23.md) | [보안] springfox-swagger-ui XSS + 운영 Swagger 취급 정리 | 종료 | 1 |
| [#24](issues/24.md) | [deps] json-lib 제거 백포트 (3.9·3.10·4.3) | 종료 | 1 |
| [#25](issues/25.md) | [deps] jaxb-impl 제거 백포트 (3.9·3.10) | 종료 | 1 |
| [#26](issues/26.md) | [보안] KVE-2026-0130 잔여: FileMng 외 경로 + 실서버 검증 | 종료 | 1 |
| [#27](issues/27.md) | [docs] README 라인별 정합성 | 종료 | 1 |
| [#28](issues/28.md) | [ci] work·3.9·3.10에 CI 워크플로 추가 | 종료 | 1 |
| [#29](issues/29.md) | [위생] 추적 중 빌드·IDE 산출물 정리 | 종료 | 1 |
| [#30](issues/30.md) | [테스트] surefire skip 해제 + 최소 테스트 추가 | 종료 | 1 |
| [#31](issues/31.md) | [보안] 전이 의존성 CVE 트리아지 (mysql/guava 등) | 종료 | 1 |
| [#32](pulls/32.md) | fix: 의존성 보안 상향·테스트 기반·위생 정리 묶음 | 병합 | 0 |
| [#33](pulls/33.md) | fix: work 보안·테스트·위생 묶음 백포트 (3.9.x) | 병합 | 0 |
| [#34](pulls/34.md) | fix: work 보안·테스트·위생 묶음 백포트 (3.10.x) | 병합 | 0 |
| [#35](pulls/35.md) | fix: work 보안·테스트·위생 묶음 백포트 (4.3.x) | 병합 | 0 |
| [#36](pulls/36.md) | docs: eGovFrame 배지 4.3 → 4.3.1 (실제 빌드 버전 명시) | 병합 | 0 |
| [#37](pulls/37.md) | docs: eGovFrame 배지 3.10 → 3.10.0 | 병합 | 0 |
| [#38](issues/38.md) | [infra] 포크 이슈에서 업스트림 PR 상태 자동 수집 | 종료 | 0 |
| [#39](issues/39.md) | [관제] egovframe-mobile-device-api-legacy 업스트림 PR 현황 | 종료 | 1 |
| [#40](pulls/40.md) | ci: 포크 이슈에 업스트림 PR 관제 자동화 적용 | 병합 | 1 |
| [#41](issues/41.md) | [infra] upstream-submit에 검토한 변경만 선별하고 포크 도구 유입 검사 | 종료 | 0 |
| [#42](pulls/42.md) | ci: upstream-submit에 선택한 변경만 반영하고 포크 도구 유입 검사 | 병합 | 1 |
| [#43](issues/43.md) | [보존] 구 모바일 예제의 복구 가능한 이력·기여 기록 검증 및 읽기 전용 전환 | 종료 | 1 |
