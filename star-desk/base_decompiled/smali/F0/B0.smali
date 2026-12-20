.class public final synthetic LF0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LF0/B0;->d:I

    iput-object p1, p0, LF0/B0;->i:Ljava/lang/Object;

    iput p2, p0, LF0/B0;->e:I

    iput-object p3, p0, LF0/B0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LF0/B0;->d:I

    iput-object p1, p0, LF0/B0;->i:Ljava/lang/Object;

    iput-object p2, p0, LF0/B0;->v:Ljava/lang/Object;

    iput p3, p0, LF0/B0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, LF0/B0;->e:I

    iget-object v5, v0, LF0/B0;->v:Ljava/lang/Object;

    iget-object v6, v0, LF0/B0;->i:Ljava/lang/Object;

    iget v7, v0, LF0/B0;->d:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lu1/g0;

    check-cast v6, Lr0/z0;

    iget-object v3, v6, Lr0/z0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/t0;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lr0/t0;->a:LH1/U;

    :cond_0
    move-object v11, v1

    check-cast v5, Lu1/h0;

    iget v13, v5, Lu1/h0;->d:I

    iget-object v10, v6, Lr0/z0;->d:LM1/A;

    const/4 v12, 0x0

    iget v9, v6, Lr0/z0;->c:I

    invoke-static/range {v8 .. v13}, Lr0/r;->j(Lu1/g0;ILM1/A;LH1/U;ZI)Lc1/c;

    move-result-object v1

    sget-object v3, Le0/D0;->d:Le0/D0;

    iget v7, v5, Lu1/h0;->e:I

    iget-object v6, v6, Lr0/z0;->b:Lr0/p0;

    invoke-virtual {v6, v3, v1, v4, v7}, Lr0/p0;->a(Le0/D0;Lc1/c;II)V

    iget-object v1, v6, Lr0/p0;->a:LF0/n0;

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v8, v5, v2, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LH1/U;

    const-string v2, "textLayoutResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v1, LH1/U;->c:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    check-cast v5, LT1/c;

    invoke-interface {v5, v1}, LT1/c;->x0(I)F

    move-result v1

    new-instance v2, LT1/f;

    invoke-direct {v2, v1}, LT1/f;-><init>(F)V

    check-cast v6, LU0/o;

    invoke-virtual {v6, v4, v2}, LU0/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    check-cast v6, Lc0/I0;

    iget-object v7, v6, Lc0/I0;->p0:Lc0/K0;

    iget-object v7, v7, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v7}, LF0/o0;->g()I

    move-result v7

    if-gez v7, :cond_1

    move v7, v2

    :cond_1
    if-le v7, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    neg-int v4, v4

    iget-boolean v6, v6, Lc0/I0;->q0:Z

    if-eqz v6, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    check-cast v5, Lu1/h0;

    iput-boolean v3, v1, Lu1/g0;->d:Z

    invoke-static {v1, v5, v7, v4}, Lu1/g0;->n(Lu1/g0;Lu1/h0;II)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v2, v1, Lu1/g0;->d:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lcom/remote/widget/view/TextTabLayout;

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Ljava/util/List;

    const-string v3, "tabs"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZc/r;

    iget-object v7, v7, LZc/r;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, ""

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v6, v2, Lcom/remote/widget/view/TextTabLayout;->l0:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v1, v2, Lcom/remote/widget/view/TextTabLayout;->m0:I

    if-eq v4, v1, :cond_7

    iput v4, v2, Lcom/remote/widget/view/TextTabLayout;->m0:I

    invoke-virtual {v2, v4}, Lcom/remote/widget/view/TextTabLayout;->setSelectIndex(I)V

    goto :goto_4

    :cond_6
    const/16 v6, 0xc

    invoke-static {v2, v5, v4, v1, v6}, Lcom/remote/widget/view/TextTabLayout;->c(Lcom/remote/widget/view/TextTabLayout;Ljava/util/List;ILjava/util/Set;I)V

    iput-object v3, v2, Lcom/remote/widget/view/TextTabLayout;->l0:Ljava/util/ArrayList;

    iput v4, v2, Lcom/remote/widget/view/TextTabLayout;->m0:I

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LF0/o;

    check-cast v6, LF0/C0;

    iget v7, v6, LF0/C0;->e:I

    if-ne v7, v4, :cond_11

    iget-object v7, v6, LF0/C0;->f:LX/I;

    check-cast v5, LX/I;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    instance-of v7, v1, LF0/r;

    if-eqz v7, :cond_11

    iget-object v7, v5, LX/I;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_11

    move v9, v2

    :goto_5
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_10

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v2

    :goto_6
    if-ge v14, v12, :cond_f

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_d

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v2, v5, LX/I;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    move/from16 v17, v3

    iget-object v3, v5, LX/I;->c:[I

    aget v3, v3, v15

    if-eq v3, v4, :cond_8

    move/from16 v3, v17

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    move/from16 p1, v13

    move-object v13, v1

    check-cast v13, LF0/r;

    iget-object v0, v13, LF0/r;->Y:LX/N;

    invoke-static {v0, v2, v6}, Lw7/b;->h0(LX/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v2, LF0/z;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LF0/z;

    move-object/from16 v18, v1

    iget-object v1, v13, LF0/r;->Y:LX/N;

    invoke-virtual {v1, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v13, LF0/r;->k0:LX/N;

    invoke-static {v1, v0}, Lw7/b;->i0(LX/N;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v6, LF0/C0;->g:LX/N;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object/from16 v18, v1

    goto :goto_8

    :cond_b
    move-object/from16 v18, v1

    move/from16 p1, v13

    :cond_c
    :goto_8
    if-eqz v3, :cond_e

    invoke-virtual {v5, v15}, LX/I;->f(I)V

    goto :goto_9

    :cond_d
    move-object/from16 v18, v1

    move/from16 v17, v3

    move/from16 p1, v13

    :cond_e
    :goto_9
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v13, p1

    move/from16 v3, v17

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v18, v1

    move/from16 v17, v3

    move v0, v13

    if-ne v12, v0, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v18, v1

    move/from16 v17, v3

    :goto_a
    if-eq v9, v8, :cond_11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
