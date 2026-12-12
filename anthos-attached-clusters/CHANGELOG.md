# Changelog

## [0.3.0](https://github.com/GoogleCloudPlatform/anthos-samples/compare/anthos-attached-clusters-v0.2.0...anthos-attached-clusters-v0.3.0) (2026-12-10)


### ⚠ BREAKING CHANGES

* **deps:** update terraform helm to v3 ([#812](https://github.com/GoogleCloudPlatform/anthos-samples/issues/812))

### Bug Fixes

* **deps:** update terraform google to v7 ([#823](https://github.com/GoogleCloudPlatform/anthos-samples/issues/823)) ([c80d49f](https://github.com/GoogleCloudPlatform/anthos-samples/commit/c80d49fdf7aa9f878efa998dccb047bbb085126c))
* **deps:** update terraform helm to v3 ([#812](https://github.com/GoogleCloudPlatform/anthos-samples/issues/812)) ([5edb47e](https://github.com/GoogleCloudPlatform/anthos-samples/commit/5edb47e7f85375b8495ff3c3effbabd7e7976410))
* **deps:** update terraform kind to ~&gt; 0.9 ([#806](https://github.com/GoogleCloudPlatform/anthos-samples/issues/806)) ([bbf3662](https://github.com/GoogleCloudPlatform/anthos-samples/commit/bbf3662efe2f15a8f4a7122aa71aa88947613944))
* migrate GitHub Actions workflows to ubuntu-latest ([#856](https://github.com/GoogleCloudPlatform/anthos-samples/issues/856)) ([1aa08ab](https://github.com/GoogleCloudPlatform/anthos-samples/commit/1aa08ab94f4f2ae4b83115ed4f08b7a7e73b039d))

## [0.2.0](https://github.com/GoogleCloudPlatform/anthos-samples/compare/anthos-attached-clusters-v0.1.1...anthos-attached-clusters-v0.2.0) (2025-03-05)


### Features

* **attached-install-manifest:** add option to configure helm timeout ([#791](https://github.com/GoogleCloudPlatform/anthos-samples/issues/791)) ([af2b4b7](https://github.com/GoogleCloudPlatform/anthos-samples/commit/af2b4b7902e0c94e348168b5ddfadd92c27cf942))


### Bug Fixes

* **attached-install-manifest:** set appVersion and bump chart version ([#790](https://github.com/GoogleCloudPlatform/anthos-samples/issues/790)) ([3f82a0e](https://github.com/GoogleCloudPlatform/anthos-samples/commit/3f82a0e795de34b5b6458dc8d3b4712045391759))
* **deps:** update terraform kind to ~&gt; 0.8 ([#784](https://github.com/GoogleCloudPlatform/anthos-samples/issues/784)) ([4fefbc1](https://github.com/GoogleCloudPlatform/anthos-samples/commit/4fefbc11a9f41f4f747cab7e9eee44ad39922ce5))
* update attached modules ([#783](https://github.com/GoogleCloudPlatform/anthos-samples/issues/783)) ([afd420b](https://github.com/GoogleCloudPlatform/anthos-samples/commit/afd420bbb364452e30a364072362da47dba5da43))

## [0.1.1](https://github.com/GoogleCloudPlatform/anthos-samples/compare/anthos-attached-clusters-v0.1.0...anthos-attached-clusters-v0.1.1) (2025-02-11)


### Bug Fixes

* **deps:** update terraform kind to ~&gt; 0.7 ([#752](https://github.com/GoogleCloudPlatform/anthos-samples/issues/752)) ([d1ec732](https://github.com/GoogleCloudPlatform/anthos-samples/commit/d1ec73293db152e16052c5c8de6257edb8a3bd91))

## 0.1.0 (2024-09-26)


### Features

* add an attached cluster example for kind as well ([#677](https://github.com/GoogleCloudPlatform/anthos-samples/issues/677)) ([a1ffecf](https://github.com/GoogleCloudPlatform/anthos-samples/commit/a1ffecf133f81c2487da33e549d8283e3aa02263))
* add attached-install-mesh arguments ([#718](https://github.com/GoogleCloudPlatform/anthos-samples/issues/718)) ([e0b850c](https://github.com/GoogleCloudPlatform/anthos-samples/commit/e0b850c63a55485818a8c51c807c9d4e0f0d3b51))
* Add terraform samples for GKE Attached clusters. ([#667](https://github.com/GoogleCloudPlatform/anthos-samples/issues/667)) ([59a0d19](https://github.com/GoogleCloudPlatform/anthos-samples/commit/59a0d190ade093922659b501a42c0282aedb5866))
* **anthos-attached-clusters/kind:** add outputs ([#705](https://github.com/GoogleCloudPlatform/anthos-samples/issues/705)) ([e4ae4b2](https://github.com/GoogleCloudPlatform/anthos-samples/commit/e4ae4b2fa1408ee79ef6610de6b478972b5bc988))
* **anthos-attached-clusters/kind:** update default versions ([#716](https://github.com/GoogleCloudPlatform/anthos-samples/issues/716)) ([3bde268](https://github.com/GoogleCloudPlatform/anthos-samples/commit/3bde26802919539d27ae9295a8b936d7aa827eb3))
* **anthos-attached-clusters:** add attached-install-mesh module ([#710](https://github.com/GoogleCloudPlatform/anthos-samples/issues/710)) ([0143f50](https://github.com/GoogleCloudPlatform/anthos-samples/commit/0143f50cd72a22db0ece9ca1a693bb6a27562f75))


### Bug Fixes

* add version constraint for helm provider ([#672](https://github.com/GoogleCloudPlatform/anthos-samples/issues/672)) ([443c008](https://github.com/GoogleCloudPlatform/anthos-samples/commit/443c0084f2a4d3ccf65d4b36bd70fced678c1565))
* **anthos-attached-cluster:** document modules ([#714](https://github.com/GoogleCloudPlatform/anthos-samples/issues/714)) ([8fd4eaa](https://github.com/GoogleCloudPlatform/anthos-samples/commit/8fd4eaac6e402b42856613ad63e56fb0eb541121))
* **anthos-attached-clusters:** add providers and lint ([#692](https://github.com/GoogleCloudPlatform/anthos-samples/issues/692)) ([393d625](https://github.com/GoogleCloudPlatform/anthos-samples/commit/393d625a005598fe814249d3f04d4c6ab057a4c4))
* **deps:** update terraform google to v6 ([#726](https://github.com/GoogleCloudPlatform/anthos-samples/issues/726)) ([9364b39](https://github.com/GoogleCloudPlatform/anthos-samples/commit/9364b39c8ae7dfffcea4c12ca8178b0a9b761c42))
* minor updates for CI ([#691](https://github.com/GoogleCloudPlatform/anthos-samples/issues/691)) ([ef3baae](https://github.com/GoogleCloudPlatform/anthos-samples/commit/ef3baae55c6ec0e98cc062bfcfbda26345e0fe15))
* typo ([#690](https://github.com/GoogleCloudPlatform/anthos-samples/issues/690)) ([af3f53c](https://github.com/GoogleCloudPlatform/anthos-samples/commit/af3f53c03d10732328cd56ab10c8d2ca9f8777b7))
