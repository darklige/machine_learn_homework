<!-- ppt-master-schema: design-spec/v1 -->
# 基于集成学习的 CS2 饰品大盘指数预测与走势分析 - Design Spec

## I. Project Information

| Item | Value |
| --- | --- |
| Project Name | cs2_index_talk_20261123 |
| Canvas Format | ppt169 (1280 × 720) |
| Page Count | 17 |
| Primary Language | zh-CN |
| Target Audience | 机器学习课程老师与同学 |
| Communication Intent | 面向期末课程大作业汇报，完整展示选题背景、多源数据工程、特征踩坑、课堂核心算法原理与适配、实验结果辨析、Streamlit 演示系统及个人真实经历复盘 |
| Desired Audience Outcome | 听众清楚看到小组成员对课上经典算法的理解与扎实工程量，记住“1天短期预测有效、长期走势与BTC/黄金无关而受V社更新主导、饰品不能当理财” |
| Core Message / Ask / Action | 模型算得准短期波动，但算不准 V 社改规则；别把游戏饰品当理财，不赌为赢 |
| Delivery Context | 机器学习期末大作业课堂汇报，约 8–10 分钟 |
| Reading Mode | presentation |
| Speaker Notes | enabled |

## II. Canvas Specification

| Property | Value |
| --- | --- |
| Format | PPT 16:9 |
| Dimensions | 1280 × 720 |
| viewBox | `0 0 1280 720` |
| Margins | 56 px left/right, 32 px top, 36 px bottom |

## IV. Typography System

| Purpose | Anchor Size (px) |
| --- | ---: |
| Body | 17 |
| Title | 36 |
| Subtitle | 26 |
| Lead | 21 |
| Annotation | 15 |
| Footnote | 14 |
| Cover title | 48 |
| Hero number | 86 |
| Kpi | 50 |
| Sub kpi | 44 |

## VIII. Image Resource List

| Filename | Dimensions | Ratio | Purpose | Type | Image pattern | Crop Policy | Acquire Via | Status | Reference | text_policy | page_role |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| dark_leaderboard.png | 2090×1364 | 1.53 | P07 回归模型排行榜 | Chart screenshot | 深色卡片内完整展示 | no-crop | user | Existing | 回归排行榜深色重绘版 | none | local |
| dark_pred_all_h.png | 2112×1672 | 1.26 | P08 测试集 1/7/30 天预测曲线 | Chart screenshot | 左侧深色面板完整展示 | no-crop | user | Existing | 三跨度预测曲线深色重绘版 | none | local |
| dark_shap_h7.png | 1892×1276 | 1.48 | P10 中文特征名 SHAP 蜂群图 | Chart screenshot | 左侧深色面板完整展示 | no-crop | user | Existing | h=7 SHAP 蜂群图深色中文版 | none | local |
| dark_shock.png | 2244×1276 | 1.76 | P12 汰换更新冲击图 | Chart screenshot | 右侧宽幅深色面板完整展示 | no-crop | user | Existing | 事件冲击深色重绘版 | none | local |
| dark_backtest.png | 2112×946 | 2.23 | P13 回测净值曲线 | Chart screenshot | 左上深色面板完整展示 | no-crop | user | Existing | 模拟回测深色重绘版 | none | local |
| app_demo_dark.png | 2880×1720 | 1.67 | P14 Streamlit 演示系统界面 | UI screenshot | 左侧浏览器窗口框完整展示 | no-crop | user | Existing | 本地运行 Streamlit 实拍 | none | local |
| butterfly_2022_sold.jpeg | 1206×2622 | 0.46 | P15 蝴蝶刀 2022 卖出订单 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 订单详情 | none | local |
| butterfly_now.jpeg | 1206×2622 | 0.46 | P15 蝴蝶刀现价 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 在售列表 | none | local |
| m9_2022_sold.jpeg | 1206×2622 | 0.46 | P15 M9 刺刀 2022 卖出订单 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 订单详情 | none | local |
| m9_now.jpeg | 1206×2622 | 0.46 | P15 M9 刺刀现价 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 在售列表 | none | local |
| gloves_2022_sold.jpeg | 1206×2622 | 0.46 | P15 专业手套 2022 卖出订单 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 订单详情 | none | local |
| gloves_now.jpeg | 1206×2622 | 0.46 | P15 专业手套现价 | Phone screenshot | 成对裁切展示 | adaptive | user | Existing | BUFF 在售列表 | none | local |
| meme_huanledou_drop.png | 1206×2622 | 0.46 | P16 无涂装蝴蝶刀 30 天暴跌走势 | Phone screenshot | 左侧手机框内裁切走势区 | adaptive | user | Existing | 悠悠有品 30 天价格走势 | none | local |
| meme_kurumi.png | 850×478 | 1.78 | P16 久留美台词截图 | Meme | 右侧卡片完整展示保留字幕 | no-crop | user | Existing | 用户提供截图 | none | local |

## IX. Content Outline

#### Slide 01 - 封面
- **Audience move**: 看到题目与三年指数大起大落曲线 → 对“短期可测、长期 V 社说了算”产生兴趣
- **Relationships**: none
- **Title**: 基于集成学习的 CS2 饰品大盘预测与分析

#### Slide 02 - 选题背景与研究对象
- **Audience move**: 不熟悉 CS2 饰品市场 → 了解其三年翻倍又腰斩的特征及本次汇报五大板块
- **Relationships**: order — 起点 → 最高 1747.5 → 合刀暴跌 → 最新 607.4
- **Title**: 为什么选 CS2 饰品市场做机器学习大作业？

