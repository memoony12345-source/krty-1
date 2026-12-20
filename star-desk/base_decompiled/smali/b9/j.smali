.class public final synthetic Lb9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL9/W;

.field public final synthetic i:LZ8/l;


# direct methods
.method public synthetic constructor <init>(LL9/W;LZ8/l;I)V
    .locals 0

    iput p3, p0, Lb9/j;->d:I

    iput-object p1, p0, Lb9/j;->e:LL9/W;

    iput-object p2, p0, Lb9/j;->i:LZ8/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LF0/m;->a:LF0/e;

    iget-object v2, v0, Lb9/j;->i:LZ8/l;

    iget-object v3, v0, Lb9/j;->e:LL9/W;

    const/16 v4, 0x90

    const/16 v5, 0x10

    const/16 v6, 0x20

    const-string v7, "$this$items"

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, v0, Lb9/j;->d:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lk0/c;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, LF0/K;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_1

    invoke-virtual {v12, v11}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v13, v5

    :cond_1
    and-int/lit16 v5, v13, 0x91

    if-eq v5, v4, :cond_2

    move v4, v8

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_0
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, LL9/W;->c:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/T;

    iget-object v6, v5, LL9/T;->a:Ljava/lang/String;

    iget-object v3, v3, LL9/W;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v11, v3, :cond_3

    move v14, v8

    goto :goto_1

    :cond_3
    move v14, v9

    :goto_1
    if-nez v11, :cond_4

    move v15, v8

    goto :goto_2

    :cond_4
    move v15, v9

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ne v11, v3, :cond_5

    move/from16 v16, v8

    goto :goto_3

    :cond_5
    move/from16 v16, v9

    :goto_3
    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lb9/k;

    invoke-direct {v4, v2, v5, v8}, Lb9/k;-><init>(LZ8/l;LL9/T;I)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v1, LL9/T;->Companion:LL9/S;

    const/16 v19, 0x8

    move-object/from16 v18, v12

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Lb9/f0;->f(LL9/T;ZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v18}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lk0/c;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, LF0/K;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_a

    invoke-virtual {v12, v11}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_9

    move v5, v6

    :cond_9
    or-int/2addr v13, v5

    :cond_a
    and-int/lit16 v5, v13, 0x91

    if-eq v5, v4, :cond_b

    move v4, v8

    goto :goto_5

    :cond_b
    move v4, v9

    :goto_5
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v3, LL9/W;->b:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/T;

    iget-object v6, v5, LL9/T;->a:Ljava/lang/String;

    iget-object v3, v3, LL9/W;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v11, v3, :cond_c

    move v14, v8

    goto :goto_6

    :cond_c
    move v14, v9

    :goto_6
    if-nez v11, :cond_d

    move v15, v8

    goto :goto_7

    :cond_d
    move v15, v9

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ne v11, v3, :cond_e

    move/from16 v16, v8

    goto :goto_8

    :cond_e
    move/from16 v16, v9

    :goto_8
    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v4, Lb9/k;

    invoke-direct {v4, v2, v5, v9}, Lb9/k;-><init>(LZ8/l;LL9/T;I)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v1, LL9/T;->Companion:LL9/S;

    const/16 v19, 0x8

    move-object/from16 v18, v12

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Lb9/f0;->f(LL9/T;ZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_9

    :cond_11
    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v18}, LF0/K;->V()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lk0/c;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, LF0/K;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_13

    invoke-virtual {v12, v11}, LF0/K;->d(I)Z

    move-result v7

    if-eqz v7, :cond_12

    move v5, v6

    :cond_12
    or-int/2addr v13, v5

    :cond_13
    and-int/lit16 v5, v13, 0x91

    if-eq v5, v4, :cond_14

    move v4, v8

    goto :goto_a

    :cond_14
    move v4, v9

    :goto_a
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v3, LL9/W;->d:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/T;

    iget-object v6, v5, LL9/T;->a:Ljava/lang/String;

    iget-object v3, v3, LL9/W;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ge v11, v3, :cond_15

    move v14, v8

    goto :goto_b

    :cond_15
    move v14, v9

    :goto_b
    if-nez v11, :cond_16

    move v15, v8

    goto :goto_c

    :cond_16
    move v15, v9

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    if-ne v11, v3, :cond_17

    move/from16 v16, v8

    goto :goto_d

    :cond_17
    move/from16 v16, v9

    :goto_d
    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v4, Lb9/k;

    const/4 v1, 0x2

    invoke-direct {v4, v2, v5, v1}, Lb9/k;-><init>(LZ8/l;LL9/T;I)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    sget-object v1, LL9/T;->Companion:LL9/S;

    const/16 v19, 0x8

    move-object/from16 v18, v12

    move-object v12, v5

    invoke-static/range {v12 .. v19}, Lb9/f0;->f(LL9/T;ZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v18}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
