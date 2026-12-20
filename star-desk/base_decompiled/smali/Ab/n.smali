.class public final LAb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/i;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LAb/n;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/n;->i:Ljava/lang/Object;

    check-cast p2, Lnd/j;

    iput-object p2, p0, LAb/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LAb/n;->d:I

    iput-object p1, p0, LAb/n;->i:Ljava/lang/Object;

    iput-object p3, p0, LAb/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lwd/I;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LAb/n;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Lnd/j;

    iput-object p1, p0, LAb/n;->i:Ljava/lang/Object;

    iput-object p2, p0, LAb/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILld/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LOd/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOd/o0;

    iget v1, v0, LOd/o0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOd/o0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LOd/o0;

    invoke-direct {v0, p0, p2}, LOd/o0;-><init>(LAb/n;Lld/a;)V

    :goto_0
    iget-object p2, v0, LOd/o0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/o0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, LAb/n;->i:Ljava/lang/Object;

    check-cast p1, Lwd/E;

    iget-boolean p2, p1, Lwd/E;->d:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lwd/E;->d:Z

    sget-object p1, LOd/j0;->d:LOd/j0;

    iput v3, v0, LOd/o0;->i:I

    iget-object p2, p0, LAb/n;->e:Ljava/lang/Object;

    check-cast p2, LOd/i;

    invoke-interface {p2, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LAb/m;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LAb/m;

    iget v3, v2, LAb/m;->n0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LAb/m;->n0:I

    goto :goto_0

    :cond_0
    new-instance v2, LAb/m;

    invoke-direct {v2, v1, v0}, LAb/m;-><init>(LAb/n;Lld/a;)V

    :goto_0
    iget-object v0, v2, LAb/m;->l0:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LAb/m;->n0:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v10, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v3, v2, LAb/m;->X:Ljava/util/Iterator;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, LAb/m;->w:LS9/p0;

    check-cast v3, Lzb/d;

    iget-object v3, v2, LAb/m;->v:Ljava/util/Iterator;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v2, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    check-cast v2, LS9/p0;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v2, LAb/m;->X:Ljava/util/Iterator;

    check-cast v3, Lzb/c;

    iget-object v3, v2, LAb/m;->v:Ljava/util/Iterator;

    check-cast v3, LS9/p0;

    iget-object v2, v2, LAb/m;->e:LLd/C;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v10, v2

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_5
    iget v4, v2, LAb/m;->k0:I

    iget v11, v2, LAb/m;->j0:I

    iget v12, v2, LAb/m;->Z:I

    iget v13, v2, LAb/m;->Y:I

    iget-object v14, v2, LAb/m;->X:Ljava/util/Iterator;

    iget-object v15, v2, LAb/m;->w:LS9/p0;

    iget-object v7, v2, LAb/m;->v:Ljava/util/Iterator;

    iget-object v8, v2, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v10, v2, LAb/m;->e:LLd/C;

    iget-object v5, v2, LAb/m;->d:Ljava/util/List;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_6
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v1, LAb/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v0, v0, Lcom/remote/scan/ui/ScanCodeActivity;->L0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb/b;

    iget-object v4, v0, Lyb/b;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lyb/b;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v4, v1, LAb/n;->e:Ljava/lang/Object;

    check-cast v4, LLd/C;

    iget-object v5, v1, LAb/n;->i:Ljava/lang/Object;

    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v5

    move v8, v6

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS9/p0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v6

    move-object v15, v10

    move-object v14, v11

    move v11, v12

    move v10, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb/d;

    iput-object v2, v5, LAb/m;->d:Ljava/util/List;

    iput-object v7, v5, LAb/m;->e:LLd/C;

    iput-object v8, v5, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object v4, v5, LAb/m;->v:Ljava/util/Iterator;

    iput-object v15, v5, LAb/m;->w:LS9/p0;

    iput-object v14, v5, LAb/m;->X:Ljava/util/Iterator;

    iput v10, v5, LAb/m;->Y:I

    iput v12, v5, LAb/m;->Z:I

    iput v11, v5, LAb/m;->j0:I

    iput v6, v5, LAb/m;->k0:I

    iput v9, v5, LAb/m;->n0:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v13, Lid/t;->e:Lid/r;

    const-string v13, "code_type"

    iget-object v9, v0, Lzb/d;->a:Ljava/lang/String;

    invoke-static {v9, v13, v6}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v0, v0, Lzb/d;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "wol_guide"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v9, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_3
    instance-of v9, v0, Lid/s;

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_b

    sget-object v9, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->b()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v13, v15, LS9/p0;->a:LS9/q0;

    invoke-static {v13, v0, v9}, LS9/q0;->access$doJumpWolGuild(LS9/q0;Landroid/net/Uri;Landroid/content/Context;)V

    :cond_a
    sget-object v0, Lzb/b;->a:Lzb/b;

    goto :goto_4

    :cond_b
    sget-object v0, Lzb/a;->a:Lzb/a;

    :goto_4
    if-ne v0, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move v13, v10

    move-object v10, v7

    move-object v7, v4

    move v4, v6

    :goto_5
    check-cast v0, Lzb/c;

    sget-object v9, Lzb/a;->a:Lzb/a;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    sget-object v9, Lzb/b;->a:Lzb/b;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LAb/h;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v2}, LAb/h;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    iput-object v2, v5, LAb/m;->d:Ljava/util/List;

    iput-object v10, v5, LAb/m;->e:LLd/C;

    iput-object v2, v5, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object v2, v5, LAb/m;->v:Ljava/util/Iterator;

    iput-object v2, v5, LAb/m;->w:LS9/p0;

    iput-object v2, v5, LAb/m;->X:Ljava/util/Iterator;

    iput v13, v5, LAb/m;->Y:I

    iput v12, v5, LAb/m;->Z:I

    iput v11, v5, LAb/m;->j0:I

    iput v4, v5, LAb/m;->k0:I

    const/4 v9, 0x2

    iput v9, v5, LAb/m;->n0:I

    invoke-static {v0, v5}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    :goto_6
    invoke-static {v10, v2}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v9, 0x2

    goto :goto_7

    :cond_f
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_7
    move-object v4, v7

    move-object v7, v10

    move v10, v13

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_10
    move-object v0, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move v8, v10

    goto/16 :goto_1

    :cond_11
    :try_start_2
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzb/d;

    iget-object v2, v2, Lzb/d;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "https://www.stardesk.net"

    invoke-static {v2, v5, v6}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_14

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :cond_14
    if-eqz v2, :cond_15

    move-object v0, v2

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "No element of the collection was transformed to a non-null value."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_b
    sget-object v2, Lid/t;->e:Lid/r;

    instance-of v2, v0, Lid/s;

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    new-instance v0, LAb/l;

    iget-object v2, v1, LAb/n;->i:Ljava/lang/Object;

    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5}, LAb/l;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    iput-object v5, v4, LAb/m;->d:Ljava/util/List;

    iput-object v5, v4, LAb/m;->e:LLd/C;

    iput-object v5, v4, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object v5, v4, LAb/m;->v:Ljava/util/Iterator;

    iput-object v5, v4, LAb/m;->w:LS9/p0;

    iput-object v5, v4, LAb/m;->X:Ljava/util/Iterator;

    const/4 v2, 0x4

    iput v2, v4, LAb/m;->n0:I

    invoke-static {v0, v4}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto :goto_e

    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v0, v1, LAb/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    const v2, 0x7f130309

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, LAb/m;->d:Ljava/util/List;

    iput-object v5, v4, LAb/m;->e:LLd/C;

    iput-object v5, v4, LAb/m;->i:Lcom/remote/scan/ui/ScanCodeActivity;

    iput-object v5, v4, LAb/m;->v:Ljava/util/Iterator;

    iput-object v5, v4, LAb/m;->w:LS9/p0;

    iput-object v5, v4, LAb/m;->X:Ljava/util/Iterator;

    const/4 v6, 0x5

    iput v6, v4, LAb/m;->n0:I

    new-instance v6, LAb/v;

    invoke-direct {v6, v0, v2, v5}, LAb/v;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/lang/String;Lld/a;)V

    invoke-static {v6, v4}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_19

    goto :goto_d

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v3, :cond_1a

    :goto_e
    return-object v3

    :cond_1a
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v1, LAb/n;->e:Ljava/lang/Object;

    iget-object v14, v1, LAb/n;->i:Ljava/lang/Object;

    iget v15, v1, LAb/n;->d:I

    packed-switch v15, :pswitch_data_0

    check-cast v0, Lg0/h;

    instance-of v2, v0, Lg0/f;

    check-cast v14, LX/J;

    if-nez v2, :cond_4

    instance-of v2, v0, Lg0/d;

    if-nez v2, :cond_4

    instance-of v2, v0, Lg0/k;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lg0/g;

    if-eqz v2, :cond_1

    check-cast v0, Lg0/g;

    iget-object v0, v0, Lg0/g;->a:Lg0/f;

    invoke-virtual {v14, v0}, LX/J;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lg0/e;

    if-eqz v2, :cond_2

    check-cast v0, Lg0/e;

    iget-object v0, v0, Lg0/e;->a:Lg0/d;

    invoke-virtual {v14, v0}, LX/J;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lg0/l;

    if-eqz v2, :cond_3

    check-cast v0, Lg0/l;

    iget-object v0, v0, Lg0/l;->a:Lg0/k;

    invoke-virtual {v14, v0}, LX/J;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lg0/j;

    if-eqz v2, :cond_5

    check-cast v0, Lg0/j;

    iget-object v0, v0, Lg0/j;->a:Lg0/k;

    invoke-virtual {v14, v0}, LX/J;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v14, v0}, LX/J;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, v14, LX/J;->a:[Ljava/lang/Object;

    iget v2, v14, LX/J;->b:I

    move v3, v10

    :goto_2
    move-object v4, v13

    check-cast v4, Lr0/U;

    if-ge v10, v2, :cond_9

    aget-object v6, v0, v10

    check-cast v6, Lg0/h;

    instance-of v8, v6, Lg0/f;

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v7

    goto :goto_3

    :cond_6
    instance-of v8, v6, Lg0/d;

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v12

    goto :goto_3

    :cond_7
    instance-of v6, v6, Lg0/k;

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    :cond_8
    :goto_3
    add-int/2addr v10, v12

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lr0/U;->b:LF0/o0;

    invoke-virtual {v0, v3}, LF0/o0;->h(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    instance-of v3, v2, Lo9/l;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lo9/l;

    iget v5, v3, Lo9/l;->e:I

    and-int v6, v5, v9

    if-eqz v6, :cond_a

    sub-int/2addr v5, v9

    iput v5, v3, Lo9/l;->e:I

    goto :goto_4

    :cond_a
    new-instance v3, Lo9/l;

    invoke-direct {v3, v1, v2}, Lo9/l;-><init>(LAb/n;Lld/a;)V

    :goto_4
    iget-object v2, v3, Lo9/l;->d:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v3, Lo9/l;->e:I

    if-eqz v6, :cond_c

    if-ne v6, v12, :cond_b

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v13, Lo9/k;

    sget-object v2, Lo9/k;->b:[I

    invoke-static {v2}, Lkotlin/collections/u;->H([I)I

    move-result v6

    invoke-static {v0, v10, v6}, LCd/p;->e(III)I

    move-result v0

    :goto_5
    sget-object v6, Lo9/k;->c:[I

    const/4 v7, 0x5

    if-ge v10, v7, :cond_e

    add-int/lit8 v7, v10, 0x1

    aget v8, v2, v7

    if-gt v0, v8, :cond_d

    aget v2, v2, v10

    aget v9, v6, v10

    aget v7, v6, v7

    sub-int/2addr v8, v2

    sub-int/2addr v7, v9

    sub-int/2addr v0, v2

    mul-int/2addr v0, v7

    add-int/2addr v0, v8

    sub-int/2addr v0, v12

    div-int/2addr v0, v8

    add-int/2addr v0, v9

    goto :goto_6

    :cond_d
    move v10, v7

    goto :goto_5

    :cond_e
    move v0, v4

    :goto_6
    if-ne v0, v4, :cond_f

    invoke-static {v6}, Lkotlin/collections/u;->H([I)I

    move-result v0

    :cond_f
    iget v2, v13, Lo9/k;->a:I

    if-le v0, v2, :cond_10

    move v0, v2

    :cond_10
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v12, v3, Lo9/l;->e:I

    check-cast v14, LOd/i;

    invoke-interface {v14, v2, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_1
    check-cast v0, Lwc/D;

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->h:LPb/m;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    check-cast v14, Lgc/j;

    iget-object v2, v14, Lgc/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, LD/Z;

    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v13, v0, v4}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lh4/c;

    check-cast v13, Ll4/n;

    check-cast v14, Lh4/h;

    invoke-interface {v14, v13, v0}, Lh4/h;->e(Ll4/n;Lh4/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lg0/h;

    instance-of v2, v0, Lg0/k;

    check-cast v14, Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    instance-of v2, v0, Lg0/l;

    if-eqz v2, :cond_13

    check-cast v0, Lg0/l;

    iget-object v0, v0, Lg0/l;->a:Lg0/k;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    instance-of v2, v0, Lg0/j;

    if-eqz v2, :cond_14

    check-cast v0, Lg0/j;

    iget-object v0, v0, Lg0/j;->a:Lg0/k;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v13, LF0/h0;

    invoke-interface {v13, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, LQ8/x;

    iget-object v3, v0, LQ8/x;->a:Le9/D;

    sget-object v4, Le9/D;->e:Le9/D;

    if-eq v3, v4, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_15
    check-cast v14, LZ8/h3;

    iget-object v3, v14, LZ8/h3;->u0:LOd/b0;

    invoke-virtual {v3}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    iget-object v3, v14, LZ8/h3;->v0:LOd/b0;

    invoke-virtual {v3}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    check-cast v13, Le3/D;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Le3/D;->x()Le3/V;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_b

    :cond_17
    sget-object v4, LQ8/b;->a:LQ8/b;

    invoke-virtual {v4, v0}, LQ8/b;->b(LQ8/x;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_18
    sget-object v4, Le9/A;->a:Lp8/a;

    iget-object v0, v0, LQ8/x;->a:Le9/D;

    new-instance v4, Le9/z;

    invoke-direct {v4, v10, v3, v0, v11}, Le9/z;-><init>(ZLe3/V;Le9/D;Lld/a;)V

    invoke-static {v4, v2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_19

    goto :goto_a

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v2, :cond_1a

    goto :goto_d

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v2, v2, LZ8/s0;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v2

    if-lt v0, v2, :cond_1d

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->b:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-boolean v0, v0, LZ8/s0;->c:Z

    if-nez v0, :cond_1d

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-boolean v0, v0, LZ8/s0;->d:Z

    if-nez v0, :cond_1d

    check-cast v14, LZ8/r0;

    invoke-virtual {v14, v10}, LZ8/r0;->v(Z)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    instance-of v3, v2, LZ8/e5;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, LZ8/e5;

    iget v4, v3, LZ8/e5;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1e

    sub-int/2addr v4, v9

    iput v4, v3, LZ8/e5;->e:I

    goto :goto_e

    :cond_1e
    new-instance v3, LZ8/e5;

    invoke-direct {v3, v1, v2}, LZ8/e5;-><init>(LAb/n;Lld/a;)V

    :goto_e
    iget-object v2, v3, LZ8/e5;->d:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LZ8/e5;->e:I

    if-eqz v5, :cond_20

    if-ne v5, v12, :cond_1f

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LL9/T;

    iget-object v5, v5, LL9/T;->a:Ljava/lang/String;

    move-object v6, v13

    check-cast v6, LZ8/K5;

    iget-object v6, v6, LZ8/K5;->v:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v11, v2

    :cond_22
    check-cast v11, LL9/T;

    :cond_23
    if-eqz v11, :cond_24

    iput v12, v3, LZ8/e5;->e:I

    check-cast v14, LOd/i;

    invoke-interface {v14, v11, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    goto :goto_10

    :cond_24
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v4

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    check-cast v14, Lnb/f;

    check-cast v14, Ltb/Y;

    invoke-virtual {v14}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    sget-object v2, Lhb/a;->G0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    check-cast v13, LZ8/h3;

    iget-object v2, v13, LZ8/h3;->l0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v13, LZ8/h3;->v:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v0, :cond_25

    sget-object v0, LX8/a;->a:Ldd/a;

    const-string v2, "key_file_transfer_update_remote"

    invoke-virtual {v0, v2, v10}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v0, v2, v12}, Ldd/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LZ8/h3;->H()V

    :cond_25
    iget-object v0, v13, LZ8/h3;->B0:Lnb/f;

    if-eqz v0, :cond_26

    new-instance v2, Lcom/remote/proto/SendSystemMetricsRequest;

    invoke-direct {v2}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->N(LYa/g;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, LZ8/f0;

    check-cast v14, LZ8/B;

    iget-object v2, v14, LZ8/B;->k0:LZ8/a0;

    check-cast v13, LZ8/a0;

    if-eq v2, v13, :cond_27

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connectState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v8, "AssistConnectionPresenter"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v8, "["

    const-string v9, "][AssistConnectionPresenter]"

    invoke-static {v8, v3, v9, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LZ8/f0;->b:LZ8/e0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, v14, LZ8/B;->Z:LOd/g0;

    const/16 v8, 0x3f

    iget-object v9, v14, LZ8/B;->v:LN8/j;

    iget-object v13, v14, LZ8/B;->X:LOd/v0;

    const-string v15, "it"

    iget-object v4, v0, LZ8/f0;->g:Ljava/lang/Integer;

    iget-object v10, v0, LZ8/f0;->a:Ljava/lang/String;

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    invoke-virtual {v14}, LZ8/B;->u()V

    new-instance v0, LZ8/C;

    invoke-direct {v0, v11, v8}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_a
    iget-object v2, v0, LZ8/f0;->f:LZ8/F;

    invoke-static {v14, v2, v4}, LZ8/B;->n(LZ8/B;LZ8/F;Ljava/lang/Integer;)V

    if-nez v2, :cond_28

    const/4 v4, -0x1

    goto :goto_11

    :cond_28
    sget-object v4, LZ8/z;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    :goto_11
    if-eq v4, v12, :cond_2b

    if-eq v4, v7, :cond_2a

    if-eq v4, v6, :cond_29

    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/C;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    iget-object v0, v0, LZ8/f0;->h:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1a

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZ8/n8;

    new-instance v4, LZ8/k8;

    const-string v5, "connectId"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v4}, LZ8/n8;-><init>(LZ8/l8;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x36

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v22}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_2a
    const v0, 0x7f1301d1

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LTc/j;->e:LTc/j;

    const/16 v4, 0x1a

    invoke-static {v0, v2, v4}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-virtual {v14}, LZ8/B;->u()V

    new-instance v0, LZ8/C;

    invoke-direct {v0, v11, v8}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_2b
    new-instance v0, LZ8/C;

    const/16 v2, 0x3d

    invoke-direct {v0, v11, v2}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_b
    invoke-virtual {v14}, LZ8/B;->u()V

    iget-object v2, v0, LZ8/f0;->d:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    move-object v4, v2

    goto :goto_12

    :cond_2c
    move-object v4, v11

    :goto_12
    if-eqz v4, :cond_2d

    invoke-virtual {v9, v10, v4}, LN8/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    new-instance v4, LZ8/C;

    invoke-direct {v4, v11, v8}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v11, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, LZ8/w;

    iget-object v0, v0, LZ8/f0;->e:Ljava/lang/String;

    invoke-direct {v4, v10, v2, v0}, LZ8/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_c
    iget-object v0, v0, LZ8/f0;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_2e
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/C;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LZ8/n8;

    new-instance v2, LZ8/m8;

    invoke-direct {v2, v10, v0}, LZ8/m8;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v2}, LZ8/n8;-><init>(LZ8/l8;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x33

    invoke-static/range {v3 .. v9}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_d
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/C;

    const-string v0, "current"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LZ8/C;->c:LZ8/j8;

    if-eqz v0, :cond_2f

    invoke-static {v0, v11, v12}, LZ8/j8;->a(LZ8/j8;Ljava/lang/String;I)LZ8/j8;

    move-result-object v0

    move-object v4, v0

    goto :goto_14

    :cond_2f
    move-object v4, v11

    :goto_14
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_e
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/C;

    iget-object v2, v2, LZ8/C;->c:LZ8/j8;

    if-eqz v2, :cond_30

    iget-object v2, v2, LZ8/j8;->a:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_15

    :cond_30
    move-object v2, v11

    :goto_15
    if-nez v2, :cond_31

    invoke-virtual {v9, v10}, LN8/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_31
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/C;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZ8/j8;

    if-nez v2, :cond_32

    const-string v2, ""

    :cond_32
    iget-object v0, v0, LZ8/f0;->h:Ljava/lang/String;

    invoke-direct {v7, v5, v2, v0}, LZ8/j8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3a

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v22}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v2

    invoke-virtual {v13, v11, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    invoke-static {v14, v11, v4}, LZ8/B;->n(LZ8/B;LZ8/F;Ljava/lang/Integer;)V

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_f
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/C;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_10
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/C;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x2e

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LZ8/v;

    invoke-direct {v0, v10}, LZ8/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_11
    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/C;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_33
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    :pswitch_12
    instance-of v3, v2, LZ8/p;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, LZ8/p;

    iget v4, v3, LZ8/p;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_34

    sub-int/2addr v4, v9

    iput v4, v3, LZ8/p;->e:I

    goto :goto_18

    :cond_34
    new-instance v3, LZ8/p;

    invoke-direct {v3, v1, v2}, LZ8/p;-><init>(LAb/n;Lld/a;)V

    :goto_18
    iget-object v2, v3, LZ8/p;->d:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LZ8/p;->e:I

    if-eqz v5, :cond_36

    if-ne v5, v12, :cond_35

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LL9/T;

    iget-object v5, v5, LL9/T;->a:Ljava/lang/String;

    move-object v6, v13

    check-cast v6, LZ8/s;

    iget-object v6, v6, LZ8/s;->v:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    move-object v11, v2

    :cond_38
    check-cast v11, LL9/T;

    :cond_39
    if-eqz v11, :cond_3a

    iput v12, v3, LZ8/p;->e:I

    check-cast v14, LOd/i;

    invoke-interface {v14, v11, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    goto :goto_1a

    :cond_3a
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LAb/n;->a(ILld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    instance-of v3, v2, LOd/U;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, LOd/U;

    iget v4, v3, LOd/U;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_3b

    sub-int/2addr v4, v9

    iput v4, v3, LOd/U;->e:I

    goto :goto_1b

    :cond_3b
    new-instance v3, LOd/U;

    invoke-direct {v3, v1, v2}, LOd/U;-><init>(LAb/n;Lld/a;)V

    :goto_1b
    iget-object v2, v3, LOd/U;->d:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LOd/U;->e:I

    if-eqz v5, :cond_3e

    if-eq v5, v12, :cond_3d

    if-ne v5, v7, :cond_3c

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v0, v3, LOd/U;->w:LOd/i;

    iget-object v5, v3, LOd/U;->v:Ljava/lang/Object;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_1c

    :cond_3e
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v0, v3, LOd/U;->v:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, LOd/i;

    iput-object v2, v3, LOd/U;->w:LOd/i;

    iput v12, v3, LOd/U;->e:I

    check-cast v13, Lnd/j;

    invoke-interface {v13, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3f

    goto :goto_1e

    :cond_3f
    :goto_1c
    iput-object v11, v3, LOd/U;->v:Ljava/lang/Object;

    iput-object v11, v3, LOd/U;->w:LOd/i;

    iput v7, v3, LOd/U;->e:I

    invoke-interface {v2, v0, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    goto :goto_1e

    :cond_40
    :goto_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v4

    :pswitch_15
    instance-of v3, v2, LOd/L;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, LOd/L;

    iget v4, v3, LOd/L;->i:I

    and-int v5, v4, v9

    if-eqz v5, :cond_41

    sub-int/2addr v4, v9

    iput v4, v3, LOd/L;->i:I

    goto :goto_1f

    :cond_41
    new-instance v3, LOd/L;

    invoke-direct {v3, v1, v2}, LOd/L;-><init>(LAb/n;Lld/a;)V

    :goto_1f
    iget-object v2, v3, LOd/L;->e:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LOd/L;->i:I

    if-eqz v5, :cond_43

    if-ne v5, v12, :cond_42

    iget-object v0, v3, LOd/L;->w:Ljava/lang/Object;

    iget-object v3, v3, LOd/L;->d:LAb/n;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_20

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v1, v3, LOd/L;->d:LAb/n;

    iput-object v0, v3, LOd/L;->w:Ljava/lang/Object;

    iput v12, v3, LOd/L;->i:I

    check-cast v14, Lnd/j;

    invoke-interface {v14, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_44

    goto :goto_21

    :cond_44
    move-object v3, v1

    :goto_20
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_45

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :cond_45
    iget-object v2, v3, LAb/n;->e:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    iput-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    new-instance v0, LPd/a;

    invoke-direct {v0, v3}, LPd/a;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_16
    instance-of v3, v2, LOd/H;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, LOd/H;

    iget v4, v3, LOd/H;->i:I

    and-int v5, v4, v9

    if-eqz v5, :cond_46

    sub-int/2addr v4, v9

    iput v4, v3, LOd/H;->i:I

    goto :goto_22

    :cond_46
    new-instance v3, LOd/H;

    invoke-direct {v3, v1, v2}, LOd/H;-><init>(LAb/n;Lld/a;)V

    :goto_22
    iget-object v2, v3, LOd/H;->e:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LOd/H;->i:I

    if-eqz v5, :cond_49

    if-eq v5, v12, :cond_48

    if-ne v5, v7, :cond_47

    iget-object v0, v3, LOd/H;->d:LAb/n;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_24

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    iget-object v0, v3, LOd/H;->w:Ljava/lang/Object;

    iget-object v5, v3, LOd/H;->d:LAb/n;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_23

    :cond_49
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v1, v3, LOd/H;->d:LAb/n;

    iput-object v0, v3, LOd/H;->w:Ljava/lang/Object;

    iput v12, v3, LOd/H;->i:I

    check-cast v14, LT2/o;

    invoke-virtual {v14, v0, v3}, LT2/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4a

    goto :goto_26

    :cond_4a
    move-object v5, v1

    :goto_23
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v2, v5, LAb/n;->e:Ljava/lang/Object;

    check-cast v2, LOd/i;

    iput-object v5, v3, LOd/H;->d:LAb/n;

    iput-object v11, v3, LOd/H;->w:Ljava/lang/Object;

    iput v7, v3, LOd/H;->i:I

    invoke-interface {v2, v0, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    goto :goto_26

    :cond_4b
    move-object v0, v5

    :goto_24
    move-object v5, v0

    move v10, v12

    goto :goto_25

    :cond_4c
    const/4 v10, 0x0

    :goto_25
    if-eqz v10, :cond_4d

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :cond_4d
    new-instance v0, LPd/a;

    invoke-direct {v0, v5}, LPd/a;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_17
    instance-of v3, v2, LOd/x;

    if-eqz v3, :cond_4e

    move-object v3, v2

    check-cast v3, LOd/x;

    iget v4, v3, LOd/x;->v:I

    and-int v5, v4, v9

    if-eqz v5, :cond_4e

    sub-int/2addr v4, v9

    iput v4, v3, LOd/x;->v:I

    goto :goto_27

    :cond_4e
    new-instance v3, LOd/x;

    invoke-direct {v3, v1, v2}, LOd/x;-><init>(LAb/n;Lld/a;)V

    :goto_27
    iget-object v2, v3, LOd/x;->e:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LOd/x;->v:I

    if-eqz v5, :cond_50

    if-ne v5, v12, :cond_4f

    iget-object v3, v3, LOd/x;->d:LAb/n;

    :try_start_0
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_28

    :catchall_0
    move-exception v0

    goto :goto_2a

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    check-cast v14, LOd/i;

    iput-object v1, v3, LOd/x;->d:LAb/n;

    iput v12, v3, LOd/x;->v:I

    invoke-interface {v14, v0, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_51

    goto :goto_29

    :cond_51
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_2a
    iget-object v2, v3, LAb/n;->e:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    iput-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    throw v0

    :pswitch_18
    instance-of v3, v2, LF3/a;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, LF3/a;

    iget v4, v3, LF3/a;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_52

    sub-int/2addr v4, v9

    iput v4, v3, LF3/a;->e:I

    goto :goto_2b

    :cond_52
    new-instance v3, LF3/a;

    invoke-direct {v3, v1, v2}, LF3/a;-><init>(LAb/n;Lld/a;)V

    :goto_2b
    iget-object v2, v3, LF3/a;->d:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LF3/a;->e:I

    if-eqz v5, :cond_54

    if-ne v5, v12, :cond_53

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v0, LW3/j;

    check-cast v13, LF3/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LW3/j;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LW3/c;

    if-eqz v5, :cond_55

    goto :goto_2c

    :cond_56
    move-object v2, v11

    :goto_2c
    instance-of v0, v2, LW3/c;

    if-eqz v0, :cond_57

    move-object v11, v2

    check-cast v11, LW3/c;

    :cond_57
    if-nez v11, :cond_58

    goto :goto_2d

    :cond_58
    iput v12, v3, LF3/a;->e:I

    check-cast v14, LOd/i;

    invoke-interface {v14, v11, v3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    goto :goto_2e

    :cond_59
    :goto_2d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v4

    :pswitch_19
    check-cast v0, Lg0/h;

    instance-of v2, v0, Lg0/m;

    check-cast v14, Landroidx/compose/material/ripple/RippleNode;

    if-eqz v2, :cond_5b

    iget-boolean v2, v14, Landroidx/compose/material/ripple/RippleNode;->w0:Z

    if-eqz v2, :cond_5a

    check-cast v0, Lg0/m;

    invoke-virtual {v14, v0}, Landroidx/compose/material/ripple/RippleNode;->R0(Lg0/m;)V

    goto/16 :goto_34

    :cond_5a
    iget-object v2, v14, Landroidx/compose/material/ripple/RippleNode;->x0:LX/J;

    invoke-virtual {v2, v0}, LX/J;->a(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_5b
    iget-object v2, v14, Landroidx/compose/material/ripple/RippleNode;->t0:LE0/j;

    if-nez v2, :cond_5c

    new-instance v2, LE0/j;

    iget-object v4, v14, Landroidx/compose/material/ripple/RippleNode;->s0:Landroidx/compose/material/a;

    iget-boolean v5, v14, Landroidx/compose/material/ripple/RippleNode;->q0:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LE0/j;->a:Z

    iput-object v4, v2, LE0/j;->b:Ljava/lang/Object;

    invoke-static {v3}, La0/e;->a(F)La0/d;

    move-result-object v4

    iput-object v4, v2, LE0/j;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, LE0/j;->d:Ljava/lang/Object;

    invoke-static {v14}, Lw1/l;->m(Lw1/n;)V

    iput-object v2, v14, Landroidx/compose/material/ripple/RippleNode;->t0:LE0/j;

    :cond_5c
    instance-of v4, v0, Lg0/f;

    iget-object v5, v2, LE0/j;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v4, :cond_5d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5d
    instance-of v4, v0, Lg0/g;

    if-eqz v4, :cond_5e

    check-cast v0, Lg0/g;

    iget-object v0, v0, Lg0/g;->a:Lg0/f;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5e
    instance-of v4, v0, Lg0/d;

    if-eqz v4, :cond_5f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5f
    instance-of v4, v0, Lg0/e;

    if-eqz v4, :cond_60

    check-cast v0, Lg0/e;

    iget-object v0, v0, Lg0/e;->a:Lg0/d;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_60
    instance-of v4, v0, Lg0/b;

    if-eqz v4, :cond_61

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_61
    instance-of v4, v0, Lg0/c;

    if-eqz v4, :cond_62

    check-cast v0, Lg0/c;

    iget-object v0, v0, Lg0/c;->a:Lg0/b;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_62
    instance-of v4, v0, Lg0/a;

    if-eqz v4, :cond_6d

    check-cast v0, Lg0/a;

    iget-object v0, v0, Lg0/a;->a:Lg0/b;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/h;

    iget-object v4, v2, LE0/j;->e:Ljava/lang/Object;

    check-cast v4, Lg0/h;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    check-cast v13, LLd/C;

    if-eqz v0, :cond_69

    iget-object v4, v2, LE0/j;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material/a;

    invoke-virtual {v4}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE0/b;

    instance-of v5, v0, Lg0/f;

    if-eqz v5, :cond_63

    iget v3, v4, LE0/b;->c:F

    goto :goto_30

    :cond_63
    instance-of v7, v0, Lg0/d;

    if-eqz v7, :cond_64

    iget v3, v4, LE0/b;->b:F

    goto :goto_30

    :cond_64
    instance-of v7, v0, Lg0/b;

    if-eqz v7, :cond_65

    iget v3, v4, LE0/b;->a:F

    :cond_65
    :goto_30
    sget-object v4, LE0/f;->a:La0/s0;

    if-eqz v5, :cond_66

    goto :goto_31

    :cond_66
    instance-of v5, v0, Lg0/d;

    const/16 v7, 0x2d

    if-eqz v5, :cond_67

    new-instance v4, La0/s0;

    sget-object v5, La0/A;->c:LB2/h;

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v5}, La0/s0;-><init>(IILa0/z;)V

    goto :goto_31

    :cond_67
    const/4 v8, 0x0

    instance-of v5, v0, Lg0/b;

    if-eqz v5, :cond_68

    new-instance v4, La0/s0;

    sget-object v5, La0/A;->c:LB2/h;

    invoke-direct {v4, v7, v8, v5}, La0/s0;-><init>(IILa0/z;)V

    :cond_68
    :goto_31
    new-instance v5, LE0/h;

    invoke-direct {v5, v2, v3, v4, v11}, LE0/h;-><init>(LE0/j;FLa0/s0;Lld/a;)V

    invoke-static {v13, v11, v11, v5, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_33

    :cond_69
    iget-object v3, v2, LE0/j;->e:Ljava/lang/Object;

    check-cast v3, Lg0/h;

    sget-object v4, LE0/f;->a:La0/s0;

    instance-of v4, v3, Lg0/f;

    sget-object v5, LE0/f;->a:La0/s0;

    if-eqz v4, :cond_6a

    goto :goto_32

    :cond_6a
    instance-of v4, v3, Lg0/d;

    if-eqz v4, :cond_6b

    goto :goto_32

    :cond_6b
    instance-of v3, v3, Lg0/b;

    if-eqz v3, :cond_6c

    new-instance v5, La0/s0;

    sget-object v3, La0/A;->c:LB2/h;

    const/16 v4, 0x96

    const/4 v8, 0x0

    invoke-direct {v5, v4, v8, v3}, La0/s0;-><init>(IILa0/z;)V

    :cond_6c
    :goto_32
    new-instance v3, LE0/i;

    invoke-direct {v3, v2, v5, v11}, LE0/i;-><init>(LE0/j;La0/s0;Lld/a;)V

    invoke-static {v13, v11, v11, v3, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_33
    iput-object v0, v2, LE0/j;->e:Ljava/lang/Object;

    :cond_6d
    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lc1/b;

    iget-wide v3, v0, Lc1/b;->a:J

    check-cast v14, La0/d;

    invoke-virtual {v14}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v7, v0, Lc1/b;->a:J

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v7, v9

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v15

    if-eqz v0, :cond_6f

    and-long v7, v3, v9

    cmp-long v0, v7, v15

    if-eqz v0, :cond_6f

    invoke-virtual {v14}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v7, v0, Lc1/b;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v7, v3, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_6e

    goto :goto_35

    :cond_6e
    new-instance v0, LC0/Y;

    invoke-direct {v0, v14, v3, v4, v11}, LC0/Y;-><init>(La0/d;JLld/a;)V

    check-cast v13, LLd/C;

    invoke-static {v13, v11, v11, v0, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_6f
    :goto_35
    new-instance v0, Lc1/b;

    invoke-direct {v0, v3, v4}, Lc1/b;-><init>(J)V

    invoke-virtual {v14, v0, v2}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_70

    goto :goto_36

    :cond_70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LAb/n;->c(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
