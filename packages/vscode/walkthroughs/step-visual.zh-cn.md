### 纯本地 PNG YIQ 视觉回归差分与边界框

无需云端上传截图或原生 C++ 图形库，纯 TypeScript 离线完成比对：

- 完整支持 PNG 5 种扫描行滤波器（None / Sub / Up / Average / Paeth）解码与编码
- NTSC YIQ 感知色差计算与抗锯齿容差过滤
- BFS 连通域聚类输出回归矩形区域 `regions[]` 与叠加框热力图
