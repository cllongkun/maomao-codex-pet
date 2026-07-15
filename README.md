# 毛毛·电脑陪伴 / Maomao Desk Companion

一只坐在电脑前，陪你在 Codex 中学习、工作、等待和检查成果的橘白柴犬。

An animated Shiba Inu companion that studies, works, waits, and reviews alongside you in Codex.

<p align="center">
  <img src="previews/actions/running.gif" alt="毛毛坐在电脑前专注工作" width="288">
</p>

## 毛毛会做什么？ / What can Maomao do?

| 安静陪伴 · Idle | 向右奔跑 · Run right | 向左奔跑 · Run left |
|---|---|---|
| ![安静陪伴](previews/actions/idle.gif) | ![向右奔跑](previews/actions/running-right.gif) | ![向左奔跑](previews/actions/running-left.gif) |

| 挥手 · Wave | 跳跃 · Jump | 失落 · Failed |
|---|---|---|
| ![挥手](previews/actions/waving.gif) | ![跳跃](previews/actions/jumping.gif) | ![失落](previews/actions/failed.gif) |

| 等待输入 · Waiting | 专注工作 · Working | 检查成果 · Review |
|---|---|---|
| ![等待输入](previews/actions/waiting.gif) | ![专注工作](previews/actions/running.gif) | ![检查成果](previews/actions/review.gif) |

毛毛还包含 16 个连续的注视方向，用来跟随界面中的关注点。

![毛毛的注视方向](previews/look-directions.png)

## 为什么创作毛毛？ / Why Maomao?

我希望自己在学习和工作时，桌面上能有一只可爱的小宠物陪伴。我很喜欢柴犬，也觉得一只小柴犬坐在电脑前敲键盘特别可爱，于是有了毛毛。

Maomao began with a simple wish: to have a cute little companion nearby while studying and working. I love Shiba Inus, and the idea of a tiny Shiba typing at a computer felt too charming not to make.

## 安装 / Installation

### 下载发布包 / Download the release

普通用户可以从 [最新版本页面](https://github.com/cllongkun/maomao-codex-pet/releases/latest) 下载 `maomao-desk-v1.0.0.zip`。解压后，把 `pet.json` 和 `spritesheet.webp` 复制到 `~/.codex/pets/maomao-desk/`；压缩包内的 `LICENSE` 和 `LICENSE-ASSETS.md` 分别是 MIT 代码许可和 CC BY 4.0 素材许可，请保留以便查阅。

For the simplest installation, download `maomao-desk-v1.0.0.zip` from the [latest release](https://github.com/cllongkun/maomao-codex-pet/releases/latest). Copy `pet.json` and `spritesheet.webp` into `~/.codex/pets/maomao-desk/`; keep the included `LICENSE` and `LICENSE-ASSETS.md` as the MIT code license and CC BY 4.0 asset license and attribution notice.

### 使用安装脚本 / Install from the repository

```bash
git clone https://github.com/cllongkun/maomao-codex-pet.git
cd maomao-codex-pet
./scripts/install.sh
```

### 手动安装 / Manual installation

把下面两个文件复制到 `~/.codex/pets/maomao-desk/`：

- `pet/pet.json`
- `pet/spritesheet.webp`

Copy those two files into `~/.codex/pets/maomao-desk/`, then restart Codex or refresh the custom pet list.

## 卸载 / Uninstall

```bash
./scripts/uninstall.sh
```

也可以手动删除 `~/.codex/pets/maomao-desk/`。

## 宠物包 / Package

- Pet ID: `maomao-desk`
- Sprite contract: v2
- Atlas: `1536 × 2288`
- Cell size: `192 × 208`
- Standard action rows: 9
- Look directions: 16

<details>
<summary>查看完整技术动作总览 / View the complete technical contact sheet</summary>

![毛毛动作总览](previews/actions-overview.png)

</details>

## 参与贡献 / Contributing

欢迎报告安装问题、提出动作建议，或提交改进。提交素材前，请确认你拥有相应的分享和再授权权利，并阅读 [CONTRIBUTING.md](CONTRIBUTING.md)。

Issues and pull requests are welcome. Please confirm that you have the right to share and relicense any submitted artwork.

## 许可证 / License

- 安装脚本和仓库工具：MIT License
- 毛毛角色、spritesheet、图片和 GIF：[Creative Commons Attribution 4.0 International（CC BY 4.0）](https://creativecommons.org/licenses/by/4.0/)

See [LICENSE](LICENSE) and [LICENSE-ASSETS.md](LICENSE-ASSETS.md).

## 免责声明 / Disclaimer

这是一个社区创作的 Codex 宠物项目，不是 OpenAI 官方项目，也不代表 OpenAI。

This is an independent community-made Codex pet project. It is not an official OpenAI project and is not endorsed by OpenAI.

## 项目维护 / Maintainer

Maintained by [@cllongkun](https://github.com/cllongkun).
