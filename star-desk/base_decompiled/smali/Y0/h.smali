.class public final LY0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:LY0/b;

.field public Y:Z

.field public final Z:LNd/h;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final e:Lk9/Z;

.field public i:LA1/c;

.field public j0:LX/A;

.field public k0:J

.field public final l0:LX/A;

.field public m0:Lx1/F0;

.field public n0:Z

.field public final o0:LY0/a;

.field public final v:Ljava/util/ArrayList;

.field public final w:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lk9/Z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LY0/h;->e:Lk9/Z;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LY0/h;->v:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LY0/h;->w:J

    sget-object p2, LY0/b;->d:LY0/b;

    iput-object p2, p0, LY0/h;->X:LY0/b;

    const/4 p2, 0x1

    iput-boolean p2, p0, LY0/h;->Y:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p2

    iput-object p2, p0, LY0/h;->Z:LNd/h;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, LX/n;->a:LX/A;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LY0/h;->j0:LX/A;

    new-instance v1, LX/A;

    invoke-direct {v1}, LX/A;-><init>()V

    iput-object v1, p0, LY0/h;->l0:LX/A;

    new-instance v1, Lx1/F0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object p1

    invoke-virtual {p1}, LE1/r;->a()LE1/p;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    iput-object v1, p0, LY0/h;->m0:Lx1/F0;

    new-instance p1, LY0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LY0/h;->o0:LY0/a;

    return-void
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LY0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LY0/e;

    iget v1, v0, LY0/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LY0/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LY0/e;

    invoke-direct {v0, p0, p1}, LY0/e;-><init>(LY0/h;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LY0/e;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LY0/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LY0/e;->d:LNd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LY0/e;->d:LNd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LY0/h;->Z:LNd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNd/c;

    invoke-direct {v2, p1}, LNd/c;-><init>(LNd/h;)V

    :cond_4
    :goto_1
    iput-object v2, v0, LY0/e;->d:LNd/c;

    iput v4, v0, LY0/e;->v:I

    invoke-virtual {v2, v0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LNd/c;->c()Ljava/lang/Object;

    invoke-virtual {p0}, LY0/h;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LY0/h;->f()V

    :cond_6
    iget-object p1, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, LY0/h;->n0:Z

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v4, p0, LY0/h;->n0:Z

    iget-object v5, p0, LY0/h;->o0:LY0/a;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v2, v0, LY0/e;->d:LNd/c;

    iput v3, v0, LY0/e;->v:I

    iget-wide v5, p0, LY0/h;->w:J

    invoke-static {v5, v6, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(LX/m;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/m;->b:[I

    iget-object v3, v1, LX/m;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_13

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_12

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_11

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, LY0/h;->l0:LX/A;

    invoke-virtual {v11, v5}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx1/F0;

    invoke-virtual {v1, v5}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/q;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, LE1/q;->a:LE1/p;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_10

    move-wide/from16 v22, v12

    iget v12, v5, LE1/p;->f:I

    iget-object v5, v5, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    if-nez v11, :cond_8

    iget-object v11, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    iget-object v13, v11, LX/N;->b:[Ljava/lang/Object;

    iget-object v11, v11, LX/N;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v11

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_6

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v11, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_5

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_4

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_2

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v13, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, LE1/x;

    sget-object v2, LE1/t;->a:LE1/x;

    sget-object v2, LE1/t;->C:LE1/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v2}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/g;

    goto :goto_5

    :cond_1
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, LY0/h;->h(ILjava/lang/String;)V

    goto :goto_6

    :cond_2
    move-wide/from16 v30, v1

    :cond_3
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move/from16 v1, v16

    if-ne v7, v1, :cond_7

    :cond_5
    if-eq v10, v15, :cond_7

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_3

    :cond_6
    move-wide/from16 v27, v7

    :cond_7
    move-object v10, v3

    goto/16 :goto_f

    :cond_8
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    iget-object v2, v1, LX/N;->b:[Ljava/lang/Object;

    iget-object v1, v1, LX/N;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    move-object v13, v2

    move-object v10, v3

    const/4 v8, 0x0

    :goto_7
    aget-wide v2, v1, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v2

    shl-long v13, v13, v17

    and-long/2addr v13, v2

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_e

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_d

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_c

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v29, v30

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, LE1/x;

    sget-object v30, LE1/t;->a:LE1/x;

    move-wide/from16 v32, v2

    sget-object v2, LE1/t;->C:LE1/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Lx1/F0;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-static {v1, v2}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/g;

    goto :goto_9

    :cond_9
    move-object/from16 v1, v21

    :goto_9
    invoke-static {v5, v2}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/g;

    goto :goto_a

    :cond_a
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, LY0/h;->h(ILjava/lang/String;)V

    :cond_b
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_c
    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    goto :goto_b

    :goto_c
    shr-long v2, v32, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v31

    goto :goto_8

    :cond_d
    move-object/from16 v31, v1

    const/16 v1, 0x8

    if-ne v13, v1, :cond_f

    goto :goto_d

    :cond_e
    move-object/from16 v31, v1

    :goto_d
    if-eq v8, v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    move-object/from16 v1, v31

    goto/16 :goto_7

    :cond_f
    :goto_e
    const/16 v1, 0x8

    goto :goto_10

    :cond_10
    const-string v1, "no value for specified key"

    invoke-static {v1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v1

    throw v1

    :cond_11
    move-object/from16 v26, v2

    move-object v10, v3

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    :goto_f
    move v15, v14

    goto :goto_e

    :goto_10
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move-object v3, v10

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_12
    move-object/from16 v26, v2

    move v1, v10

    move-object v10, v3

    if-ne v9, v1, :cond_14

    goto :goto_11

    :cond_13
    move-object/from16 v26, v2

    move-object v10, v3

    :goto_11
    if-eq v6, v4, :cond_14

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public final c(LE1/p;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LE1/p;

    invoke-virtual {p0}, LY0/h;->d()LX/m;

    move-result-object v5

    iget v4, v4, LE1/p;->f:I

    invoke-virtual {v5, v4}, LX/m;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()LX/m;
    .locals 2

    iget-boolean v0, p0, LY0/h;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LY0/h;->Y:Z

    iget-object v0, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v0

    sget-object v1, LY0/f;->d:LY0/f;

    invoke-static {v0, v1}, LE1/s;->b(LE1/r;Lkotlin/jvm/functions/Function1;)LX/A;

    move-result-object v0

    iput-object v0, p0, LY0/h;->j0:LX/A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LY0/h;->k0:J

    :cond_0
    iget-object v0, p0, LY0/h;->j0:LX/A;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LY0/h;->i:LA1/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LY0/h;->i:LA1/c;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, LY0/h;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_0
    iget-object v7, v2, LA1/c;->a:Ljava/lang/Object;

    if-ge v6, v5, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY0/i;

    iget-object v9, v8, LY0/i;->c:LY0/j;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3

    if-ne v9, v1, :cond_2

    iget v8, v8, LY0/i;->a:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, LA1/c;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_4

    invoke-static {v7}, LA1/a;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v8}, LA1/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v8, v8, LY0/i;->d:LA1/e;

    if-eqz v8, :cond_4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_4

    invoke-static {v7}, LA1/a;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    iget-object v8, v8, LA1/e;->e:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewStructure;

    invoke-static {v7, v8}, LA1/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/2addr v6, v1

    goto :goto_0

    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_6

    invoke-static {v7}, LA1/a;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    iget-object v2, v2, LA1/c;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    new-array v1, v1, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v1, v0

    invoke-static {v4, v2, v1}, LA1/b;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final g(LE1/p;Lx1/F0;)V
    .locals 5

    new-instance v0, LY0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, LY0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LY0/h;->c(LE1/p;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/p;

    invoke-virtual {p0}, LY0/h;->d()LX/m;

    move-result-object v2

    iget v3, v1, LE1/p;->f:I

    invoke-virtual {v2, v3}, LX/m;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LY0/h;->l0:LX/A;

    iget v3, v1, LE1/p;->f:I

    invoke-virtual {v2, v3}, LX/m;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lx1/F0;

    invoke-virtual {p0, v1, v2}, LY0/h;->g(LE1/p;Lx1/F0;)V

    goto :goto_1

    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    invoke-static {p1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY0/h;->i:LA1/c;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, LA1/c;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lt v0, v1, :cond_2

    iget-object v0, v2, LA1/c;->a:Ljava/lang/Object;

    invoke-static {v0}, LA1/a;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, p1, p2}, LA1/b;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p1, "Invalid content capture ID"

    invoke-static {p1}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p1

    throw p1
.end method

.method public final i(ILE1/p;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, LY0/h;->e()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v3, LE1/t;->E:LE1/x;

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, LY0/h;->X:LY0/b;

    sget-object v6, LY0/b;->d:LY0/b;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, LE1/k;->m:LE1/x;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, LE1/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, LY0/h;->X:LY0/b;

    sget-object v6, LY0/b;->e:LY0/b;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LE1/k;->m:LE1/x;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, LE1/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget-object v2, v0, LY0/h;->i:LA1/c;

    if-nez v2, :cond_6

    :goto_1
    move-object/from16 v20, v4

    goto/16 :goto_4

    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v3, v5, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v6

    invoke-virtual {v1}, LE1/p;->l()LE1/p;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v6, v7, LE1/p;->f:I

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, LA1/c;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    iget v7, v1, LE1/p;->f:I

    int-to-long v8, v7

    if-lt v3, v5, :cond_9

    iget-object v2, v2, LA1/c;->a:Ljava/lang/Object;

    invoke-static {v2}, LA1/a;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v6, v8, v9}, LA1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v3, LA1/e;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2}, LA1/e;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    sget-object v2, LE1/t;->L:LE1/x;

    iget-object v5, v1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v6, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v6, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    iget-object v2, v3, LA1/e;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/view/ViewStructure;

    invoke-virtual {v8}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v10, v0, LY0/h;->k0:J

    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v10, p1

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    sget-object v2, LE1/t;->A:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v8, v7, v4, v4, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v2, LE1/t;->n:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    const-string v2, "android.widget.ViewGroup"

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_10
    sget-object v2, LE1/t;->C:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    check-cast v2, Ljava/util/List;

    const/16 v7, 0x3e

    const-string v9, "\n"

    if-eqz v2, :cond_12

    const-string v10, "android.widget.TextView"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v2, v9, v4, v7}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v2, LE1/t;->G:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v4

    :cond_13
    check-cast v2, LH1/g;

    if-eqz v2, :cond_14

    const-string v10, "android.widget.EditText"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v2, LE1/t;->a:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v4

    :cond_15
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2, v9, v4, v7}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v2, LE1/t;->z:LE1/x;

    invoke-virtual {v6, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v4

    :cond_17
    check-cast v2, LE1/h;

    if-eqz v2, :cond_18

    iget v2, v2, LE1/h;->a:I

    invoke-static {v2}, Lx1/F;->C(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_18
    invoke-static {v5}, Lx1/F;->v(Landroidx/compose/ui/semantics/SemanticsConfiguration;)LH1/U;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, LH1/U;->a:LH1/T;

    iget-object v5, v2, LH1/T;->b:LH1/Y;

    iget-object v5, v5, LH1/Y;->a:LH1/O;

    iget-wide v5, v5, LH1/O;->b:J

    invoke-static {v5, v6}, LT1/o;->c(J)F

    move-result v5

    iget-object v2, v2, LH1/T;->g:LT1/c;

    invoke-interface {v2}, LT1/c;->getDensity()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-interface {v2}, LT1/c;->k()F

    move-result v2

    mul-float/2addr v2, v6

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v5, v5, v5}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_19
    invoke-virtual {v1}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v5

    iget-boolean v5, v5, LW0/o;->o0:Z

    if-eqz v5, :cond_1a

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, LE1/p;->a(Landroidx/compose/ui/node/NodeCoordinator;)Lc1/c;

    move-result-object v2

    goto :goto_3

    :cond_1b
    sget-object v2, Lc1/c;->e:Lc1/c;

    :goto_3
    iget v4, v2, Lc1/c;->a:F

    float-to-int v9, v4

    iget v5, v2, Lc1/c;->b:F

    float-to-int v10, v5

    iget v6, v2, Lc1/c;->c:F

    sub-float/2addr v6, v4

    float-to-int v13, v6

    iget v2, v2, Lc1/c;->d:F

    sub-float/2addr v2, v5

    float-to-int v14, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object/from16 v20, v3

    :goto_4
    if-nez v20, :cond_1c

    goto :goto_5

    :cond_1c
    iget-object v2, v0, LY0/h;->v:Ljava/util/ArrayList;

    new-instance v15, LY0/i;

    iget-wide v3, v0, LY0/h;->k0:J

    sget-object v19, LY0/j;->d:LY0/j;

    iget v5, v1, LE1/p;->f:I

    move-wide/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LY0/i;-><init>(IJLY0/j;LA1/e;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v2, LW0/l;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, LW0/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LY0/h;->c(LE1/p;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j(LE1/p;)V
    .locals 7

    invoke-virtual {p0}, LY0/h;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, LE1/p;->f:I

    iget-object v0, p0, LY0/h;->v:Ljava/util/ArrayList;

    new-instance v1, LY0/i;

    iget-wide v3, p0, LY0/h;->k0:J

    sget-object v5, LY0/j;->e:LY0/j;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY0/i;-><init>(IJLY0/j;LA1/e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/p;

    invoke-virtual {p0, v2}, LY0/h;->j(LE1/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY0/h;->l0:LX/A;

    invoke-virtual {v1}, LX/A;->c()V

    invoke-virtual {v0}, LY0/h;->d()LX/m;

    move-result-object v2

    iget-object v3, v2, LX/m;->b:[I

    iget-object v4, v2, LX/m;->c:[Ljava/lang/Object;

    iget-object v2, v2, LX/m;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LE1/q;

    new-instance v15, Lx1/F0;

    iget-object v13, v13, LE1/q;->a:LE1/p;

    invoke-virtual {v0}, LY0/h;->d()LX/m;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    invoke-virtual {v1, v14, v15}, LX/A;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lx1/F0;

    iget-object v2, v0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v2

    invoke-virtual {v2}, LE1/r;->a()LE1/p;

    move-result-object v2

    invoke-virtual {v0}, LY0/h;->d()LX/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lx1/F0;-><init>(LE1/p;LX/m;)V

    iput-object v1, v0, LY0/h;->m0:Lx1/F0;

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/y;)V
    .locals 1

    iget-object p1, p0, LY0/h;->e:Lk9/Z;

    invoke-virtual {p1}, Lk9/Z;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/c;

    iput-object p1, p0, LY0/h;->i:LA1/c;

    iget-object p1, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object p1

    invoke-virtual {p1}, LE1/r;->a()LE1/p;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LY0/h;->i(ILE1/p;)V

    invoke-virtual {p0}, LY0/h;->f()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/y;)V
    .locals 0

    iget-object p1, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object p1

    invoke-virtual {p1}, LE1/r;->a()LE1/p;

    move-result-object p1

    invoke-virtual {p0, p1}, LY0/h;->j(LE1/p;)V

    invoke-virtual {p0}, LY0/h;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, LY0/h;->i:LA1/c;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY0/h;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY0/h;->o0:LY0/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LY0/h;->i:LA1/c;

    return-void
.end method
