---
title: Profitability
type: framework
tags: [profitability, revenue, cost]
sources: [2026-11-28_hackingthecaseinterview_case-interview-guide, 2026-11-28_bain_fashionco-case, 2026-12-01_columbia-sipa_sample-cases]
created: 2026-11-28
updated: 2026-12-01
---

# Profitability（獲利分析）

## 適用題型
公司利潤或利潤率下滑，要找出原因並提出改善方案。例：「Walmart 要如何提升獲利？」

## 結構樹
```
Profit = Revenue − Costs
├── Revenue = Price × Quantity
│   ├── Price：價格變動？折扣？產品組合（mix）？
│   └── Quantity：市場萎縮？市占流失？客群改變？
└── Costs = Fixed + Variable
    ├── Fixed：租金、薪資、設備折舊…
    └── Variable = 單位變動成本 × Quantity
```

## 解題步驟（HTCI 版）
1. **定位驅動因素**：下滑是來自營收減少、成本增加，還是兩者皆是。
2. **找根本原因**：從 **顧客需求、競爭者動作、市場趨勢** 三個外部角度解釋。
3. **提出改善方案**：針對被定位的驅動因素。

（來源：[HTCI 指南](../sources/2026-11-28_hackingthecaseinterview_case-interview-guide.md)）

## 使用提醒
- 先分「內部 vs. 外部」或「營收 vs. 成本」，再往下拆，保持 [MECE](../concepts/mece.md)。
- 每拆到一層就問 so what：這個發現對「利潤為什麼下滑」代表什麼？

## 案例：Bain FashionCo（營收面）
（來源：[FashionCo](../sources/2026-11-28_bain_fashionco-case.md)）
- 女裝公司連續 5 年營收下滑。這題只看 Revenue 那一支，沒有拆成本。
- **找原因**：Bain 從**市場趨勢**（市場銷售、產業新進展、顛覆者）與**消費者趨勢**（我們賣的風格、消費者要什麼）切入，對應 HTCI「顧客／競爭／市場趨勢」的外部角度。
- **提升營收的三條路**剛好對應 Revenue = Price × Quantity，再加上產品組合：
  - 轉換風格 → 產品組合（mix）
  - 漲價 → Price（要考慮需求價格彈性，見 [Pricing](pricing.md)）
  - 促銷與廣告 → Quantity
- ⚠️ 兩個促銷方案只比營收、沒比利潤。題目問營收時照題目答，但給建議時應補一句「還要看毛利」（這點是本 wiki 的推論，官方答案未提）。
- 官方 better answer 提醒：促銷只是短期手段，若不處理**風格與科技**這兩個造成下滑的根本原因，問題會持續。

## 使用提醒（續）
- 題目只說「營收下滑」時，先確認客戶在意的是營收還是利潤，再決定要不要拆成本那一支（HTCI Tip #1：確認問題）。

## 案例：Columbia 鞋業營收持平
（來源：[Columbia SIPA](../sources/2026-12-01_columbia-sipa_sample-cases.md)）
好答案會先問兩件事：**公司有沒有獲利？是整個產業持平，還是只有我們？** 答案是有獲利、產業也持平，但市占從 40% 掉到 30%、主要對手從 30% 升到 50% → 真正的問題是被對手搶走市占。這呼應「先分清營收與利潤」和「從競爭者找原因」。

## 相關頁面
- [必備公式](../concepts/key-formulas.md)
- [Breakeven Analysis](../concepts/breakeven-analysis.md)
- [Pricing](pricing.md)
- [Growth Strategy](growth-strategy.md)
- [FashionCo](../sources/2026-11-28_bain_fashionco-case.md)
