# natural-portrait-skill

生成自然真实、不像 AI 的静态人像写真。Generate natural-looking static human portraits that do not look AI-made.

中英双语，静态人像，只做生成这一步。Chinese-English bilingual, static portraits only, generation step only.

## 这个 skill 做什么

- 先锁身份，再换场景：固定身份一句话写死，全系列不变；头发、衣服、场景、光线当变量，每次只改一个变量
- 按固定顺序写提示词：固定身份 + 场景动作服装 + 设备镜头角度光线色彩 + 真实感提示 + 随机词 + 固定负面约束，提示词正文用英文
- 去 AI 味靠正向真实感，不是加缺陷：光影真实、肤质光学真实、自然不对称、表情肌肉协调、环境互动真实
- 黑眼圈只用淡淡的，不是重度的，除非用户特别说明要疲惫感 / 重度黑眼圈
- 出图前检查：致命项 4 项必须全过，去 AI 味项 12 项至少过 10 项

## 风格预设，11 版，可选，不做默认

见 `skills/natural-portrait/references/style-presets.md`，只有用户点了才整套套用：

1. 专业模特 2. 模特街拍 3. 自然日常 4. 休闲街头 5. 随性抓拍 6. 散漫慵懒 7. 文艺胶片 8. 韩系风格 9. 日系风格 10. 中式穿搭 11. 中式古典穿搭

不点名用哪版时，衣服由用户提供，手默认插兜或托腮。

## 仓库结构

```
natural-portrait-skill/
README.md
LICENSE
skills/
natural-portrait/
SKILL.md
install.sh
references/
checklist-and-templates.md
device-library.md
fixed-variable-table.md
imperfection-and-random.md
scene-library.md
style-presets.md
```

仓库结构遵循 Agent Skills 的 `skills/` 约定：根目录一个 `skills/` 文件夹，每个 skill 一个自己的文件夹，里面是 `SKILL.md` 加参考文件。

## 安装

### 一键安装（推荐）

```bash
npx skills add <你的用户名>/natural-portrait-skill
```

把上面 `<你的用户名>` 换成你的 GitHub 用户名。装完重启客户端 / 新开会话，说“生成一张自然人像，不要 AI 味”验证。

### 手动安装

```bash
git clone https://github.com/<你的用户名>/natural-portrait-skill.git
mkdir -p ~/.agents/skills
cp -R natural-portrait-skill/skills/natural-portrait ~/.agents/skills/natural-portrait
```

各家目录（放一次共享目录，再软链到各家）：

| 工具 | 用户级目录 |
|---|---|
| 共享目录 | `~/.agents/skills/natural-portrait/` |
| Kimi Code | `~/.kimi-code/skills/natural-portrait/` |
| Qwen Code | `~/.qwen/skills/natural-portrait/` |
| ZCode（智谱 GLM） | `~/.zcode/skills/natural-portrait/` |
| Trae CN（豆包） | `~/.trae-cn/skills/natural-portrait/` |
| Claude Code | `~/.claude/skills/natural-portrait/` |

Windows 把 `~` 换成 `%USERPROFILE%`。

也可以在 skill 目录里跑 `bash install.sh`，它会复制到共享目录并软链到各家。

### 网页版 / App

Kimi 网页版、豆包、通义千问网页版、智谱清言、ChatGPT 网页版等没有 Skill 系统，不能这样安装。做法是新建智能体，把 `skills/natural-portrait/SKILL.md` 和 `references/` 下的文件当知识库上传，把第 1-7 步当指令，同样只输出提示词。

## License

MIT
