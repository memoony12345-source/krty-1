.class public final Lb9/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lb9/P;->d:I

    iput-object p1, p0, Lb9/P;->e:Ljava/util/List;

    iput-object p2, p0, Lb9/P;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/P;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lb9/P;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v4, v1, v3}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lb9/P;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY8/g;

    const v3, -0x1208e559

    invoke-virtual {v4, v3}, LF0/K;->b0(I)V

    iget-object v13, v1, LY8/g;->b:Ljava/lang/String;

    iget-object v3, v0, Lb9/P;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    sget-object v3, LW0/m;->b:LW0/m;

    iget-object v5, v0, Lb9/P;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Lb9/P0;

    const/4 v6, 0x1

    invoke-direct {v7, v5, v6, v1}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v11, 0x1f

    move-object v10, v4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v5

    iget-object v7, v1, LY8/g;->c:Ljava/lang/String;

    const/4 v3, 0x0

    move v8, v2

    move-object v4, v10

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lc9/a;->a(ILF0/K;LW0/p;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_8
    move-object v10, v4

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_a

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x4

    goto :goto_6

    :cond_9
    const/4 v4, 0x2

    :goto_6
    or-int/2addr v4, v3

    goto :goto_7

    :cond_a
    move v4, v3

    :goto_7
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_c

    invoke-virtual {v12, v2}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x20

    goto :goto_8

    :cond_b
    const/16 v3, 0x10

    :goto_8
    or-int/2addr v4, v3

    :cond_c
    and-int/lit16 v3, v4, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_d

    move v3, v6

    goto :goto_9

    :cond_d
    move v3, v14

    :goto_9
    and-int/2addr v4, v6

    invoke-virtual {v12, v4, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lb9/P;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LF8/c;

    const v3, -0x79ab79e

    invoke-virtual {v12, v3}, LF0/K;->b0(I)V

    invoke-static {v1}, Lk0/c;->a(Lk0/c;)LW0/p;

    move-result-object v1

    const/16 v3, 0xa

    if-nez v2, :cond_e

    int-to-float v5, v3

    goto :goto_a

    :cond_e
    int-to-float v5, v14

    :goto_a
    if-nez v2, :cond_f

    int-to-float v7, v3

    goto :goto_b

    :cond_f
    int-to-float v7, v14

    :goto_b
    iget-object v8, v0, Lb9/P;->i:Ljava/lang/Object;

    check-cast v8, LZ8/s0;

    iget-object v9, v8, LZ8/s0;->a:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v9

    if-ne v2, v9, :cond_10

    int-to-float v9, v3

    goto :goto_c

    :cond_10
    int-to-float v9, v14

    :goto_c
    iget-object v10, v8, LZ8/s0;->a:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v10

    if-ne v2, v10, :cond_11

    int-to-float v3, v3

    goto :goto_d

    :cond_11
    int-to-float v3, v14

    :goto_d
    invoke-static {v5, v7, v3, v9}, Lq0/e;->b(FFFF)Lq0/d;

    move-result-object v3

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    if-lez v2, :cond_12

    move v5, v6

    goto :goto_e

    :cond_12
    move v5, v14

    :goto_e
    iget-object v1, v8, LZ8/s0;->h:LF8/c;

    if-eqz v1, :cond_13

    iget-object v1, v1, LF8/c;->a:Ljava/lang/String;

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    :goto_f
    iget-object v2, v4, LF8/c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, Lb9/P;->v:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v2, :cond_14

    if-ne v7, v8, :cond_15

    :cond_14
    new-instance v7, Lb9/N;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v4, v2}, Lb9/N;-><init>(LZ8/r0;LF8/c;I)V

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_16

    if-ne v9, v8, :cond_17

    :cond_16
    new-instance v9, Lb9/N;

    const/4 v2, 0x1

    invoke-direct {v9, v1, v4, v2}, Lb9/N;-><init>(LZ8/r0;LF8/c;I)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_18

    if-ne v10, v8, :cond_19

    :cond_18
    new-instance v15, LAb/t;

    const-string v20, "dismissMoreMenu()V"

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-class v18, LZ8/r0;

    const-string v19, "dismissMoreMenu"

    const/16 v22, 0x10

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_19
    check-cast v10, Lwd/n;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1a

    if-ne v11, v8, :cond_1b

    :cond_1a
    new-instance v11, Lb9/N;

    const/4 v2, 0x2

    invoke-direct {v11, v1, v4, v2}, Lb9/N;-><init>(LZ8/r0;LF8/c;I)V

    invoke-virtual {v12, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1c

    if-ne v13, v8, :cond_1d

    :cond_1c
    new-instance v13, Lb9/N;

    const/4 v2, 0x3

    invoke-direct {v13, v1, v4, v2}, Lb9/N;-><init>(LZ8/r0;LF8/c;I)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lb9/f0;->o(LW0/p;LF8/c;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
