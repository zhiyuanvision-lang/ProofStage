### 语义化 Playwright 旅程编译与选择器自愈

让端到端测试告别脆弱的 CSS 层级选择：

- 将 YAML/JSON 声明式用户旅程编译为优先使用 `getByRole` / `getByLabel` / `getByTestId` 的 Playwright `.spec.ts`
- 基于新版 HTML DOM 片段对失效选择器进行多维度加权打分，输出推荐定位器与置信度
