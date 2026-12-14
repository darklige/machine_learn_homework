<!-- ppt-master-schema: spec-lock/v1 -->
# Execution Lock

## canvas
- viewBox: 0 0 1280 720
- format: PPT 16:9

## communication
- primary_language: zh-CN
- audience: 机器学习课程的任课老师与同学，熟悉课上讲授的经典机器学习算法，了解或听说过 CS2 游戏
- objective: 作为机器学习课程期末大作业汇报，清晰自然地展示选题动机、多源数据与特征工程、课上核心算法原理与实战表现、市场归因实验、Streamlit 交互系统以及真实有趣的个人饰品账单复盘
- core_message: 结合课上经典机器学习算法实测发现：短期 1 天走势有稳定预测精度，但 CS2 饰品中长期价格与比特币、黄金脱钩，完全受 V 社规则更新左右——别把饰品当理财，不赌为赢
- consumption_mode: presentation

## mode
- mode: custom
- mode_references: narrative
- mode_behavior: 真实自然的大学生期末作业汇报节奏：选题引入与三年过山车行情 → 多源数据与特征工程踩坑 → 结合课堂笔记梳理使用到的机器学习算法原理 → 回归/分类/SHAP 实验发现 → 比特币黄金脱钩、V 社合刀冲击与交易回测 → Streamlit 演示系统 → 个人 BUFF 账单与欢乐豆吐槽彩蛋 → 总结致谢。

## visual_style
- visual_style: custom
- visual_style_references: dark-tech
- visual_style_behavior: 干净现代的深色商务/科技风格：深海军蓝底（#0F172A）搭配分层深色卡片（#162032 / #1E293B）与细边框（#293548），无四角准星框、无命令行符号、无“ROUND XX”或“fig ·”伪终端装饰；左上角采用简洁的章节胶囊标签，右上角为页码，主标题左侧配竖条；内置实验图表统一采用深色高对比大字号中文配色。

## colors
- background: #0F172A
- secondary_bg: #162032
- card_elevated: #1E293B
- primary: #F59E0B
- accent: #F87171
- secondary_accent: #38BDF8
- body_text: #F1F5F9
- secondary_text: #94A3B8
- divider: #293548
- surface_light: #F8FAFC
- positive: #34D399

## typography
- font_family: Microsoft YaHei, Arial, sans-serif
- title_family: Microsoft YaHei, Arial, sans-serif
- body_family: Microsoft YaHei, Arial, sans-serif
- data_family: Consolas, Microsoft YaHei, monospace
- hero_number_family: Consolas, Microsoft YaHei, monospace
- kpi_family: Consolas, Microsoft YaHei, monospace
- body: 17
- title: 36
- subtitle: 26
- lead: 21
- annotation: 15
- footnote: 14
- cover_title: 48
- hero_number: 86
- kpi: 50
- sub_kpi: 44

## icons
- library: tabler-filled
- inventory: tabler-filled/database, tabler-filled/chart-candle, tabler-filled/chart-dots, tabler-filled/alert-triangle, tabler-filled/coin-bitcoin, tabler-filled/coin-yuan, tabler-filled/coin, tabler-filled/bulb, tabler-filled/trophy, tabler-filled/scale, tabler-filled/calendar-event, tabler-filled/device-gamepad-2, tabler-filled/dice, tabler-filled/circle-check, tabler-filled/circle-x, tabler-filled/flame, tabler-filled/puzzle, tabler-filled/stack-2, tabler-filled/eye, tabler-filled/mood-sad, tabler-filled/shield-check

## images
- p07: images/dark_leaderboard.png | source=user | crop=no-crop
- p08: images/dark_pred_all_h.png | source=user | crop=no-crop
- p10: images/dark_shap_h7.png | source=user | crop=no-crop
- p12: images/dark_shock.png | source=user | crop=no-crop
- p13: images/dark_backtest.png | source=user | crop=no-crop
- p14: images/app_demo_dark.png | source=user | crop=no-crop
- p15_bf_sold: images/butterfly_2022_sold.jpeg | source=user | crop=adaptive
- p15_bf_now: images/butterfly_now.jpeg | source=user | crop=adaptive
- p15_m9_sold: images/m9_2022_sold.jpeg | source=user | crop=adaptive
- p15_m9_now: images/m9_now.jpeg | source=user | crop=adaptive
- p15_gl_sold: images/gloves_2022_sold.jpeg | source=user | crop=adaptive
- p15_gl_now: images/gloves_now.jpeg | source=user | crop=adaptive
- p16_drop: images/meme_huanledou_drop.png | source=user | crop=adaptive
- p16_kurumi: images/meme_kurumi.png | source=user | crop=no-crop

## page_rhythm
- P01: anchor
- P02: dense
- P03: dense
- P04: dense
- P05: dense
- P06: dense
- P07: dense
- P08: dense
- P09: breathing
- P10: dense
- P11: dense
- P12: dense
- P13: dense
- P14: dense
- P15: dense
- P16: breathing
- P17: anchor

## page_visualizations
- P02: chart/line_chart
- P04: chart/horizontal_bar_chart
- P08: chart/grouped_bar_chart
- P11: chart/grouped_bar_chart
- P13: table/record_table

## pptx_structure
- mode: flat

## forbidden
- `mask`, `<style>`, `class`, external CSS, `<foreignObject>`, `textPath`, `@font-face`, `<animate*>`, `<set>`, `<script>` / event attributes, `<iframe>`
- HTML named entities in text; write typography as raw Unicode and escape XML reserved characters
