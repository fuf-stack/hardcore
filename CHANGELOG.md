# Changelog

### Features

* **database:** add credential-safe connection URL parsing ([c9e6124](https://github.com/fuf-stack/hardcore/commit/c9e6124718a1685c92d16dc6986040500a96f553))


### Bug Fixes

* **deps:** update module github.com/go-sql-driver/mysql to v1.10.1 ([31bb300](https://github.com/fuf-stack/hardcore/commit/31bb3001c928f78f3e88856d65ef7eb0674dc50b))
* **deps:** update module github.com/go-sql-driver/mysql to v1.10.1 ([8f9873c](https://github.com/fuf-stack/hardcore/commit/8f9873c74674595865dd78a7802cbecfb981202b))


### Build System

* require Go 1.27 and migrate health serialization to JSON v2 ([cd31f99](https://github.com/fuf-stack/hardcore/commit/cd31f99b5a074d7763b4826b6b64f2db66d2ea85))

## [1.5.2](https://github.com/fuf-stack/hardcore/compare/v1.5.1...v1.5.2) (2026-12-11)


### Bug Fixes

* **deps:** update module github.com/conventionalcommit/commitlint to v0.13.0 ([#47](https://github.com/fuf-stack/hardcore/issues/47)) ([d7abf4e](https://github.com/fuf-stack/hardcore/commit/d7abf4ec9cc3ebfb158434d4dcb4acf4cd2d6722))
* **deps:** update module github.com/go-sql-driver/mysql to v1.10.2 ([38629c7](https://github.com/fuf-stack/hardcore/commit/38629c743a86b418f47347e6bc1ec8611199d6c8))
* **deps:** update module github.com/go-sql-driver/mysql to v1.10.2 ([ccf3adf](https://github.com/fuf-stack/hardcore/commit/ccf3adfd6858e82815222becd972669a3a13faf8))
* **deps:** update module github.com/go-sql-driver/mysql to v1.11.0 ([#51](https://github.com/fuf-stack/hardcore/issues/51)) ([7286f1e](https://github.com/fuf-stack/hardcore/commit/7286f1e2ad6b43c1c93e7e8bba3a6fe129a4b0cc))

## [1.5.1](https://github.com/fuf-stack/hardcore/compare/v1.5.0...v1.5.1) (2026-11-27)


### Bug Fixes

* **deps:** update module github.com/jackc/pgx/v5 to v5.13.0 ([#29](https://github.com/fuf-stack/hardcore/issues/29)) ([9e9e66a](https://github.com/fuf-stack/hardcore/commit/9e9e66a5018f69bee15460a43489ad8ded2034d0))
* **service:** keep Serve context values in shutdown hooks ([2c8e24b](https://github.com/fuf-stack/hardcore/commit/2c8e24b3c454929521243a0f81ca425efe3c66a9))

## [1.5.0](https://github.com/fuf-stack/hardcore/compare/v1.4.1...v1.5.0) (2026-11-14)


### Features

* **rpc:** add Connect v2 server error boundary ([dc60c45](https://github.com/fuf-stack/hardcore/commit/dc60c4524b175583c7465fc0e96d2a3e1dbb8351))
* **rpc:** add Connect v2 server error boundary ([f0d8ca9](https://github.com/fuf-stack/hardcore/commit/f0d8ca9ce9f270ee03ea38379885a595a60e7d65))


### Bug Fixes

* **deps:** update module connectrpc.com/connect to v1.21.1 ([#22](https://github.com/fuf-stack/hardcore/issues/22)) ([2832c56](https://github.com/fuf-stack/hardcore/commit/2832c56e93035836cdfd87f4713b2a45723431cf))
* **deps:** update module github.com/jackc/pgx/v5 to v5.12.0 ([#26](https://github.com/fuf-stack/hardcore/issues/26)) ([1cfd30f](https://github.com/fuf-stack/hardcore/commit/1cfd30f1cfbc95f72b1a64230ed734db7bdcd14d))

## [1.4.1](https://github.com/fuf-stack/hardcore/compare/v1.4.0...v1.4.1) (2026-09-18)


### Bug Fixes

* **deps:** update module connectrpc.com/connect to v1.21.0 ([#16](https://github.com/fuf-stack/hardcore/issues/16)) ([2038b9b](https://github.com/fuf-stack/hardcore/commit/2038b9b61f59a85b6137ed90ce4eb4b7d72491f1))
* **deps:** update module github.com/jackc/pgx/v5 to v5.11.0 ([#14](https://github.com/fuf-stack/hardcore/issues/14)) ([09d51bd](https://github.com/fuf-stack/hardcore/commit/09d51bd54d3891e70d28e321e3c0a9d50d59f467))

## [1.4.0](https://github.com/fuf-stack/hardcore/compare/v1.3.0...v1.4.0) (2026-09-10)


### Features

* **observability:** add trusted request IDs and log correlation ([31a1a6f](https://github.com/fuf-stack/hardcore/commit/31a1a6fd636d23ff7ed9d1f32b5d30d75c06ccf5))


### Bug Fixes

* **release:** remove temporary v1.3.0 recovery overrides ([b35fc04](https://github.com/fuf-stack/hardcore/commit/b35fc042d53170a04ff3583aad7765e52b733166))

## [1.3.0](https://github.com/fuf-stack/hardcore/compare/v2.0.0...v1.3.0) (2026-09-10)


### ⚠ BREAKING CHANGES

* require Go 1.27 and migrate health serialization to JSON v2

### Features

* **database:** add credential-safe connection URL parsing ([c9e6124](https://github.com/fuf-stack/hardcore/commit/c9e6124718a1685c92d16dc6986040500a96f553))


### Bug Fixes

* **deps:** exclude local integration self-dependency from Renovate ([f2fd5b9](https://github.com/fuf-stack/hardcore/commit/f2fd5b91bc069966eacea4a56191fea12a92d0c6))
* **deps:** update module github.com/go-sql-driver/mysql to v1.10.1 ([31bb300](https://github.com/fuf-stack/hardcore/commit/31bb3001c928f78f3e88856d65ef7eb0674dc50b))
* **deps:** update module github.com/go-sql-driver/mysql to v1.10.1 ([8f9873c](https://github.com/fuf-stack/hardcore/commit/8f9873c74674595865dd78a7802cbecfb981202b))
* **release:** restore v1 release line and simplify versioning docs ([1ea76c2](https://github.com/fuf-stack/hardcore/commit/1ea76c2db3b9d9ae74cf806570e04f4720ca3cf5))


### Build System

* require Go 1.27 and migrate health serialization to JSON v2 ([cd31f99](https://github.com/fuf-stack/hardcore/commit/cd31f99b5a074d7763b4826b6b64f2db66d2ea85))

## [1.2.0](https://github.com/fuf-stack/hardcore/compare/v1.1.0...v1.2.0) (2026-09-10)


### Features

* **rpc:** add safe unary server error boundaries ([60b8a3e](https://github.com/fuf-stack/hardcore/commit/60b8a3e3d49e3fefec4a62521b805be6e4713b88))


### Bug Fixes

* **deps:** update module google.golang.org/protobuf to v1.36.12 ([00f0ede](https://github.com/fuf-stack/hardcore/commit/00f0ededc7ca952e7cfa532f9316e1e8cca1582c))
* **deps:** update module google.golang.org/protobuf to v1.36.12 ([21b1fc9](https://github.com/fuf-stack/hardcore/commit/21b1fc9f8d1c2523085a8a50196e37e87cfc8ee1))

## [1.1.0](https://github.com/fuf-stack/hardcore/compare/v1.0.1...v1.1.0) (2026-09-10)


### Features

* **database:** add SQL lifecycle and post-drain cleanup ([32858ab](https://github.com/fuf-stack/hardcore/commit/32858abca6020ca7a4e097813a65b6f44957fa53))


### Bug Fixes

* **ci:** resolve PostgreSQL port in step context ([247a168](https://github.com/fuf-stack/hardcore/commit/247a168315366157be03a1126b23d57d23ba3699))

## [1.0.1](https://github.com/fuf-stack/hardcore/compare/v1.0.0...v1.0.1) (2026-09-10)


### Bug Fixes

* **release:** use Go-compatible root module tags ([161a6cc](https://github.com/fuf-stack/hardcore/commit/161a6cc2cc622c8c3268eeddf82bbcf5927bd8f2))

## 1.0.0 (2026-09-10)


### Features

* establish service lifecycle and health foundations ([c8b5bea](https://github.com/fuf-stack/hardcore/commit/c8b5bea2b9493e0ff20e1ed5179715b7b3a6f6f7))
