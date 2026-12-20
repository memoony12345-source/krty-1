.class public final LW0/l;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LW0/l;->d:I

    iput-object p2, p0, LW0/l;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lx1/a;II)V
    .locals 0

    .line 2
    iput p3, p0, LW0/l;->d:I

    iput-object p1, p0, LW0/l;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LW0/l;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/ui/platform/ComposeView;->a(ILF0/K;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v2, Lx1/a;

    invoke-virtual {v2, v5, v1}, Lx1/a;->a(ILF0/K;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v6

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-wide v8, v1, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->c:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v10, v1, LF0/K;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v1, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LF0/K;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LF0/K;->V()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Lq1/t;

    move-object/from16 v2, p2

    check-cast v2, Lc1/b;

    iget-wide v2, v2, Lc1/b;->a:J

    const-string v4, "change"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lq1/t;->a()V

    iget-object v1, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v1, Laf/n;

    iget-object v4, v1, Laf/n;->a:Laf/H;

    iget-object v1, v4, Laf/H;->k:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    iget-wide v5, v1, Lc1/b;->a:J

    invoke-static {v5, v6, v2, v3}, Lc1/b;->h(JJ)J

    move-result-wide v1

    new-instance v3, Lc1/b;

    invoke-direct {v3, v1, v2}, Lc1/b;-><init>(J)V

    iget-object v1, v4, Laf/H;->k:LF0/r0;

    invoke-virtual {v1, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Laf/H;->d()Laf/F;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v4}, Laf/H;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Laf/H;->h(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Laf/H;->i(J)J

    invoke-virtual {v1}, Laf/F;->b()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    int-to-float v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v8, v5}, Lw7/b;->E(FF)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, Lc1/b;->h(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Laf/F;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Lue/d;->G(J)J

    move-result-wide v5

    invoke-static {v2, v3}, Lc1/b;->e(J)F

    move-result v8

    invoke-static {v5, v6}, Lc1/e;->d(J)F

    move-result v11

    add-float/2addr v11, v8

    invoke-static {v2, v3}, Lc1/b;->f(J)F

    move-result v8

    invoke-static {v5, v6}, Lc1/e;->b(J)F

    move-result v5

    add-float/2addr v5, v8

    invoke-static {v11, v5}, Lw7/b;->E(FF)J

    move-result-wide v5

    iget-object v8, v4, Laf/H;->a:Laf/G;

    invoke-virtual {v8}, Laf/G;->a()LY4/c;

    move-result-object v11

    iget-object v12, v4, Laf/H;->e:Laf/a;

    const-string v13, "padding"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LY4/c;->T()Le0/D0;

    move-result-object v14

    iget-object v15, v11, LY4/c;->d:Ljava/lang/Object;

    check-cast v15, Ll0/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "orientation"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_8

    if-ne v13, v14, :cond_7

    new-instance v13, Laf/b;

    move/from16 p1, v7

    iget v7, v12, Laf/a;->b:F

    iget v12, v12, Laf/a;->a:F

    invoke-direct {v13, v12, v7}, Laf/b;-><init>(FF)V

    goto :goto_5

    :cond_7
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    move/from16 p1, v7

    new-instance v13, Laf/b;

    iget v7, v12, Laf/a;->d:F

    iget v12, v12, Laf/a;->c:F

    invoke-direct {v13, v12, v7}, Laf/b;-><init>(FF)V

    :goto_5
    invoke-virtual {v11, v13}, LY4/c;->U(Laf/b;)Laf/I;

    move-result-object v7

    invoke-virtual {v8}, Laf/G;->a()LY4/c;

    move-result-object v11

    iget-object v11, v11, LY4/c;->d:Ljava/lang/Object;

    check-cast v11, Ll0/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LT1/m;->e:LT1/m;

    iget-object v12, v4, Laf/H;->g:LT1/m;

    if-ne v12, v11, :cond_9

    invoke-virtual {v4}, Laf/H;->f()Le0/D0;

    move-result-object v11

    sget-object v12, Le0/D0;->e:Le0/D0;

    if-ne v11, v12, :cond_9

    move v11, v14

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-ne v11, v14, :cond_a

    iget-wide v11, v4, Laf/H;->o:J

    invoke-static {v5, v6, v11, v12}, Lc1/b;->g(JJ)J

    move-result-wide v11

    :goto_7
    move-wide/from16 v16, v9

    goto :goto_8

    :cond_a
    if-nez v11, :cond_14

    iget-wide v11, v4, Laf/H;->o:J

    invoke-static {v2, v3, v11, v12}, Lc1/b;->h(JJ)J

    move-result-wide v11

    goto :goto_7

    :goto_8
    sget-object v9, LT1/j;->b:LH3/h;

    invoke-virtual {v4}, Laf/H;->f()Le0/D0;

    move-result-object v10

    invoke-virtual {v8}, Laf/G;->a()LY4/c;

    move-result-object v13

    iget-object v13, v13, LY4/c;->d:Ljava/lang/Object;

    check-cast v13, Ll0/l;

    iget v13, v13, Ll0/l;->n:I

    neg-int v13, v13

    const-string v14, "<this>"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_c

    const/4 v10, 0x1

    if-ne v9, v10, :cond_b

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lua/a;->b(II)J

    move-result-wide v13

    goto :goto_9

    :cond_b
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    const/4 v9, 0x0

    invoke-static {v9, v13}, Lua/a;->b(II)J

    move-result-wide v13

    :goto_9
    shr-long v9, v13, p1

    long-to-int v9, v9

    int-to-float v9, v9

    and-long v13, v13, v16

    long-to-int v10, v13

    int-to-float v10, v10

    invoke-static {v9, v10}, Lw7/b;->E(FF)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Lc1/b;->h(JJ)J

    move-result-wide v9

    invoke-virtual {v4}, Laf/H;->f()Le0/D0;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lc4/A;->D(JLe0/D0;)F

    move-result v11

    iget v12, v7, Laf/I;->a:F

    sub-float/2addr v11, v12

    const/4 v12, 0x0

    cmpg-float v13, v11, v12

    if-gez v13, :cond_d

    move v11, v12

    :cond_d
    invoke-virtual {v4}, Laf/H;->f()Le0/D0;

    move-result-object v13

    invoke-static {v9, v10, v13}, Lc4/A;->D(JLe0/D0;)F

    move-result v9

    iget v7, v7, Laf/I;->b:F

    sub-float/2addr v7, v9

    cmpg-float v9, v7, v12

    if-gez v9, :cond_e

    move v7, v12

    :cond_e
    iget v9, v4, Laf/H;->d:F

    cmpg-float v10, v11, v9

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    move/from16 v16, v7

    iget-object v7, v4, Laf/H;->f:Laf/S;

    if-gez v10, :cond_f

    sget-object v10, Laf/J;->d:Laf/J;

    const/4 v14, 0x1

    int-to-float v12, v14

    add-float/2addr v11, v9

    int-to-float v13, v13

    mul-float/2addr v9, v13

    div-float/2addr v11, v9

    const/4 v9, 0x0

    invoke-static {v11, v9, v15}, LCd/p;->d(FFF)F

    move-result v9

    sub-float/2addr v12, v9

    const/16 v9, 0xa

    int-to-float v9, v9

    mul-float/2addr v12, v9

    new-instance v9, Laf/t;

    const/4 v11, 0x2

    invoke-direct {v9, v4, v11}, Laf/t;-><init>(Laf/H;I)V

    new-instance v11, Laf/A;

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13}, Laf/A;-><init>(Laf/H;Lld/a;)V

    invoke-virtual {v7, v10, v12, v9, v11}, Laf/S;->b(Laf/J;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v13

    move v9, v13

    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    cmpg-float v10, v16, v9

    if-gez v10, :cond_10

    sget-object v10, Laf/J;->e:Laf/J;

    const/4 v14, 0x1

    int-to-float v11, v14

    add-float v12, v16, v9

    int-to-float v13, v13

    mul-float/2addr v9, v13

    div-float/2addr v12, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v15}, LCd/p;->d(FFF)F

    move-result v9

    sub-float/2addr v11, v9

    const/16 v9, 0xa

    int-to-float v9, v9

    mul-float/2addr v11, v9

    new-instance v9, Laf/t;

    const/4 v12, 0x3

    invoke-direct {v9, v4, v12}, Laf/t;-><init>(Laf/H;I)V

    new-instance v12, Laf/B;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Laf/B;-><init>(Laf/H;Lld/a;)V

    invoke-virtual {v7, v10, v11, v9, v12}, Laf/S;->b(Laf/J;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Laf/Q;

    invoke-direct {v9, v7, v13}, Laf/Q;-><init>(Laf/S;Lld/a;)V

    iget-object v10, v7, Laf/S;->b:LLd/C;

    const/4 v11, 0x3

    invoke-static {v10, v13, v13, v9, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const/4 v9, 0x0

    :goto_a
    iget-object v10, v4, Laf/H;->h:LUd/c;

    invoke-virtual {v10}, LUd/c;->e()Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_c

    :cond_11
    iget-object v7, v7, Laf/S;->d:LLd/A0;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LLd/s0;->b()Z

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_12

    goto :goto_b

    :cond_12
    if-nez v9, :cond_13

    invoke-static {v2, v3, v5, v6}, Lx8/M;->d(JJ)Lc1/c;

    move-result-object v5

    invoke-virtual {v8}, Laf/G;->a()LY4/c;

    move-result-object v2

    invoke-virtual {v2}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, LE1/m;

    const/16 v2, 0x17

    invoke-direct {v8, v2, v1}, LE1/m;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Laf/H;->c(Laf/H;Lc1/c;Ljava/util/ArrayList;Laf/J;LE1/m;I)Laf/F;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Laf/z;

    invoke-direct {v3, v4, v1, v2, v13}, Laf/z;-><init>(Laf/H;Laf/F;Laf/F;Lld/a;)V

    iget-object v1, v4, Laf/H;->b:LLd/C;

    const/4 v11, 0x3

    invoke-static {v1, v13, v13, v3, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_13
    :goto_b
    invoke-virtual {v10, v13}, LUd/c;->f(Ljava/lang/Object;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_3
    check-cast v1, LZ/D;

    move-object/from16 v2, p2

    check-cast v2, LZ/D;

    sget-object v3, LZ/D;->i:LZ/D;

    if-ne v1, v3, :cond_15

    if-ne v2, v3, :cond_15

    iget-object v1, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v1, LZ/Q;

    iget-object v1, v1, LZ/Q;->a:LZ/b0;

    iget-boolean v1, v1, LZ/b0;->e:Z

    if-nez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, LYd/s;

    iget-object v3, v3, LYd/s;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWd/e0;

    iget-object v5, v4, LWd/e0;->a:LYd/r;

    iget-object v5, v5, LYd/r;->d:Lwd/u;

    invoke-interface {v5, v1}, LDd/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v4, LWd/e0;->a:LYd/r;

    invoke-virtual {v4, v1, v5}, LYd/r;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, LE1/p;

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, LY0/h;

    invoke-virtual {v3, v1, v2}, LY0/h;->i(ILE1/p;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, LX1/H;

    invoke-virtual {v3, v2, v1}, LX1/H;->a(ILF0/K;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, LX1/B;

    invoke-virtual {v3, v2, v1}, LX1/B;->a(ILF0/K;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_18

    move v3, v6

    goto :goto_10

    :cond_18
    move v3, v4

    :goto_10
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, LW0/m;->b:LW0/m;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v3, v5, :cond_19

    sget-object v3, LX1/f;->e:LX1/f;

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v3}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    iget-object v3, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1, v4}, Lc4/A;->i(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v1, LW0/p;

    move-object/from16 v2, p2

    check-cast v2, LW0/n;

    instance-of v3, v2, LW0/j;

    if-eqz v3, :cond_1b

    check-cast v2, LW0/j;

    iget-object v2, v2, LW0/j;->c:Lvd/d;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lwd/N;->c(ILjava/lang/Object;)V

    sget-object v3, LW0/m;->b:LW0/m;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LW0/l;->e:Ljava/lang/Object;

    check-cast v5, LF0/K;

    invoke-interface {v2, v3, v5, v4}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW0/p;

    invoke-static {v5, v2}, LW0/a;->b(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    :cond_1b
    invoke-interface {v1, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
