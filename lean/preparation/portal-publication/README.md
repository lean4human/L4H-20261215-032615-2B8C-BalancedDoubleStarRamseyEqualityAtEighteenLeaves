# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ramsey equality for a balanced double star with eighteen leaves per centre

## Original statement

    Decide whether $R^3_2(D(18,18))=38$. Equivalently, does every edge-colouring of $K_{38}$ with three available colours contain a copy of $D(18,18)$ whose edges all omit some one colour? Prove the assertion or give a colouring in which no such copy occurs.

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, On (t–1)-chromatic Ramsey number of double stars, arXiv:2612.18292v1, December eleven, twenty twenty-six. Page seven, section nine, second sentence of Problem Nine dot One, the case of eighteen leaves at each centre.

## Definitions and assumptions

    The tree $D(18,18)$ has two adjacent centres and eighteen distinct pendant leaves at each centre, with disjoint leaf sets. For each positive integer $n$, $K_n$ is the complete graph on $n$ vertices. A three-colouring assigns each edge one of three colours and may leave colours unused. The copy is an ordinary subgraph, so additional edges among its vertices are allowed. The omitted colour may depend on the colouring and must be absent from every edge of the copy, including its central edge. The number $R^3_2(D(18,18))$ is the least $n$ for which every such colouring of $K_n$ contains such a copy. The tree has thirty-eight vertices, so $R^3_2(D(18,18))\ge 38$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, section nine, second sentence of Problem Nine dot One, the case of eighteen leaves at each centre.

Khamseh and Safareh posed the equality question for this leaf count in their preprint. Trureturing's blow-up construction supplies a counterexample at the tree order by specialising its spanning obstruction to eighteen leaves per centre.
Khamseh 与 Safareh 在预印本中提出了这个叶数的取等问题。Trureturing 的膨胀构造在每侧十八叶时给出与双星同阶的反例染色。

Previous manuscript commit: `a8d94de720f5baf0e960878132139069f5f40392`

## 中文题面

判断 $R^3_2(D(18,18))=38$ 是否成立。等价地，$K_{38}$ 的每种三边染色是否都含有一个 $D(18,18)$ 副本，使副本的所有边共同避开某一种颜色？请证明该断言，或给出一个不存在这类副本的染色。

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，《双星的 (t–1)-色拉姆齐数》，arXiv:2612.18292v1，二〇二六年十二月十一日预印本第一版。第七页，第九节，问题九点一第二句，每侧十八叶的情形。