#### Slide 03 - 数据与时序验证
- **Audience move**: 关心数据工作量与实验严谨性 → 看到 6 大数据源与严格的防泄漏滚动前向切分
- **Relationships**: order — 训练集 → 验证集 → 测试集
- **Title**: 多源数据采集、三大任务与防泄漏时序验证

#### Slide 04 - 特征工程与踩坑
- **Audience move**: 了解 75 维特征构成 → 从“背日历”与 K-Means 离群点踩坑看到真实动手思考
- **Relationships**: membership — 8 组特征构成
- **Title**: 75 维特征工程构造，以及我们踩过的两个坑

#### Slide 05 - 经典算法原理与实战（一）
- **Audience move**: 对照课堂笔记 → 理解多重共线性与 Ridge、维度灾难与 PCA+KNN、RBF 核 SVR 的适配原因
- **Relationships**: contrast — 普通线性回归 vs Ridge；原始高维 vs PCA+KNN
- **Title**: 算法原理与实战（一）：线性正则化、PCA+KNN 与核方法

#### Slide 06 - 经典算法原理与实战（二）
- **Audience move**: 对照课堂集成学习笔记 → 理解随机森林降方差 vs GBDT 拟合负梯度降偏差，以及凸组合 Stacking 修正
- **Relationships**: contrast — Bagging 随机森林 vs Boosting GBDT
- **Title**: 算法原理与实战（二）：Bagging vs Boosting 与模型融合

#### Slide 07 - 回归排行榜
- **Audience move**: 想知道模型预测准不准 → 看到 1/7/30 天验证集选出模型全部显著跑赢持平基线
- **Relationships**: contrast — 各模型 vs 持平基线
- **Title**: 回归预测主结果：1 / 7 / 30 天预测全面跑赢基线

#### Slide 08 - 预测曲线与冷静复盘
- **Audience move**: 好奇 30 天为何能赢 52.7% → 看懂 1 天短期真准，而中长期高降幅源于测试集单边阴跌（近两年整体领先 4%~10%）
- **Relationships**: contrast — 测试集单边下跌期 vs 近两年完整区间
- **Title**: 预测曲线与冷静复盘：短期真有精度，长期赢在顺势

#### Slide 09 - 涨跌方向三分类
- **Audience move**: 期待分类模型能判涨跌 → 发现单边下跌样本偏移下随机森林（66.4%）不如“闭眼猜跌”（73.8%）
- **Relationships**: contrast — 随机森林 vs 闭眼猜跌
- **Title**: 涨跌三分类实验：为什么随机森林跑不过“闭眼猜跌”？

#### Slide 10 - SHAP 归因解释
- **Audience move**: 想知道模型看重什么特征 → 分辨出价格波动与事件的真实规律，以及月度竞品特征“变相记月份”的伪相关
- **Relationships**: contrast — 可信规律 vs 竞品伪相关
- **Title**: SHAP 模型归因解释：哪些信号真有用，哪些在“记月份”？

#### Slide 11 - 比特币与黄金对照
- **Audience move**: 以为饰品会跟随币圈或黄金 → 看到相关系数近零且加入后精度下降，确认与外部宏观资产脱钩
- **Relationships**: contrast — 加入外部资产前 vs 加入后
- **Title**: 跨界对照实验：CS2 饰品会跟着比特币或黄金走吗？

#### Slide 12 - V 社合刀规则冲击
- **Audience move**: 追问真正决定大盘的因素 → 直观看到 2025-10-22 无预告更新两天暴跌，认识到厂商政策决定生死
- **Relationships**: order — 更新前 → 两天暴跌 → 短暂反弹 → 长期阴跌
- **Title**: 真正左右大盘的手：2025-10-22 V 社“合刀”更新冲击

#### Slide 13 - 模拟交易回测
- **Audience move**: 想测试能否靠模型赚钱 → 看到算上平台手续费后换仓必亏，KNN 全程空仓 0% 反而夺冠
- **Relationships**: order — 费率 0% → 1% → 2.5% → 13%
- **Title**: 模拟交易回测：如果真按模型信号去买卖，能赚钱吗？

#### Slide 14 - Streamlit 演示系统
- **Audience move**: 查看期末作业工程落地成果 → 看到完整的交互式预测、历史回放与在线 SHAP 拆解 Web 应用
- **Relationships**: membership — 四大交互功能模块
- **Title**: 工程落地：交互式 Streamlit 预测与解释演示系统

#### Slide 15 - 现实彩蛋（一）：我的饰品账单
- **Audience move**: 结合个人真实 BUFF 卖刀经历 → 明白躲过暴跌只是运气，赚过钱也别当自己是股神
- **Relationships**: contrast — 2022 卖出价 vs 2026 现价
- **Title**: 现实彩蛋：回头看我 2022 年卖掉的三件饰品

#### Slide 16 - 现实彩蛋（二）：欢乐豆式下跌
- **Audience move**: 看到原皮蝴蝶刀 30 天跌 25% 与久留美梗图 → 在笑声中共鸣“老实赚钱很枯燥，输钱不枯燥但会让你焦躁”
- **Relationships**: contrast — 暴富幻想 vs 踏实生活
- **Title**: 当真金白银像欢乐豆一样跌的时候……

#### Slide 17 - 总结与致谢
- **Audience move**: 收束全篇 → 记住三句结论与“不赌为赢”，进入问答交流
- **Relationships**: order — 算法结论 → 市场真相 → 现实建议
- **Title**: 大作业核心总结
