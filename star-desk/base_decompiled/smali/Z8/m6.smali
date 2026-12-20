.class public final LZ8/m6;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lkotlin/jvm/functions/Function0;

.field public final Y:Lid/w;

.field public final Z:Lid/w;

.field public final j0:Lid/w;

.field public final k0:Lid/w;

.field public final l0:LOd/v0;

.field public final m0:LOd/v0;

.field public final n0:LOd/b0;

.field public final o0:LOd/b0;

.field public final p0:Ljava/util/ArrayList;

.field public final q0:Ljava/util/LinkedHashMap;

.field public r0:Lnb/f;

.field public s0:LLd/A0;

.field public t0:LLd/A0;

.field public final u0:LZ8/l6;

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPrepareFileTransferConnect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/m6;->v:Ljava/lang/String;

    iput-object p2, p0, LZ8/m6;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LZ8/m6;->X:Lkotlin/jvm/functions/Function0;

    new-instance p1, LZ8/u2;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->Y:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->Z:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->j0:Lid/w;

    new-instance p1, LZ8/u2;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->k0:Lid/w;

    new-instance v0, LZ8/n6;

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LZ8/n6;-><init>(ZZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILZ8/c6;)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->l0:LOd/v0;

    sget-object p2, LZ8/b8;->d:LZ8/b8;

    invoke-static {p2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p2

    iput-object p2, p0, LZ8/m6;->m0:LOd/v0;

    sget-object p3, Lx9/b;->a:Lid/w;

    new-instance p3, LOd/b0;

    invoke-direct {p3, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p3, p0, LZ8/m6;->n0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, p2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/m6;->o0:LOd/b0;

    new-instance p1, LZ8/o6;

    const-string p2, ""

    invoke-direct {p1, p2, p2}, LZ8/o6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LZ8/o6;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LZ8/m6;->p0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ8/m6;->q0:Ljava/util/LinkedHashMap;

    new-instance p1, LZ8/l6;

    invoke-direct {p1, p0}, LZ8/l6;-><init>(LZ8/m6;)V

    iput-object p1, p0, LZ8/m6;->u0:LZ8/l6;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/m6;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    iget-object v1, p0, LZ8/m6;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LZ8/m6;->u0:LZ8/l6;

    move-object v3, v0

    check-cast v3, Ltb/Y;

    invoke-virtual {v3, v2}, Ltb/Y;->f(Lnb/e;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LZ8/m6;->r0:Lnb/f;

    new-instance v0, LZ8/j6;

    invoke-direct {v0, p0, v1}, LZ8/j6;-><init>(LZ8/m6;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->v(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LZ8/m6;->t0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/m6;->t0:LLd/A0;

    iget-object v0, p0, LZ8/m6;->r0:Lnb/f;

    if-eqz v0, :cond_1

    iget-object v2, p0, LZ8/m6;->u0:LZ8/l6;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->E(Lnb/e;)V

    :cond_1
    iput-object v1, p0, LZ8/m6;->r0:Lnb/f;

    iget-object v0, p0, LZ8/m6;->s0:LLd/A0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LZ8/m6;->s0:LLd/A0;

    sget-object v0, LZ8/b8;->d:LZ8/b8;

    iget-object v2, p0, LZ8/m6;->m0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, LZ8/m6;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    iget-object v1, p0, LZ8/m6;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Ltb/Y;

    iget-object v2, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LZ8/m6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_1
    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1300bb

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, LZ8/m6;->t0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LZ8/m6;->p0:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/o6;

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, LZ8/i6;

    invoke-direct {v3, v0, p0, v1}, LZ8/i6;-><init>(LZ8/o6;LZ8/m6;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/m6;->t0:LLd/A0;

    return-void
.end method

.method public final q()V
    .locals 13

    iget-object v0, p0, LZ8/m6;->t0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/m6;->t0:LLd/A0;

    iget-object v0, p0, LZ8/m6;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/o6;

    iget-object v4, p0, LZ8/m6;->q0:Ljava/util/LinkedHashMap;

    iget-object v2, v2, LZ8/o6;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZ8/n6;

    if-nez v4, :cond_1

    invoke-virtual {p0}, LZ8/m6;->p()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v7

    const/4 v9, 0x0

    const/16 v12, 0x1e4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LZ8/n6;->a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;

    move-result-object v0

    iget-object v2, p0, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LZ8/m6;->X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r(IZ)V
    .locals 6

    iget-object v0, p0, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/n6;

    iget-object v0, v0, LZ8/n6;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, LZ8/b6;

    if-ne v2, p1, :cond_0

    instance-of v2, v3, LZ8/Z5;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LZ8/Z5;

    iget-object v5, v2, LZ8/Z5;->g:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LZ8/Z5;->a(LZ8/Z5;Ljava/lang/Boolean;)LZ8/Z5;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p0, v1}, LZ8/m6;->s(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LZ8/Z5;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/Z5;

    iget-object v4, v4, LZ8/Z5;->g:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move v12, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/Z5;

    iget-object v6, v6, LZ8/Z5;->g:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/x;->n()V

    throw v3

    :cond_7
    move v12, v5

    :goto_3
    iget-object v1, v0, LZ8/m6;->p0:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/o6;

    if-eqz v1, :cond_8

    iget-object v1, v1, LZ8/o6;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iget-object v5, v0, LZ8/m6;->l0:LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LZ8/n6;

    iget-object v7, v6, LZ8/n6;->f:Ljava/lang/Boolean;

    if-nez v7, :cond_a

    move-object v10, v3

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v12, v7, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    move v7, v4

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v10, v7

    :goto_6
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x11f

    move-object/from16 v11, p1

    invoke-static/range {v6 .. v14}, LZ8/n6;->a(LZ8/n6;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/ArrayList;ILZ8/c6;I)LZ8/n6;

    move-result-object v6

    iget-boolean v7, v6, LZ8/n6;->a:Z

    if-eqz v7, :cond_c

    iget-boolean v7, v6, LZ8/n6;->b:Z

    if-nez v7, :cond_c

    iget-object v7, v0, LZ8/m6;->q0:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v5, v15, v6}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    return-void
.end method
