.class public final synthetic Li9/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ll0/w;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j0:La0/G;

.field public final synthetic k0:Lkotlin/jvm/functions/Function1;

.field public final synthetic l0:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:LU0/o;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ll0/w;Lkotlin/jvm/functions/Function2;Landroid/view/View;LU0/o;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;La0/G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/R0;->d:Ll0/w;

    iput-object p2, p0, Li9/R0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Li9/R0;->i:Landroid/view/View;

    iput-object p4, p0, Li9/R0;->v:LU0/o;

    iput-boolean p5, p0, Li9/R0;->w:Z

    iput-object p6, p0, Li9/R0;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li9/R0;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Li9/R0;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Li9/R0;->j0:La0/G;

    iput-object p10, p0, Li9/R0;->k0:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li9/R0;->l0:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/16 v1, 0x12

    const/4 v2, 0x6

    move-object/from16 v3, p1

    check-cast v3, Li0/s;

    move-object/from16 v14, p2

    check-cast v14, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v1, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v14, v4, v5}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Li9/R0;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v0, Li9/R0;->i:Landroid/view/View;

    invoke-virtual {v14, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LF0/m;->a:LF0/e;

    const/4 v13, 0x0

    if-nez v5, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v11, Li9/X0;

    invoke-direct {v11, v4, v10, v13}, Li9/X0;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lld/a;)V

    invoke-virtual {v14, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lvd/e;

    iget-object v4, v0, Li9/R0;->d:Ll0/w;

    const-string v5, "lazyGridState"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onMove"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x25b2e9e8

    invoke-virtual {v14, v5}, LF0/K;->b0(I)V

    int-to-float v5, v9

    new-instance v15, Li0/k0;

    invoke-direct {v15, v5, v5, v5, v5}, Li0/k0;-><init>(FFFF)V

    sget v13, Laf/o;->a:F

    const v2, -0x4a53c8a6

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v12, :cond_6

    :cond_5
    new-instance v6, LA5/c;

    const/16 v2, 0x10

    invoke-direct {v6, v2, v4}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v9}, LF0/K;->p(Z)V

    const-string v2, "scrollableState"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pixelAmountProvider"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3b679380

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v2, v14}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v2

    new-instance v8, LF0/u;

    invoke-direct {v8, v2}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {v14, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_7
    check-cast v2, LF0/u;

    iget-object v2, v2, LF0/u;->d:LLd/C;

    invoke-static {v6, v14}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v6

    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v14}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v9

    const v1, 0x6e6c34f1

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v14, v7, v8}, LF0/K;->e(J)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    if-ne v7, v12, :cond_9

    :cond_8
    new-instance v7, Laf/S;

    new-instance v1, LB1/b;

    const/16 v8, 0x12

    invoke-direct {v1, v6, v8, v9}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v7, v4, v2, v1}, Laf/S;-><init>(Le0/f1;LLd/C;LB1/b;)V

    invoke-virtual {v14, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Laf/S;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    sget-object v1, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v14, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/c;

    invoke-interface {v1, v13}, LT1/c;->y(F)F

    move-result v21

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v2, v14}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v2

    new-instance v6, LF0/u;

    invoke-direct {v6, v2}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {v14, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_a
    check-cast v2, LF0/u;

    iget-object v2, v2, LF0/u;->d:LLd/C;

    invoke-static {v11, v14}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v6

    sget-object v8, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v14, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/m;

    invoke-static {v15, v8}, Li0/c;->j(Li0/k0;LT1/m;)F

    move-result v9

    invoke-interface {v1, v9}, LT1/c;->y(F)F

    move-result v9

    invoke-static {v15, v8}, Li0/c;->i(Li0/k0;LT1/m;)F

    move-result v11

    invoke-interface {v1, v11}, LT1/c;->y(F)F

    move-result v11

    move-object/from16 v25, v3

    invoke-interface {v1, v5}, LT1/c;->y(F)F

    move-result v3

    invoke-interface {v1, v5}, LT1/c;->y(F)F

    move-result v1

    new-instance v5, Laf/a;

    invoke-direct {v5, v9, v11, v3, v1}, Laf/a;-><init>(FFFF)V

    const v1, -0x4a534e91

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    invoke-virtual {v14, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v13}, LF0/K;->c(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    const-string v9, "state"

    if-nez v1, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v17, Laf/H;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onMoveState"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scrollThresholdPadding"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroller"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutDirection"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laf/G;

    invoke-direct {v1, v4}, Laf/G;-><init>(Ll0/w;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, Laf/H;-><init>(Laf/G;LLd/C;LF0/h0;FLaf/a;Laf/S;LT1/m;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Laf/H;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    invoke-virtual {v14, v1}, LF0/K;->p(Z)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    const/4 v5, 0x2

    int-to-float v2, v5

    mul-float v5, v2, v2

    mul-float v6, v1, v2

    const/16 v7, 0x16

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    const v2, 0x3f0f5c29    # 0.56f

    div-float/2addr v7, v2

    add-float/2addr v7, v5

    new-instance v2, LT1/f;

    invoke-direct {v2, v7}, LT1/f;-><init>(F)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-virtual/range {v25 .. v25}, Li0/s;->c()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v7, v6

    mul-float v8, v1, v7

    sub-float/2addr v5, v8

    add-float/2addr v5, v1

    add-float/2addr v2, v1

    div-float/2addr v5, v2

    float-to-int v2, v5

    const/4 v5, 0x3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v8, v0, Li9/R0;->v:LU0/o;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LU0/o;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {v8}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :cond_10
    move-object v13, v11

    check-cast v13, LU0/s;

    invoke-virtual {v13}, LU0/s;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v13}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LPb/c;

    sget-object v15, Lpa/a;->a:Ljava/util/LinkedHashMap;

    iget-object v13, v13, LPb/c;->a:Ljava/lang/String;

    const-string v15, "keyName"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    const/4 v11, 0x1

    :goto_2
    invoke-static {v14}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v15

    sget-object v13, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v14, v13}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT1/c;

    if-eqz v11, :cond_18

    const v6, 0x61ff84b

    invoke-virtual {v14, v6}, LF0/K;->b0(I)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v6

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_11

    new-instance v5, Li0/h0;

    move/from16 v24, v7

    const/16 v7, 0x17

    invoke-direct {v5, v7}, Li0/h0;-><init>(I)V

    invoke-virtual {v14, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    move/from16 v24, v7

    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "transform"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LEd/h;

    sget-object v16, LEd/r;->j0:LEd/r;

    invoke-direct {v7, v6, v5}, LEd/h;-><init>(LEd/l;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LEd/f;

    invoke-direct {v5, v7}, LEd/f;-><init>(LEd/h;)V

    invoke-virtual {v5}, LEd/f;->hasNext()Z

    move-result v6

    if-nez v6, :cond_12

    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LEd/f;->hasNext()Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_5

    :cond_13
    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :goto_4
    invoke-virtual {v5}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v7, v5, :cond_14

    move v7, v5

    move-object/from16 v6, v16

    :cond_14
    invoke-virtual/range {v17 .. v17}, LEd/f;->hasNext()Z

    move-result v5

    if-nez v5, :cond_17

    :goto_5
    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_16

    iget-object v5, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    iget-object v5, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v5, LT1/o;

    iget-wide v5, v5, LT1/o;->a:J

    new-instance v27, LH1/Y;

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v41, 0xfffffd

    move-wide/from16 v30, v5

    invoke-direct/range {v27 .. v41}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3fc

    move-object/from16 v17, v27

    invoke-static/range {v15 .. v21}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v5

    const/16 v15, 0x20

    iget-wide v6, v5, LH1/U;->c:J

    shr-long v5, v6, v15

    long-to-int v5, v5

    int-to-float v5, v5

    const/16 v6, 0x64

    int-to-float v6, v6

    invoke-interface {v13, v6}, LT1/c;->y(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_15

    const/4 v5, 0x1

    goto :goto_6

    :cond_15
    const/4 v5, 0x0

    :goto_6
    move/from16 v26, v5

    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_16
    const/16 v26, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v14, v5}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_17
    move-object/from16 v5, v17

    goto :goto_4

    :cond_18
    move/from16 v24, v7

    const/4 v5, 0x0

    const v6, 0x61ffd1e

    invoke-virtual {v14, v6}, LF0/K;->b0(I)V

    invoke-virtual {v14, v5}, LF0/K;->p(Z)V

    move/from16 v26, v5

    :goto_9
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/v;

    invoke-virtual {v14, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_19

    goto :goto_a

    :cond_19
    move v7, v5

    :goto_a
    sget-object v6, LE9/C;->a:LE9/C;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v14, v13}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v6, v13}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const v7, 0x7fffffff

    goto :goto_b

    :cond_1a
    if-eqz v11, :cond_1c

    if-eqz v26, :cond_1c

    if-eqz v7, :cond_1b

    const/4 v7, 0x5

    goto :goto_b

    :cond_1b
    const/4 v7, 0x2

    goto :goto_b

    :cond_1c
    if-eqz v7, :cond_1d

    const/4 v7, 0x6

    goto :goto_b

    :cond_1d
    const/4 v7, 0x3

    :goto_b
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v6, Ll0/a;

    invoke-direct {v6, v2}, Ll0/a;-><init>(I)V

    sget-object v7, LW0/m;->b:LW0/m;

    sget-object v11, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const v13, 0x7f0600fd

    invoke-static {v13, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v15

    const/4 v13, 0x4

    int-to-float v13, v13

    const/4 v5, 0x3

    int-to-float v5, v5

    move/from16 v21, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    move/from16 v19, v2

    const-string v2, "$this$lazyGridScrollIndicator"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v21, :cond_20

    move-wide/from16 v22, v15

    new-instance v15, LPc/y1;

    move-object/from16 v20, v4

    move/from16 v18, v5

    move/from16 v16, v13

    move/from16 v17, v24

    invoke-direct/range {v15 .. v23}, LPc/y1;-><init>(FFFFLl0/w;IJ)V

    move/from16 v4, v16

    move-object/from16 v2, v20

    invoke-static {v11, v15}, La1/g;->e(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v5

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v14}, LPc/I1;->c(LF0/K;)F

    move-result v11

    add-float/2addr v11, v9

    move-object v9, v7

    new-instance v7, Li0/k0;

    invoke-direct {v7, v1, v1, v1, v11}, Li0/k0;-><init>(FFFF)V

    sget-object v11, Li0/h;->a:Li0/b;

    move-object v11, v9

    invoke-static {v1}, Li0/h;->h(F)Li0/f;

    move-result-object v9

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    iget-boolean v13, v0, Li9/R0;->w:Z

    invoke-virtual {v14, v13}, LF0/K;->g(Z)Z

    move-result v15

    move-object/from16 p2, v1

    iget-object v1, v0, Li9/R0;->X:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v18, v1

    iget-object v1, v0, Li9/R0;->Y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Li9/R0;->Z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v21, v1

    iget-object v1, v0, Li9/R0;->j0:La0/G;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v22, v1

    iget-object v1, v0, Li9/R0;->k0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v24, v1

    iget-object v1, v0, Li9/R0;->l0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1e

    if-ne v0, v12, :cond_1f

    :cond_1e
    new-instance v15, Li9/U0;

    move-object/from16 v25, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v8

    move-object/from16 v23, v10

    move/from16 v17, v13

    invoke-direct/range {v15 .. v25}, Li9/U0;-><init>(LU0/o;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laf/H;Lkotlin/jvm/functions/Function1;La0/G;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v15

    :cond_1f
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/high16 v15, 0x1b0000

    const/4 v10, 0x0

    move-object v0, v11

    const/4 v11, 0x0

    const/16 v16, 0x390

    move-object/from16 v8, p2

    move v3, v4

    move-object v4, v6

    const/4 v1, 0x0

    move-object v6, v2

    move-object v2, v0

    const/4 v0, 0x0

    invoke-static/range {v4 .. v16}, Lc4/A;->g(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v4, LW0/b;->d:LW0/g;

    sget-object v5, Li0/r;->a:Li0/r;

    invoke-virtual {v5, v2, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const-wide v3, 0x80040b18L

    invoke-static {v3, v4}, Ld1/C;->d(J)J

    move-result-wide v3

    new-instance v5, Ld1/u;

    invoke-direct {v5, v3, v4}, Ld1/u;-><init>(J)V

    const v3, 0x40b18

    invoke-static {v3}, Ld1/C;->c(I)J

    move-result-wide v3

    new-instance v6, Ld1/u;

    invoke-direct {v6, v3, v4}, Ld1/u;-><init>(J)V

    filled-new-array {v5, v6}, [Ld1/u;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v3}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v4}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v0

    invoke-static {v0, v14, v1}, Li0/n;->a(LW0/p;LF0/K;I)V

    goto :goto_c

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "columnCount must be greater than zero"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
