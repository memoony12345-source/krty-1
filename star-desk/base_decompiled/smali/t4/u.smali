.class public final Lt4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/l;


# instance fields
.field public final a:Lt4/o;

.field public final b:LQd/c;

.field public final c:Ll4/e;

.field public final d:Lt4/d;


# direct methods
.method public constructor <init>(Lt4/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt4/u;->a:Lt4/o;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v7

    sget-object v8, LLd/P;->a:LSd/e;

    sget-object v8, LQd/n;->a:LMd/d;

    iget-object v8, v8, LMd/d;->X:LMd/d;

    invoke-static {v7, v8}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v8, Lt4/v;

    iget-object v9, v1, Lt4/o;->f:LA/f;

    invoke-direct {v8, v9}, Lt4/v;-><init>(LA/f;)V

    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v7

    iput-object v7, v0, Lt4/u;->b:LQd/c;

    new-instance v7, LO4/a;

    invoke-direct {v7, v0}, LO4/a;-><init>(Lt4/u;)V

    new-instance v8, Ll4/e;

    invoke-direct {v8, v0, v9}, Ll4/e;-><init>(Lt4/u;LA/f;)V

    iput-object v8, v0, Lt4/u;->c:Ll4/e;

    iget-object v10, v1, Lt4/o;->e:Lt4/d;

    new-instance v11, LB7/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v10, Lt4/d;->a:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v11, LB7/u;->d:Ljava/lang/Object;

    iget-object v12, v10, Lt4/d;->b:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v11, LB7/u;->e:Ljava/lang/Object;

    iget-object v12, v10, Lt4/d;->c:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v11, LB7/u;->i:Ljava/lang/Object;

    iget-object v12, v10, Lt4/d;->f:Lid/w;

    invoke-virtual {v12}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    new-instance v15, Ln9/b;

    const/16 v16, 0x4

    const/16 v3, 0x12

    invoke-direct {v15, v3, v14}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v16, 0x4

    iput-object v13, v11, LB7/u;->v:Ljava/lang/Object;

    iget-object v3, v10, Lt4/d;->g:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw4/j;

    new-instance v13, Lt4/c;

    invoke-direct {v13, v12, v5}, Lt4/c;-><init>(Lw4/j;I)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v10, v11, LB7/u;->w:Ljava/lang/Object;

    iget-object v1, v1, Lt4/o;->b:LJ4/f;

    sget-object v3, Lt4/m;->a:LB6/b;

    iget-object v10, v1, LJ4/f;->n:Lt4/i;

    iget-object v10, v10, Lt4/i;->a:Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v10, v11, LB7/u;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    new-instance v3, Lt4/k;

    invoke-direct {v3, v6}, Lt4/k;-><init>(I)V

    iget-object v12, v11, LB7/u;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt4/k;

    invoke-direct {v3, v4}, Lt4/k;-><init>(I)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LD4/a;

    invoke-direct {v3, v5}, LD4/a;-><init>(I)V

    const-class v12, Landroid/net/Uri;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v3, LD4/a;

    invoke-direct {v3, v2}, LD4/a;-><init>(I)V

    const-class v12, Ljava/lang/Integer;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v3, LC4/a;

    invoke-direct {v3, v5}, LC4/a;-><init>(I)V

    const-class v12, Lt4/A;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LB7/u;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LU8/b;

    invoke-direct {v13, v6}, LU8/b;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v13, LU8/b;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, LU8/b;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v13, LU8/b;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, LU8/b;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v13, LU8/b;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, LU8/b;-><init>(I)V

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v13, LU8/b;

    invoke-direct {v13, v4}, LU8/b;-><init>(I)V

    const-class v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, LB7/u;->t(Ly4/d;Lwd/i;)V

    sget-object v13, Lt4/n;->a:LB6/b;

    sget-object v13, Lt4/n;->a:LB6/b;

    iget-object v14, v1, LJ4/f;->n:Lt4/i;

    iget-object v14, v14, Lt4/i;->a:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget v14, LUd/j;->a:I

    new-instance v14, LUd/i;

    invoke-direct {v14, v13, v5}, LUd/h;-><init>(II)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    sget-object v15, Lw4/n;->b:Lw4/n;

    if-lt v5, v13, :cond_7

    sget-object v5, Lt4/n;->b:LB6/b;

    iget-object v13, v1, LJ4/f;->n:Lt4/i;

    iget-object v13, v13, Lt4/i;->a:Ljava/util/Map;

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v15

    :cond_5
    check-cast v5, Lw4/n;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    sget-object v13, Lw4/n;->c:Lw4/n;

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    new-instance v5, Lw4/v;

    invoke-direct {v5, v14}, Lw4/v;-><init>(LUd/i;)V

    new-instance v13, Lt4/c;

    invoke-direct {v13, v5, v6}, Lt4/c;-><init>(Lw4/j;I)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v5, Lw4/c;

    sget-object v13, Lt4/n;->b:LB6/b;

    iget-object v1, v1, LJ4/f;->n:Lt4/i;

    iget-object v1, v1, Lt4/i;->a:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v15, v1

    :goto_2
    check-cast v15, Lw4/n;

    invoke-direct {v5, v14, v15}, Lw4/c;-><init>(LUd/i;Lw4/n;)V

    new-instance v1, Lt4/c;

    invoke-direct {v1, v5, v6}, Lt4/c;-><init>(Lw4/j;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LD4/a;

    invoke-direct {v1, v6}, LD4/a;-><init>(I)V

    const-class v5, Ljava/io/File;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v11, v1, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v1, LU8/b;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, LU8/b;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v11, v1, v5}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v1, LU8/b;

    move/from16 v5, v16

    invoke-direct {v1, v5}, LU8/b;-><init>(I)V

    const-class v10, Ljava/nio/ByteBuffer;

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    invoke-virtual {v11, v1, v10}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v1, LD4/a;

    invoke-direct {v1, v5}, LD4/a;-><init>(I)V

    const-class v5, Ljava/lang/String;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v11, v1, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v1, LD4/a;

    invoke-direct {v1, v4}, LD4/a;-><init>(I)V

    const-class v5, LAe/z;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v11, v1, v5}, LB7/u;->s(LD4/a;Lwd/i;)V

    new-instance v1, LC4/a;

    invoke-direct {v1, v6}, LC4/a;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LC4/a;

    invoke-direct {v1, v4}, LC4/a;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LU8/b;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LU8/b;-><init>(I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v1, LU8/b;

    invoke-direct {v1, v2}, LU8/b;-><init>(I)V

    const-class v2, [B

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, LB7/u;->t(Ly4/d;Lwd/i;)V

    new-instance v1, LB4/h;

    invoke-direct {v1, v0, v7, v8, v9}, LB4/h;-><init>(Lt4/u;LO4/a;Ll4/e;LA/f;)V

    iget-object v2, v11, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LB7/u;->C()Lt4/d;

    move-result-object v1

    iput-object v1, v0, Lt4/u;->d:Lt4/d;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    return-void
.end method


# virtual methods
.method public final a(LJ4/h;ILnd/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    const/4 v2, 0x0

    instance-of v3, v0, Lt4/s;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lt4/s;

    iget v5, v3, Lt4/s;->Z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lt4/s;->Z:I

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lt4/s;

    invoke-direct {v3, v1, v0}, Lt4/s;-><init>(Lt4/u;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lt4/s;->X:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v5, v0, Lt4/s;->Z:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v2, v0, Lt4/s;->v:Lt4/f;

    iget-object v4, v0, Lt4/s;->i:LJ4/h;

    iget-object v5, v0, Lt4/s;->e:LJ4/p;

    iget-object v6, v0, Lt4/s;->d:Lt4/u;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, Lt4/s;->w:Lt4/j;

    iget-object v4, v0, Lt4/s;->v:Lt4/f;

    iget-object v5, v0, Lt4/s;->i:LJ4/h;

    iget-object v6, v0, Lt4/s;->e:LJ4/p;

    iget-object v7, v0, Lt4/s;->d:Lt4/u;

    :try_start_1
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object v14, v5

    move-object v5, v6

    move-object v15, v7

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_15

    :cond_3
    iget-object v2, v0, Lt4/s;->v:Lt4/f;

    iget-object v4, v0, Lt4/s;->i:LJ4/h;

    iget-object v5, v0, Lt4/s;->e:LJ4/p;

    iget-object v6, v0, Lt4/s;->d:Lt4/u;

    :try_start_2
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_f

    :cond_4
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LLd/F;->u(Lkotlin/coroutines/CoroutineContext;)LLd/j0;

    move-result-object v7

    if-nez p2, :cond_5

    move v3, v11

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    iget-object v5, v1, Lt4/u;->c:Ll4/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LJ4/h;->c:LL4/b;

    instance-of v13, v6, LL4/a;

    iget-object v5, v5, Ll4/e;->e:Ljava/lang/Object;

    check-cast v5, Lt4/u;

    if-eqz v13, :cond_7

    sget-object v2, LJ4/j;->f:LB6/b;

    invoke-static {v4, v2}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/A;

    if-nez v2, :cond_6

    invoke-static {v4}, Ll4/e;->D(LJ4/h;)Landroidx/lifecycle/A;

    move-result-object v2

    :cond_6
    new-instance v3, LJ4/s;

    check-cast v6, LL4/a;

    move-object/from16 v20, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v7}, LJ4/s;-><init>(Lt4/u;LJ4/h;LL4/a;Landroidx/lifecycle/A;LLd/j0;)V

    move-object v5, v3

    goto :goto_4

    :cond_7
    sget-object v6, LJ4/j;->f:LB6/b;

    invoke-static {v4, v6}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/A;

    if-nez v6, :cond_9

    if-eqz v3, :cond_8

    invoke-static {v4}, Ll4/e;->D(LJ4/h;)Landroidx/lifecycle/A;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v12

    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    new-instance v3, LJ4/l;

    invoke-direct {v3, v6, v2, v7}, LJ4/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v2, v3

    goto :goto_4

    :cond_a
    new-instance v2, LJ4/a;

    invoke-direct {v2, v7}, LJ4/a;-><init>(LLd/j0;)V

    :goto_4
    invoke-interface {v2}, LJ4/p;->b()V

    invoke-static {v4}, LJ4/h;->a(LJ4/h;)LJ4/e;

    move-result-object v3

    iget-object v5, v5, Lt4/u;->a:Lt4/o;

    iget-object v5, v5, Lt4/o;->b:LJ4/f;

    iput-object v5, v3, LJ4/e;->b:LJ4/f;

    iget-object v5, v4, LJ4/h;->s:LJ4/g;

    iget-object v6, v5, LJ4/g;->g:LK4/j;

    iget-object v7, v4, LJ4/h;->c:LL4/b;

    if-nez v6, :cond_e

    instance-of v13, v7, LL4/a;

    if-eqz v13, :cond_d

    move-object v13, v7

    check-cast v13, LL4/a;

    iget-object v13, v13, LL4/a;->e:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v14

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v14, v15, :cond_c

    sget-object v15, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v14, v15, :cond_b

    goto :goto_5

    :cond_b
    new-instance v14, LK4/f;

    invoke-direct {v14, v13}, LK4/f;-><init>(Landroid/widget/ImageView;)V

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v14, LK4/j;->a:LK4/e;

    goto :goto_6

    :cond_d
    sget-object v14, LK4/j;->a:LK4/e;

    :goto_6
    iput-object v14, v3, LJ4/e;->m:LK4/j;

    goto :goto_7

    :cond_e
    move-object v14, v6

    :goto_7
    iget-object v13, v5, LJ4/g;->h:LK4/g;

    if-nez v13, :cond_15

    instance-of v13, v7, LL4/a;

    if-eqz v13, :cond_f

    move-object v13, v7

    check-cast v13, LL4/a;

    goto :goto_8

    :cond_f
    move-object v13, v12

    :goto_8
    if-eqz v13, :cond_10

    iget-object v13, v13, LL4/a;->e:Landroid/widget/ImageView;

    goto :goto_9

    :cond_10
    move-object v13, v12

    :goto_9
    if-eqz v13, :cond_11

    goto :goto_a

    :cond_11
    move-object v13, v12

    :goto_a
    if-eqz v13, :cond_14

    sget-object v4, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    if-nez v4, :cond_12

    const/4 v4, -0x1

    goto :goto_b

    :cond_12
    sget-object v13, LO4/k;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v13, v4

    :goto_b
    if-eq v4, v11, :cond_13

    if-eq v4, v10, :cond_13

    if-eq v4, v9, :cond_13

    const/4 v13, 0x4

    if-eq v4, v13, :cond_13

    sget-object v4, LK4/g;->d:LK4/g;

    goto :goto_c

    :cond_13
    sget-object v4, LK4/g;->e:LK4/g;

    goto :goto_c

    :cond_14
    iget-object v4, v4, LJ4/h;->p:LK4/g;

    :goto_c
    iput-object v4, v3, LJ4/e;->n:LK4/g;

    :cond_15
    iget-object v4, v5, LJ4/g;->i:LK4/d;

    if-nez v4, :cond_18

    if-nez v6, :cond_16

    sget-object v4, LK4/j;->a:LK4/e;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LK4/d;->e:LK4/d;

    goto :goto_d

    :cond_16
    instance-of v4, v7, LL4/a;

    if-eqz v4, :cond_17

    instance-of v4, v14, LK4/f;

    if-eqz v4, :cond_17

    check-cast v7, LL4/a;

    iget-object v4, v7, LL4/a;->e:Landroid/widget/ImageView;

    check-cast v14, LK4/f;

    iget-object v5, v14, LK4/f;->b:Landroid/widget/ImageView;

    if-ne v4, v5, :cond_17

    sget-object v4, LK4/d;->e:LK4/d;

    goto :goto_d

    :cond_17
    sget-object v4, LK4/d;->d:LK4/d;

    :goto_d
    iput-object v4, v3, LJ4/e;->o:LK4/d;

    :cond_18
    invoke-virtual {v3}, LJ4/e;->a()LJ4/h;

    move-result-object v4

    sget-object v3, Lt4/f;->a:Lt4/f;

    :try_start_3
    iget-object v5, v4, LJ4/h;->b:Ljava/lang/Object;

    sget-object v6, LJ4/m;->a:LJ4/m;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-interface {v2}, LJ4/p;->start()V

    if-nez p2, :cond_19

    iput-object v1, v0, Lt4/s;->d:Lt4/u;

    iput-object v2, v0, Lt4/s;->e:LJ4/p;

    iput-object v4, v0, Lt4/s;->i:LJ4/h;

    iput-object v3, v0, Lt4/s;->v:Lt4/f;

    iput v11, v0, Lt4/s;->Z:I

    invoke-interface {v2, v0}, LJ4/p;->c(Lt4/s;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v8, :cond_19

    goto/16 :goto_11

    :goto_e
    move-object v6, v1

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_19
    move-object v6, v1

    move-object v5, v2

    move-object v2, v3

    :goto_f
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LJ4/h;->c:LL4/b;

    if-eqz v3, :cond_1b

    iget-object v7, v4, LJ4/h;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt4/j;

    if-nez v7, :cond_1a

    iget-object v7, v4, LJ4/h;->t:LJ4/f;

    iget-object v7, v7, LJ4/f;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt4/j;

    :cond_1a
    invoke-interface {v3, v7}, LL4/b;->g(Lt4/j;)V

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LJ4/h;->o:LK4/j;

    iput-object v6, v0, Lt4/s;->d:Lt4/u;

    iput-object v5, v0, Lt4/s;->e:LJ4/p;

    iput-object v4, v0, Lt4/s;->i:LJ4/h;

    iput-object v2, v0, Lt4/s;->v:Lt4/f;

    iput-object v12, v0, Lt4/s;->w:Lt4/j;

    iput v10, v0, Lt4/s;->Z:I

    invoke-interface {v3, v0}, LK4/j;->c(Lld/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v8, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v17, v2

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v18, v12

    :goto_10
    :try_start_5
    move-object/from16 v16, v3

    check-cast v16, LK4/i;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LJ4/h;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lt4/t;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lt4/t;-><init>(LJ4/h;Lt4/u;LK4/i;Lt4/f;Lt4/j;Lld/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v4, v17

    :try_start_6
    iput-object v15, v0, Lt4/s;->d:Lt4/u;

    iput-object v5, v0, Lt4/s;->e:LJ4/p;

    iput-object v14, v0, Lt4/s;->i:LJ4/h;

    iput-object v4, v0, Lt4/s;->v:Lt4/f;

    iput-object v12, v0, Lt4/s;->w:Lt4/j;

    iput v9, v0, Lt4/s;->Z:I

    invoke-static {v2, v13, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v3, v8, :cond_1d

    :goto_11
    return-object v8

    :cond_1d
    move-object v2, v4

    move-object v4, v14

    move-object v6, v15

    :goto_12
    :try_start_7
    check-cast v3, LJ4/k;

    instance-of v0, v3, LJ4/q;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, LJ4/q;

    iget-object v7, v4, LJ4/h;->c:LL4/b;

    invoke-virtual {v6, v0, v7, v2}, Lt4/u;->f(LJ4/q;LL4/b;Lt4/f;)V

    goto :goto_13

    :cond_1e
    instance-of v0, v3, LJ4/d;

    if-eqz v0, :cond_1f

    move-object v0, v3

    check-cast v0, LJ4/d;

    iget-object v7, v4, LJ4/h;->c:LL4/b;

    invoke-virtual {v6, v0, v7, v2}, Lt4/u;->e(LJ4/d;LL4/b;Lt4/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_13
    invoke-interface {v5}, LJ4/p;->a()V

    return-object v3

    :cond_1f
    :try_start_8
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    :goto_14
    move-object v2, v4

    move-object v4, v14

    move-object v6, v15

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_14

    :cond_20
    :try_start_9
    new-instance v0, LJ4/n;

    const-string v5, "The request\'s data is null."

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_15
    :try_start_a
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_21

    invoke-static {v4, v0}, Lue/d;->a(LJ4/h;Ljava/lang/Throwable;)LJ4/d;

    move-result-object v0

    iget-object v3, v4, LJ4/h;->c:LL4/b;

    invoke-virtual {v6, v0, v3, v2}, Lt4/u;->e(LJ4/d;LL4/b;Lt4/f;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-interface {v5}, LJ4/p;->a()V

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_21
    :try_start_b
    invoke-virtual {v6, v4, v2}, Lt4/u;->d(LJ4/h;Lt4/f;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_16
    invoke-interface {v5}, LJ4/p;->a()V

    throw v0
.end method

.method public final b(LJ4/h;Lnd/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, LJ4/h;->c:LL4/b;

    instance-of v0, v0, LL4/a;

    if-nez v0, :cond_1

    iget-object v0, p1, LJ4/h;->o:LK4/j;

    instance-of v0, v0, LK4/f;

    if-nez v0, :cond_1

    sget-object v0, LJ4/j;->f:LB6/b;

    invoke-static {p1, v0}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lt4/u;->a(LJ4/h;ILnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lt4/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lt4/r;-><init>(LJ4/h;Lld/a;Lt4/u;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()LE4/c;
    .locals 1

    iget-object v0, p0, Lt4/u;->a:Lt4/o;

    iget-object v0, v0, Lt4/o;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE4/c;

    return-object v0
.end method

.method public final d(LJ4/h;Lt4/f;)V
    .locals 5

    iget-object v0, p0, Lt4/u;->a:Lt4/o;

    iget-object v0, v0, Lt4/o;->f:LA/f;

    if-eqz v0, :cond_0

    sget-object v1, LO4/g;->i:LO4/g;

    iget-object v2, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v2, LO4/g;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83c\udfd7 Cancelled - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "RealImageLoader"

    invoke-virtual {v0, v4, v1, v2, v3}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(LJ4/d;LL4/b;Lt4/f;)V
    .locals 6

    iget-object v0, p1, LJ4/d;->b:LJ4/h;

    iget-object v1, p0, Lt4/u;->a:Lt4/o;

    iget-object v1, v1, Lt4/o;->f:LA/f;

    if-eqz v1, :cond_0

    sget-object v2, LO4/g;->w:LO4/g;

    iget-object v3, v1, LA/f;->e:Ljava/lang/Object;

    check-cast v3, LO4/g;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\ud83d\udea8 Failed - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LJ4/d;->c:Ljava/lang/Throwable;

    const-string v5, "RealImageLoader"

    invoke-virtual {v1, v5, v2, v3, v4}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p2, LN4/h;

    iget-object v2, p1, LJ4/d;->a:Lt4/j;

    if-nez v1, :cond_1

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    sget-object v1, LJ4/j;->b:LB6/b;

    iget-object v3, p1, LJ4/d;->b:LJ4/h;

    invoke-static {v3, v1}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/f;

    move-object v3, p2

    check-cast v3, LN4/h;

    invoke-interface {v1, v3, p1}, LN4/f;->a(LN4/h;LJ4/k;)LN4/g;

    move-result-object p1

    instance-of v1, p1, LN4/e;

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, LL4/b;->c(Lt4/j;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LN4/g;->a()V

    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(LJ4/q;LL4/b;Lt4/f;)V
    .locals 7

    iget-object v0, p1, LJ4/q;->b:LJ4/h;

    iget-object v1, p0, Lt4/u;->a:Lt4/o;

    iget-object v1, v1, Lt4/o;->f:LA/f;

    if-eqz v1, :cond_3

    sget-object v2, LO4/g;->i:LO4/g;

    iget-object v3, v1, LA/f;->e:Ljava/lang/Object;

    check-cast v3, LO4/g;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, LJ4/q;->c:Lw4/h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    const-string v5, "\u2601\ufe0f"

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string v5, "\ud83d\udcbe"

    goto :goto_0

    :cond_2
    const-string v5, "\ud83e\udde0"

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Successful ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "RealImageLoader"

    invoke-virtual {v1, v5, v2, v3, v4}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v1, p2, LN4/h;

    iget-object v2, p1, LJ4/q;->a:Lt4/j;

    if-nez v1, :cond_4

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_4
    sget-object v1, LJ4/j;->b:LB6/b;

    iget-object v3, p1, LJ4/q;->b:LJ4/h;

    invoke-static {v3, v1}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/f;

    move-object v3, p2

    check-cast v3, LN4/h;

    invoke-interface {v1, v3, p1}, LN4/f;->a(LN4/h;LJ4/k;)LN4/g;

    move-result-object p1

    instance-of v1, p1, LN4/e;

    if-eqz v1, :cond_5

    :goto_1
    invoke-interface {p2, v2}, LL4/b;->b(Lt4/j;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LN4/g;->a()V

    :cond_6
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
