.class public final synthetic LC0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LD8/c;LXa/G;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, LC0/x0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC0/x0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/x0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LC0/x0;->d:I

    iput-object p1, p0, LC0/x0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/x0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v1, LC0/x0;->d:I

    packed-switch v11, :pswitch_data_0

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LZ8/o1;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, Lkotlin/collections/IndexedValue;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v3, v3, Lkotlin/collections/IndexedValue;->a:I

    iget-object v4, v2, LZ8/o1;->X:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/p1;

    iget-object v5, v4, LZ8/p1;->b:LL9/s;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ltz v3, :cond_7

    iget-object v7, v5, LL9/s;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v3, v7, :cond_7

    iget-object v7, v5, LL9/s;->d:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/v;

    iget-object v10, v7, LL9/v;->b:Ljava/lang/String;

    const-string v11, "bool"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v10, v5, LL9/s;->d:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v0, :cond_2

    iget-object v0, v7, LL9/v;->d:Ljava/lang/String;

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_2
    iget-object v0, v7, LL9/v;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v12, v7, LL9/v;->a:Ljava/lang/String;

    iget-object v13, v7, LL9/v;->b:Ljava/lang/String;

    iget-object v15, v7, LL9/v;->d:Ljava/lang/String;

    iget-object v0, v7, LL9/v;->e:Ljava/lang/String;

    iget-object v11, v7, LL9/v;->f:Ljava/lang/String;

    iget-object v7, v7, LL9/v;->g:Ljava/lang/String;

    const-string v8, "name"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v11

    new-instance v11, LL9/v;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LL9/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v5, LL9/s;->a:Ljava/lang/String;

    iget-object v3, v5, LL9/s;->b:Ljava/lang/String;

    iget v5, v5, LL9/s;->c:I

    const-string v7, "exeName"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "opName"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "paramsList"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LL9/s;

    invoke-direct {v7, v0, v3, v5, v10}, LL9/s;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    iget-object v0, v2, LZ8/o1;->X:LOd/v0;

    iget-object v2, v4, LZ8/p1;->a:LL9/p;

    new-instance v3, LZ8/p1;

    invoke-direct {v3, v2, v7}, LZ8/p1;-><init>(LL9/p;LL9/s;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LZ8/s1;->a:Ljava/lang/Object;

    iget-object v0, v4, LZ8/p1;->a:LL9/p;

    if-eqz v0, :cond_3

    iget-object v0, v0, LL9/p;->o:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v2, "appId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, Ln8/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v9, v9}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->c()Lp8/b;

    move-result-object v2

    check-cast v2, Lx8/p;

    iget-object v2, v2, Lx8/p;->e:LQd/c;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    invoke-static {v3, v4, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ8/s1;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, LZ8/s1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLd/j0;

    new-instance v10, LZ8/r1;

    invoke-direct {v10, v8, v0, v7, v9}, LZ8/r1;-><init>(LLd/j0;Ljava/lang/String;LL9/s;Lld/a;)V

    invoke-static {v2, v9, v9, v10, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v2, LZ8/q1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, LZ8/q1;-><init>(Ljava/lang/String;LLd/A0;I)V

    invoke-virtual {v0, v2}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lk0/h;

    const-string v2, "$this$LazyColumn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LZ8/s0;

    iget-object v3, v2, LZ8/s0;->a:Ljava/util/List;

    new-instance v4, LT0/j;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, LT0/j;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, LF0/V;

    invoke-direct {v8, v4, v6, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Lb9/O;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v9, Lb9/P;

    iget-object v11, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v11, LZ8/r0;

    invoke-direct {v9, v3, v2, v11, v6}, Lb9/P;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LP0/h;

    const v6, 0x799532c4

    invoke-direct {v3, v6, v10, v9}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, v5, v8, v4, v3}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-boolean v2, v2, LZ8/s0;->d:Z

    if-eqz v2, :cond_8

    sget-object v2, Lb9/f0;->d:LP0/h;

    const-string v3, "loadingMore"

    invoke-static {v0, v3, v2, v7}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lk0/h;

    const-string v2, "$this$LazyColumn"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LL9/W;

    iget-object v3, v2, LL9/W;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    iget-object v8, v2, LL9/W;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v11, v9, 0x1

    iget-object v12, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v12, LZ8/l;

    if-nez v4, :cond_9

    new-instance v4, LA0/o;

    invoke-direct {v4, v5, v2}, LA0/o;-><init>(ILjava/lang/Object;)V

    new-instance v5, LP0/h;

    const v13, 0x39d87bb4

    invoke-direct {v5, v13, v10, v4}, LP0/h;-><init>(IZLid/g;)V

    const-string v4, "header_mobile"

    invoke-static {v0, v4, v5, v7}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb9/o;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lb9/o;-><init>(LL9/W;I)V

    new-instance v5, Lb9/j;

    invoke-direct {v5, v2, v12, v10}, Lb9/j;-><init>(LL9/W;LZ8/l;I)V

    new-instance v13, LP0/h;

    const v14, 0x3a21b7cb

    invoke-direct {v13, v14, v10, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {v0, v3, v4, v13}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_9
    if-nez v9, :cond_a

    new-instance v3, Lb9/p;

    invoke-direct {v3, v2, v6}, Lb9/p;-><init>(LL9/W;Z)V

    new-instance v4, LP0/h;

    const v5, 0x18b2821d

    invoke-direct {v4, v5, v10, v3}, LP0/h;-><init>(IZLid/g;)V

    const-string v3, "header_desktop"

    invoke-static {v0, v3, v4, v7}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb9/o;

    invoke-direct {v4, v2, v10}, Lb9/o;-><init>(LL9/W;I)V

    new-instance v5, Lb9/j;

    invoke-direct {v5, v2, v12, v7}, Lb9/j;-><init>(LL9/W;LZ8/l;I)V

    new-instance v8, LP0/h;

    const v9, 0x2b9d1474

    invoke-direct {v8, v9, v10, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {v0, v3, v4, v8}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_a
    iget-object v3, v2, LL9/W;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Lb9/q;

    invoke-direct {v4, v2, v6, v11}, Lb9/q;-><init>(LL9/W;ZZ)V

    new-instance v5, LP0/h;

    const v6, -0x697ee5c4

    invoke-direct {v5, v6, v10, v4}, LP0/h;-><init>(IZLid/g;)V

    const-string v4, "header_tv"

    invoke-static {v0, v4, v5, v7}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb9/o;

    invoke-direct {v4, v2, v7}, Lb9/o;-><init>(LL9/W;I)V

    new-instance v5, Lb9/j;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v12, v6}, Lb9/j;-><init>(LL9/W;LZ8/l;I)V

    new-instance v2, LP0/h;

    const v6, -0x5694536d

    invoke-direct {v2, v6, v10, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {v0, v3, v4, v2}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LF0/C;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, La0/p0;

    iget-object v2, v0, La0/p0;->i:LU0/o;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, La0/m0;

    invoke-virtual {v2, v3}, LU0/o;->add(Ljava/lang/Object;)Z

    new-instance v2, LQ0/b;

    invoke-direct {v2, v0, v4, v3}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast v0, LF0/C;

    new-instance v0, LQ0/b;

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, La0/p0;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, La0/j0;

    invoke-direct {v0, v2, v6, v3}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast v0, LF0/C;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, La0/p0;

    iget-object v2, v0, La0/p0;->j:LU0/o;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, La0/p0;

    invoke-virtual {v2, v3}, LU0/o;->add(Ljava/lang/Object;)Z

    new-instance v2, LQ0/b;

    invoke-direct {v2, v0, v7, v3}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_5
    check-cast v0, LF0/C;

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v2, La0/n0;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, La0/p0;

    invoke-direct {v2, v3, v9}, La0/n0;-><init>(La0/p0;Lld/a;)V

    iget-object v3, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v3, LLd/C;

    invoke-static {v3, v9, v0, v2, v10}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v0, La0/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    check-cast v0, LF0/C;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, La0/K;

    iget-object v2, v0, La0/K;->a:LG0/e;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, La0/G;

    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, La0/K;->b:LF0/r0;

    invoke-virtual {v4, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v2, LQ0/b;

    invoke-direct {v2, v0, v10, v3}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_7
    check-cast v0, Landroid/view/View;

    sget v2, Lcom/remote/widget/view/ToolbarView;->y0:I

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/view/ToolbarView;

    iget-object v0, v0, Lcom/remote/widget/view/ToolbarView;->x0:LAb/t;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LAb/t;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_d

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_d
    if-eqz v9, :cond_e

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LZ8/K7;

    iget-object v3, v2, LZ8/K7;->u0:Ljava/util/LinkedHashMap;

    iget-object v4, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v4, LZ8/z6;

    check-cast v4, LZ8/y6;

    iget-object v4, v4, LZ8/y6;->a:LZ8/u6;

    iget-wide v5, v4, LZ8/u6;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_10

    iget-object v0, v2, LZ8/K7;->r0:LF6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "operation"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    new-instance v5, Lid/C;

    iget v6, v4, LZ8/u6;->c:I

    invoke-direct {v5, v6}, Lid/C;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v4, v9, v9, v9}, LF6/l;->k(LZ8/u6;Lid/C;Ljava/lang/Integer;Ljava/lang/String;)LZ8/q6;

    iget-object v0, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v0, LZ8/r6;

    iget-object v2, v2, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v2, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, LZ8/U3;->Y:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LZ8/P3;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, Lb9/O0;

    invoke-direct {v2, v3, v9}, LZ8/P3;-><init>(Lb9/O0;Lld/a;)V

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v0, LUd/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, LUd/c;

    invoke-virtual {v0, v9}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lr4/g;

    const-string v2, "$this$executeQuery"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LQb/z;

    iget-object v2, v2, LQb/z;->i:LH3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, LQb/b;

    iget-object v2, v2, LQb/b;->v:Ljava/lang/Object;

    check-cast v2, LPb/m;

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v2, LPb/m;->d:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v0, v8, v2}, Lr4/g;->c(ILjava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const/4 v8, 0x0

    check-cast v0, Lr4/a;

    const-string v11, "cursor"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v7, LQb/z;

    iget-object v7, v7, LQb/z;->i:LH3/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v8, "databaseValue"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LPb/p;->Y:Lod/b;

    invoke-virtual {v8}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LPb/p;

    iget-object v11, v11, LPb/p;->d:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_6

    :cond_12
    move-object v10, v9

    :goto_6
    check-cast v10, LPb/p;

    if-nez v10, :cond_13

    sget-object v10, LPb/p;->i:LPb/p;

    :cond_13
    move-object/from16 v16, v10

    invoke-virtual {v0, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v5}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LPb/m;->Y:Lod/b;

    invoke-virtual {v0}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LPb/m;

    iget v5, v5, LPb/m;->d:I

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_14

    move-object v9, v4

    :cond_15
    check-cast v9, LPb/m;

    if-nez v9, :cond_16

    sget-object v9, LPb/m;->w:LPb/m;

    :cond_16
    move-object/from16 v20, v9

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LQb/x;

    invoke-virtual/range {v12 .. v20}, LQb/x;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lr4/a;

    const-string v8, "cursor"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v7, LQb/z;

    iget-object v7, v7, LQb/z;->i:LH3/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v8, "databaseValue"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LPb/p;->Y:Lod/b;

    invoke-virtual {v8}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LPb/p;

    iget-object v11, v11, LPb/p;->d:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_7

    :cond_18
    move-object v10, v9

    :goto_7
    check-cast v10, LPb/p;

    if-nez v10, :cond_19

    sget-object v10, LPb/p;->i:LPb/p;

    :cond_19
    move-object v15, v10

    invoke-virtual {v0, v4}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lr4/a;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v5}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lr4/a;->a(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LPb/m;->Y:Lod/b;

    invoke-virtual {v0}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LPb/m;

    iget v5, v5, LPb/m;->d:I

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_1a

    move-object v9, v4

    :cond_1b
    check-cast v9, LPb/m;

    if-nez v9, :cond_1c

    sget-object v9, LPb/m;->w:LPb/m;

    :cond_1c
    move-object/from16 v19, v9

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LQb/x;

    invoke-virtual/range {v11 .. v19}, LQb/x;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lc1/b;

    iget-object v0, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v0, LPc/X0;

    iget v0, v0, LPc/X0;->a:I

    sget-object v2, LPc/h0;->e:LPc/h0;

    iget-object v3, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v3, LPc/i0;

    invoke-virtual {v3, v0, v2}, LPc/i0;->c(ILPc/h0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lp4/d;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, LNb/o;

    invoke-virtual {v0}, LNb/o;->f()LQb/g;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v3, 0x5dd9363c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, Lr4/f;

    const-string v6, "DELETE FROM `custom_shortcut_key`"

    invoke-virtual {v5, v4, v6, v9}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance v4, LQb/f;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, LQb/f;-><init>(I)V

    invoke-virtual {v2, v3, v4}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPb/c;

    invoke-virtual {v0}, LNb/o;->f()LQb/g;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v6, v3, LPb/c;->a:Ljava/lang/String;

    iget v5, v3, LPb/c;->c:I

    int-to-long v8, v5

    const-string v5, "keyName"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LPb/c;->b:Ljava/lang/String;

    const-string v5, "keyAlias"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, LPb/c;->d:Ljava/lang/String;

    const-string v3, "extraJson"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x5065695e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v5, LQb/e;

    invoke-direct/range {v5 .. v10}, LQb/e;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v6, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, Lr4/f;

    const-string v7, "INSERT OR REPLACE INTO `custom_shortcut_key` (`keyName`, `keyAlias`, `level`, `extraJson`)\nVALUES (?, ?, ?,?)"

    invoke-virtual {v6, v11, v7, v5}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance v5, LH1/J;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, LH1/J;-><init>(I)V

    invoke-virtual {v4, v3, v5}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, LMd/d;

    iget-object v0, v0, LMd/d;->i:Landroid/os/Handler;

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/V;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.remote.web.databinding.LayoutShimmerPlaceHolderBinding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LFc/a;

    iget-object v3, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x72

    goto :goto_9

    :cond_20
    const/16 v3, 0x28

    goto :goto_9

    :cond_21
    const/16 v3, 0x10

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "getResources(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    iget-object v3, v2, LFc/a;->c:Landroid/widget/FrameLayout;

    const-string v4, "topLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v3, v0, v4, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v2, LFc/a;->b:Lcom/remote/widget/view/ShimmerLayout;

    const-string v3, "itemLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v0, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, LM1/g;

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LM1/g;

    if-ne v2, v0, :cond_22

    const-string v2, " > "

    goto :goto_a

    :cond_22
    const-string v2, "   "

    :goto_a
    invoke-static {v2}, LQ5/c;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, LM1/a;

    const/16 v4, 0x29

    const-string v5, ", newCursorPosition="

    if-eqz v3, :cond_23

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CommitTextCommand(text.length="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LM1/a;

    iget-object v6, v0, LM1/a;->a:LH1/g;

    iget-object v6, v6, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LM1/a;->b:I

    :goto_b
    invoke-static {v3, v0, v4}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_23
    instance-of v3, v0, LM1/r;

    if-eqz v3, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "SetComposingTextCommand(text.length="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LM1/r;

    iget-object v6, v0, LM1/r;->a:LH1/g;

    iget-object v6, v6, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LM1/r;->b:I

    goto :goto_b

    :cond_24
    instance-of v3, v0, LM1/q;

    if-eqz v3, :cond_25

    check-cast v0, LM1/q;

    invoke-virtual {v0}, LM1/q;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_25
    instance-of v3, v0, LM1/e;

    if-eqz v3, :cond_26

    check-cast v0, LM1/e;

    invoke-virtual {v0}, LM1/e;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_26
    instance-of v3, v0, LM1/f;

    if-eqz v3, :cond_27

    check-cast v0, LM1/f;

    invoke-virtual {v0}, LM1/f;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_27
    instance-of v3, v0, LM1/s;

    if-eqz v3, :cond_28

    check-cast v0, LM1/s;

    invoke-virtual {v0}, LM1/s;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_28
    instance-of v3, v0, LM1/i;

    if-eqz v3, :cond_29

    check-cast v0, LM1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_c

    :cond_29
    instance-of v3, v0, LM1/d;

    if-eqz v3, :cond_2a

    check-cast v0, LM1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_c

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "{anonymous EditCommand}"

    :cond_2b
    const-string v3, "Unknown EditCommand: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LA0/z;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, LL1/t;

    check-cast v0, LL1/u;

    iget-object v4, v2, LA0/z;->e:Ljava/lang/Object;

    check-cast v4, LH3/h;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v0, LL1/u;->e:Z

    if-eqz v5, :cond_2c

    iget-object v2, v2, LA0/z;->i:Ljava/lang/Object;

    check-cast v2, LX/u;

    invoke-virtual {v2, v3, v0}, LX/u;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/u;

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_2c
    iget-object v0, v2, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LX/u;

    invoke-virtual {v0, v3}, LX/u;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_d
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_e
    monitor-exit v4

    throw v0

    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, LL1/f;

    iget-object v2, v0, LL1/f;->d:LL1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, LL1/t;

    iget-object v0, v0, LL1/f;->e:LY4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LL1/t;->a:LL1/e;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, LL1/r;

    iget v4, v2, LL1/t;->c:I

    iget-object v2, v2, LL1/t;->b:LL1/l;

    if-eqz v3, :cond_2f

    instance-of v5, v3, LL1/b;

    if-eqz v5, :cond_2d

    goto :goto_f

    :cond_2d
    instance-of v5, v3, LL1/n;

    if-eqz v5, :cond_2e

    check-cast v3, LL1/n;

    invoke-interface {v0, v3, v2, v4}, LL1/r;->g(LL1/n;LL1/l;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_10

    :cond_2e
    instance-of v0, v3, LL1/o;

    if-eqz v0, :cond_30

    check-cast v3, LL1/o;

    iget-object v0, v3, LL1/o;->f:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_10

    :cond_2f
    :goto_f
    invoke-interface {v0, v2, v4}, LL1/r;->f(LL1/l;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_10
    new-instance v9, LL1/u;

    invoke-direct {v9, v0}, LL1/u;-><init>(Landroid/graphics/Typeface;)V

    :cond_30
    if-eqz v9, :cond_31

    return-object v9

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    check-cast v0, LKc/b;

    sget v2, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    if-ne v0, v10, :cond_32

    iget-object v0, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v0}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    goto :goto_11

    :cond_32
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    iget-object v0, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LF0/L0;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v4, v2, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v3, :cond_35

    if-eqz v0, :cond_36

    :try_start_2
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_34

    goto :goto_12

    :cond_34
    move-object v0, v9

    :goto_12
    if-eqz v0, :cond_36

    invoke-static {v3, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_35
    move-object v3, v9

    :cond_36
    :goto_13
    iput-object v3, v2, LF0/L0;->e:Ljava/lang/Throwable;

    iget-object v0, v2, LF0/L0;->u:LOd/v0;

    sget-object v2, LF0/F0;->d:LF0/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_14
    monitor-exit v4

    throw v0

    :pswitch_17
    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LF0/r;

    invoke-virtual {v2, v0}, LF0/r;->z(Ljava/lang/Object;)V

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, LX/O;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v0}, LX/O;->a(Ljava/lang/Object;)Z

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v8, 0x0

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, LF0/g0;

    iget-object v4, v2, LF0/g0;->c:LX/N;

    invoke-virtual {v4, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    instance-of v4, v0, LX/O;

    iget-object v2, v2, LF0/g0;->e:LX/O;

    if-eqz v4, :cond_3b

    check-cast v0, LX/O;

    iget-object v4, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v7

    if-ltz v5, :cond_3c

    move v7, v8

    :goto_15
    aget-wide v11, v0, v7

    not-long v13, v11

    shl-long/2addr v13, v3

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v9, v13, v15

    if-eqz v9, :cond_3a

    sub-int v9, v7, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move-wide v14, v11

    move v11, v8

    :goto_16
    if-ge v11, v9, :cond_39

    const-wide/16 v16, 0xff

    and-long v16, v14, v16

    const-wide/16 v18, 0x80

    cmp-long v12, v16, v18

    if-gez v12, :cond_38

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    check-cast v12, LNd/x;

    invoke-virtual {v2, v12}, LX/O;->a(Ljava/lang/Object;)Z

    :cond_38
    shr-long/2addr v14, v13

    add-int/2addr v11, v10

    goto :goto_16

    :cond_39
    if-ne v9, v13, :cond_3c

    :cond_3a
    if-eq v7, v5, :cond_3c

    add-int/2addr v7, v10

    goto :goto_15

    :cond_3b
    check-cast v0, LNd/x;

    invoke-virtual {v2, v0}, LX/O;->a(Ljava/lang/Object;)Z

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LF0/g0;

    iget-object v2, v2, LF0/g0;->d:Ljava/util/ArrayList;

    new-instance v3, LF0/d0;

    iget-object v4, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v4, LNd/l;

    invoke-direct {v3, v0, v4}, LF0/d0;-><init>(Ljava/lang/Object;LNd/l;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, LD9/g;

    iget-object v3, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xe

    invoke-static {v2, v3, v4}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v4}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "="

    invoke-static {v3, v2, v0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Le3/V;

    const-string v2, "fm"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v10}, Le3/V;->W(II)Z

    invoke-static {v0}, LD8/c;->a(Le3/V;)Le3/A;

    move-result-object v2

    instance-of v3, v2, Lcom/remote/app/fragment/ComposePageFragment;

    if-eqz v3, :cond_3d

    check-cast v2, Lcom/remote/app/fragment/ComposePageFragment;

    goto :goto_17

    :cond_3d
    move-object v2, v9

    :goto_17
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/remote/app/fragment/ComposePageFragment;->j0()LXa/G;

    move-result-object v3

    goto :goto_18

    :cond_3e
    move-object v3, v9

    :goto_18
    iget-object v4, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v4, LXa/G;

    iget-object v5, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-ne v3, v4, :cond_40

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newPage"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/remote/app/fragment/ComposePageFragment;->f1:LF0/r0;

    invoke-virtual {v0, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/remote/app/fragment/ComposePageFragment;->g1:LF0/r0;

    invoke-virtual {v0, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Le3/A;->W()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "compose_page_arg_page"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "compose_page_arg_params"

    if-nez v5, :cond_3f

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    iget-object v0, v2, Lcom/remote/app/fragment/ComposePageFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    const-string v2, "null cannot be cast to non-null type com.remote.app.AndroidPageRouter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LD8/c;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_40
    new-instance v2, Le3/a;

    invoke-direct {v2, v0}, Le3/a;-><init>(Le3/V;)V

    sget-object v3, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    invoke-static {v4, v5}, Lc4/A;->P(LXa/G;Ljava/lang/String;)Lcom/remote/app/fragment/ComposePageFragment;

    move-result-object v3

    const v4, 0x1020002

    invoke-virtual {v2, v4, v3, v9}, Le3/a;->l(ILe3/A;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Le3/a;->n(Le3/A;)V

    invoke-virtual {v2}, Le3/a;->f()V

    invoke-virtual {v0, v10}, Le3/V;->A(Z)Z

    invoke-virtual {v0}, Le3/V;->G()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lu0/g;

    iget-object v2, v1, LC0/x0;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LC0/x0;->i:Ljava/lang/Object;

    check-cast v2, LC0/B0;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, LC0/B0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_41
    if-eqz v10, :cond_42

    invoke-interface {v0}, Lu0/g;->close()V

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
