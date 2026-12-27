# Release Notes

此处记录了 SJTUThesis 的发布说明，格式参照[《如何维护更新日志》](https://keepachangelog.com/zh-CN/1.1.0/)。

点击版本号即可在 GitHub 上查看相邻版本间的代码变动。

## [Unreleased]

### Fixed

- 修复文件路径包含 `total` 时 `Compile.bat wordcount` 和 `make wordcount` 的字数统计异常（[讨论 #1106](https://github.com/sjtug/SJTUThesis/discussions/1106)）。

## [v2.3.1] - 2026-03-12

### Changed

- 注释英文大摘要（[#1137](https://github.com/sjtug/SJTUThesis/pull/1137)）。

### Added

- ~~添加 `sjtuthesis-bachelor.sty` 来补充学士论文额外配置（[#1113](https://github.com/sjtug/SJTUThesis/pull/1113)）。~~
- 添加教务处版学位论文模板预设（[#1138](https://github.com/sjtug/SJTUThesis/pull/1138)）。

## [v2.2.1] - 2025-04-02

### Changed

- `listings` 环境参数 `texcl` 和 `mathescape` 默认设置为 `false`（[#1079](https://github.com/sjtug/SJTUThesis/pull/1079)）。
- 更新原创性声明及使用授权书 PDF 扫描件样本。

### Fixed

- 修复 Windows 脚本 Compile.bat 中的 `findstr` 命令参数（[#1070](https://github.com/sjtug/SJTUThesis/pull/1070)）。

## [v2.1.5] - 2024-11-07

## [v2.1.4] - 2024-10-21

### Added

- 添加 TeXstudio 魔术注释，TeXstudio 无需修改设置，可开箱即用（[#1062](https://github.com/sjtug/SJTUThesis/pull/1062)）。

## [v2.1.3] - 2024-07-16

### Added

- 添加 `pgfplots` 绘制图表示例（[#998](https://github.com/sjtug/SJTUThesis/pull/998)）。

## [v2.0.3] - 2023-09-25

### Changed

- `bibdata/thesis.bib` 移至 `refs.bib`。
- `siunitx` 现在默认使用 `v3`。

## [v2.0.2] - 2023-04-01

## [v2.0.1] - 2023-03-31

## [v2.0] - 2023-03-30

SJTUThesis v2.0 正式发布！


[Unreleased]: https://github.com/sjtug/SJTUThesis/compare/v2.3.1...HEAD
[v2.3.1]:     https://github.com/sjtug/SJTUThesis/compare/v2.2.1...v2.3.1
[v2.2.1]:     https://github.com/sjtug/SJTUThesis/compare/v2.1.5...v2.2.1
[v2.1.5]:     https://github.com/sjtug/SJTUThesis/compare/v2.1.4...v2.1.5
[v2.1.4]:     https://github.com/sjtug/SJTUThesis/compare/v2.1.3...v2.1.4
[v2.1.3]:     https://github.com/sjtug/SJTUThesis/compare/v2.0.3...v2.1.3
[v2.0.3]:     https://github.com/sjtug/SJTUThesis/compare/v2.0.2...v2.0.3
[v2.0.2]:     https://github.com/sjtug/SJTUThesis/compare/v2.0.1...v2.0.2
[v2.0.1]:     https://github.com/sjtug/SJTUThesis/compare/v2.0...v2.0.1
[v2.0]:       https://github.com/sjtug/SJTUThesis/releases/tag/v2.0
