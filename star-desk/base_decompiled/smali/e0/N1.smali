.class public abstract Le0/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le0/Y;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Le0/Y;-><init>(ILld/a;I)V

    sput-object v0, Le0/N1;->a:Le0/Y;

    return-void
.end method

.method public static final a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Le0/n1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/n1;

    iget v1, v0, Le0/n1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/n1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/n1;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, Le0/n1;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/n1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Le0/n1;->i:Z

    iget-object p1, v0, Le0/n1;->e:Lq1/l;

    iget-object p2, v0, Le0/n1;->d:Lq1/L;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Le0/n1;->d:Lq1/L;

    iput-object p2, v0, Le0/n1;->e:Lq1/l;

    iput-boolean p1, v0, Le0/n1;->i:Z

    iput v3, v0, Le0/n1;->w:I

    invoke-virtual {p0, p2, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lq1/k;

    invoke-static {p3, p1}, Le0/N1;->e(Lq1/k;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, Lq1/k;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq1/L;Lld/a;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lq1/l;->e:Lq1/l;

    invoke-static {p0, v0, p2, p1}, Le0/N1;->a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lq1/L;Lnd/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Le0/p1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0/p1;

    iget v1, v0, Le0/p1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/p1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/p1;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Le0/p1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/p1;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/p1;->d:Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Le0/p1;->d:Lq1/L;

    iput v3, v0, Le0/p1;->i:I

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-virtual {p0, p1, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lq1/k;

    iget-object v2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-virtual {v7}, Lq1/t;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    iget-boolean v4, v4, Lq1/t;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Le0/N1;->a:Le0/Y;

    :cond_1
    move-object v6, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p3

    :goto_1
    new-instance v2, Le0/x1;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Le0/x1;-><init>(Lq1/w;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lld/a;)V

    invoke-static {v2, p4}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static e(Lq1/k;Z)Z
    .locals 4

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lq1/s;->a(Lq1/t;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lq1/s;->b(Lq1/t;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v1, Le0/y1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Le0/y1;-><init>(LLd/j0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lq1/L;LLd/C;Le0/G0;Lc0/K;Lkotlin/jvm/functions/Function1;Lvd/d;Lkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Le0/z1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le0/z1;

    iget v3, v2, Le0/z1;->l0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le0/z1;->l0:I

    goto :goto_0

    :cond_0
    new-instance v2, Le0/z1;

    invoke-direct {v2, v1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v1, v2, Le0/z1;->k0:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Le0/z1;->l0:I

    sget-object v5, Le0/m0;->a:Le0/m0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Le0/N1;->a:Le0/Y;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    iget-object v3, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v3, Le0/G0;

    iget-object v2, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v2, LLd/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v2, Le0/z1;->j0:Ljava/lang/Object;

    check-cast v0, Lq1/t;

    iget-object v4, v2, Le0/z1;->Z:Ljava/lang/Object;

    check-cast v4, Lq1/t;

    iget-object v6, v2, Le0/z1;->Y:Ljava/lang/Object;

    check-cast v6, LLd/j0;

    iget-object v8, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v11, Le0/G0;

    iget-object v12, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v12, LLd/C;

    iget-object v13, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v13, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v0, Lq1/t;

    iget-object v3, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v3, LLd/j0;

    iget-object v4, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v6, Le0/G0;

    iget-object v2, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v2, LLd/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v2, Le0/z1;->j0:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    iget-object v4, v2, Le0/z1;->Z:Ljava/lang/Object;

    check-cast v4, Lq1/t;

    iget-object v6, v2, Le0/z1;->Y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v10, Lvd/d;

    iget-object v11, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v13, Le0/G0;

    iget-object v14, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v14, LLd/C;

    iget-object v15, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v15, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v16, v9

    move-object v9, v11

    move-object v11, v12

    move-object v6, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    iget-object v3, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v3, Le0/G0;

    iget-object v2, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v2, LLd/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v2, Le0/z1;->j0:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    iget-object v4, v2, Le0/z1;->Z:Ljava/lang/Object;

    check-cast v4, Lq1/t;

    iget-object v6, v2, Le0/z1;->Y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v10, Lvd/d;

    iget-object v11, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v13, Le0/G0;

    iget-object v14, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v14, LLd/C;

    iget-object v15, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v15, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, v17

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v2, Le0/z1;->Z:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    iget-object v4, v2, Le0/z1;->Y:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v6, Lvd/d;

    iget-object v10, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v12, Le0/G0;

    iget-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v13, LLd/C;

    iget-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v14, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, Le0/z1;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Le0/z1;->X:Ljava/lang/Object;

    check-cast v4, Lvd/d;

    iget-object v10, v2, Le0/z1;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Le0/z1;->i:Ljava/lang/Object;

    check-cast v12, Le0/G0;

    iget-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    check-cast v13, LLd/C;

    iget-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    check-cast v14, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v0, v2, Le0/z1;->d:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Le0/z1;->e:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Le0/z1;->i:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p4

    iput-object v11, v2, Le0/z1;->w:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v2, Le0/z1;->X:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput v8, v2, Le0/z1;->l0:I

    invoke-static {v0, v2, v6}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object/from16 v17, v14

    move-object v14, v0

    move-object v0, v13

    move-object v13, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object v12, v4

    move-object/from16 v4, v17

    :goto_1
    check-cast v1, Lq1/t;

    invoke-virtual {v1}, Lq1/t;->a()V

    sget-object v15, LLd/D;->v:LLd/D;

    new-instance v6, Le0/I1;

    invoke-direct {v6, v12, v7}, Le0/I1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v13, v7, v15, v6, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v6

    if-eq v4, v9, :cond_2

    new-instance v15, Le0/A1;

    invoke-direct {v15, v4, v12, v1, v7}, Le0/A1;-><init>(Lvd/d;Le0/G0;Lq1/t;Lld/a;)V

    invoke-static {v13, v6, v15}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_2
    if-nez v11, :cond_4

    iput-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v12, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v10, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v4, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v0, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->Z:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Le0/z1;->l0:I

    sget-object v1, Lq1/l;->e:Lq1/l;

    invoke-static {v14, v1, v2}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    :goto_2
    check-cast v1, Lq1/t;

    goto/16 :goto_6

    :cond_4
    iput-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v12, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v10, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v4, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v0, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v1, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v2, Le0/z1;->l0:I

    sget-object v15, Lq1/l;->e:Lq1/l;

    invoke-static {v14, v15, v2}, Le0/N1;->h(Lq1/L;Lq1/l;Lnd/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v10

    move-object/from16 v10, v17

    :goto_3
    check-cast v1, Le0/n0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-wide v4, v4, Lq1/t;->c:J

    new-instance v1, Lc1/b;

    invoke-direct {v1, v4, v5}, Lc1/b;-><init>(J)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v12, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v0, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Le0/z1;->l0:I

    invoke-static {v15, v2}, Le0/N1;->c(Lq1/L;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v3, v12

    move-object v2, v13

    :goto_4
    new-instance v1, Le0/B1;

    invoke-direct {v1, v3, v7}, Le0/B1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v2, v0, v1}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v4, v1, Le0/l0;

    if-eqz v4, :cond_8

    check-cast v1, Le0/l0;

    iget-object v1, v1, Le0/l0;->a:Lq1/t;

    goto :goto_5

    :cond_8
    instance-of v1, v1, Le0/k0;

    if-eqz v1, :cond_17

    move-object v1, v7

    :goto_5
    move-object v4, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v14

    move-object v14, v15

    :goto_6
    if-nez v1, :cond_9

    new-instance v15, Le0/C1;

    invoke-direct {v15, v12, v7}, Le0/C1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v13, v0, v15}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lq1/t;->a()V

    new-instance v15, Le0/D1;

    invoke-direct {v15, v12, v7}, Le0/D1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v13, v0, v15}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v0

    :goto_7
    if-eqz v1, :cond_16

    if-nez v11, :cond_a

    if-eqz v4, :cond_16

    new-instance v0, Lc1/b;

    iget-wide v1, v1, Lq1/t;->c:J

    invoke-direct {v0, v1, v2}, Lc1/b;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_a
    iput-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v12, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v11, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v4, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v1, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v0, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v2, Le0/z1;->l0:I

    invoke-virtual {v14}, Lq1/L;->d()Lx1/M0;

    move-result-object v15

    move-object/from16 v16, v9

    invoke-interface {v15}, Lx1/M0;->b()J

    move-result-wide v8

    new-instance v15, Le0/o1;

    invoke-direct {v15, v1, v7}, Le0/o1;-><init>(Lq1/t;Lld/a;)V

    invoke-virtual {v14, v8, v9, v15, v2}, Lq1/L;->j(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v9, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v6

    move-object v6, v12

    :goto_8
    check-cast v1, Lq1/t;

    if-nez v1, :cond_c

    if-eqz v8, :cond_16

    iget-wide v0, v4, Lq1/t;->c:J

    new-instance v2, Lc1/b;

    invoke-direct {v2, v0, v1}, Lc1/b;-><init>(J)V

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_c
    sget-object v12, LLd/D;->v:LLd/D;

    new-instance v15, Le0/E1;

    invoke-direct {v15, v0, v6, v7}, Le0/E1;-><init>(LLd/j0;Le0/G0;Lld/a;)V

    const/4 v0, 0x1

    invoke-static {v13, v7, v12, v15, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    move-object/from16 v12, v16

    if-eq v10, v12, :cond_d

    new-instance v12, Le0/F1;

    invoke-direct {v12, v10, v6, v1, v7}, Le0/F1;-><init>(Lvd/d;Le0/G0;Lq1/t;Lld/a;)V

    invoke-static {v13, v0, v12}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_d
    if-nez v9, :cond_f

    iput-object v13, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v11, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v8, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v4, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Le0/z1;->l0:I

    sget-object v1, Lq1/l;->e:Lq1/l;

    invoke-static {v14, v1, v2}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v3, v0

    move-object v0, v4

    move-object v4, v8

    move-object v5, v11

    move-object v2, v13

    :goto_9
    check-cast v1, Lq1/t;

    goto/16 :goto_e

    :cond_f
    iput-object v14, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v13, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v11, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v8, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v0, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v4, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v1, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v2, Le0/z1;->l0:I

    sget-object v10, Lq1/l;->e:Lq1/l;

    invoke-static {v14, v10, v2}, Le0/N1;->h(Lq1/L;Lq1/l;Lnd/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v12, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_a
    check-cast v1, Le0/n0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-wide v0, v0, Lq1/t;->c:J

    new-instance v4, Lc1/b;

    invoke-direct {v4, v0, v1}, Lc1/b;-><init>(J)V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v2, Le0/z1;->d:Ljava/lang/Object;

    iput-object v11, v2, Le0/z1;->e:Ljava/lang/Object;

    iput-object v6, v2, Le0/z1;->i:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Le0/z1;->w:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->X:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Y:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->Z:Ljava/lang/Object;

    iput-object v7, v2, Le0/z1;->j0:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Le0/z1;->l0:I

    invoke-static {v13, v2}, Le0/N1;->c(Lq1/L;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_b
    return-object v3

    :cond_11
    move-object v0, v6

    move-object v3, v11

    move-object v2, v12

    :goto_c
    new-instance v1, Le0/J1;

    invoke-direct {v1, v3, v7}, Le0/J1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v2, v0, v1}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v0, v1, Le0/l0;

    if-eqz v0, :cond_13

    check-cast v1, Le0/l0;

    iget-object v1, v1, Le0/l0;->a:Lq1/t;

    move-object v0, v4

    move-object v3, v6

    :goto_d
    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    goto :goto_e

    :cond_13
    instance-of v0, v1, Le0/k0;

    if-eqz v0, :cond_15

    move-object v0, v4

    move-object v3, v6

    move-object v1, v7

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lq1/t;->a()V

    new-instance v0, Le0/G1;

    invoke-direct {v0, v6, v7}, Le0/G1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v2, v3, v0}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, Lc1/b;

    iget-wide v1, v1, Lq1/t;->c:J

    invoke-direct {v0, v1, v2}, Lc1/b;-><init>(J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    new-instance v1, Le0/H1;

    invoke-direct {v1, v6, v7}, Le0/H1;-><init>(Le0/G0;Lld/a;)V

    invoke-static {v2, v3, v1}, Le0/N1;->f(LLd/C;LLd/j0;Lkotlin/jvm/functions/Function2;)LLd/A0;

    if-eqz v4, :cond_16

    iget-wide v0, v0, Lq1/t;->c:J

    new-instance v2, Lc1/b;

    invoke-direct {v2, v0, v1}, Lc1/b;-><init>(J)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final h(Lq1/L;Lq1/l;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Le0/K1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/K1;

    iget v1, v0, Le0/K1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/K1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/K1;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Le0/K1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/K1;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/K1;->d:Lwd/I;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/m; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, Le0/k0;->a:Le0/k0;

    iput-object v2, p2, Lwd/I;->d:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lq1/L;->d()Lx1/M0;

    move-result-object v2

    invoke-interface {v2}, Lx1/M0;->c()J

    move-result-wide v4

    new-instance v2, Le0/L1;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p2, v6}, Le0/L1;-><init>(Lq1/l;Lwd/I;Lld/a;)V

    iput-object p2, v0, Le0/K1;->d:Lwd/I;

    iput v3, v0, Le0/K1;->i:I

    invoke-virtual {p0, v4, v5, v2, v0}, Lq1/L;->h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lq1/m; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Le0/m0;->a:Le0/m0;

    return-object p0
.end method

.method public static final i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Le0/M1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le0/M1;

    iget v2, v1, Le0/M1;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le0/M1;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Le0/M1;

    invoke-direct {v1, v0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v0, v1, Le0/M1;->i:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Le0/M1;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Le0/M1;->e:Lq1/l;

    iget-object v7, v1, Le0/M1;->d:Lq1/L;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Le0/M1;->e:Lq1/l;

    iget-object v7, v1, Le0/M1;->d:Lq1/L;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Le0/M1;->d:Lq1/L;

    iput-object v1, v3, Le0/M1;->e:Lq1/l;

    iput v4, v3, Le0/M1;->v:I

    invoke-virtual {v0, v1, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lq1/k;

    iget-object v8, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_3
    iget-object v11, v0, Lq1/k;->a:Ljava/lang/Object;

    if-ge v10, v9, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/t;

    invoke-static {v12}, Lq1/s;->c(Lq1/t;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    move v8, v6

    :goto_4
    if-ge v8, v0, :cond_7

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq1/t;

    invoke-virtual {v9}, Lq1/t;->b()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v7, Lq1/L;->X:Lq1/N;

    iget-wide v12, v10, Lq1/N;->A0:J

    invoke-virtual {v7}, Lq1/L;->b()J

    move-result-wide v14

    invoke-static {v9, v12, v13, v14, v15}, Lq1/s;->f(Lq1/t;JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lq1/l;->i:Lq1/l;

    iput-object v7, v1, Le0/M1;->d:Lq1/L;

    iput-object v3, v1, Le0/M1;->e:Lq1/l;

    iput v5, v1, Le0/M1;->v:I

    invoke-virtual {v7, v0, v1}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Lq1/k;

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_7
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    invoke-virtual {v10}, Lq1/t;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
