.class public final LZ8/h3;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public A0:LLd/A0;

.field public B0:Lnb/f;

.field public final C0:LZ8/d3;

.field public final X:Lkotlin/jvm/functions/Function0;

.field public final Y:Lid/w;

.field public final Z:Lid/w;

.field public final j0:Lid/w;

.field public final k0:Lid/w;

.field public final l0:Lid/w;

.field public final m0:LOd/v0;

.field public final n0:LOd/v0;

.field public final o0:LOd/v0;

.field public final p0:LOd/v0;

.field public final q0:LOd/v0;

.field public final r0:LOd/v0;

.field public final s0:LOd/b0;

.field public final t0:LOd/b0;

.field public final u0:LOd/b0;

.field public final v:Ljava/lang/String;

.field public final v0:LOd/b0;

.field public final w:Lkotlin/jvm/functions/Function0;

.field public final w0:LOd/b0;

.field public final x0:Ljava/util/LinkedHashMap;

.field public y0:LLd/A0;

.field public z0:LLd/A0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZb/d;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_0

    new-instance p2, LZ8/u2;

    invoke-direct {p2, v0}, LZ8/u2;-><init>(I)V

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    new-instance p3, LZ8/u2;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, LZ8/u2;-><init>(I)V

    :cond_1
    const-string p4, "deviceId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onPrepareFileTransferConnect"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "shouldOpenFinishNotifier"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/h3;->v:Ljava/lang/String;

    iput-object p2, p0, LZ8/h3;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LZ8/h3;->X:Lkotlin/jvm/functions/Function0;

    new-instance p1, LZ8/u2;

    invoke-direct {p1, v1}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->Y:Lid/w;

    new-instance p1, LZ8/u2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->Z:Lid/w;

    new-instance p1, LZ8/u2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->j0:Lid/w;

    new-instance p1, LZ8/u2;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LZ8/u2;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->k0:Lid/w;

    new-instance p1, LV8/i;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, LV8/i;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->l0:Lid/w;

    new-instance v1, LZ8/i3;

    new-instance v5, LZ8/a8;

    new-instance p1, LZ8/Y7;

    invoke-direct {p1, v0, v0}, LZ8/Y7;-><init>(ZZ)V

    invoke-direct {v5, p1, v0, v0}, LZ8/a8;-><init>(LZ8/Z7;IZ)V

    new-instance v7, LZ8/a8;

    sget-object p1, LZ8/W7;->a:LZ8/W7;

    invoke-direct {v7, p1, v0, v0}, LZ8/a8;-><init>(LZ8/Z7;IZ)V

    new-instance v9, LZ8/a8;

    sget-object p1, LZ8/X7;->a:LZ8/X7;

    invoke-direct {v9, p1, v0, v0}, LZ8/a8;-><init>(LZ8/Z7;IZ)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v2, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v1 .. v10}, LZ8/i3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;)V

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/h3;->m0:LOd/v0;

    sget-object p2, LZ8/b8;->d:LZ8/b8;

    invoke-static {p2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p2

    iput-object p2, p0, LZ8/h3;->n0:LOd/v0;

    const/4 p3, 0x0

    invoke-static {p3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p3

    iput-object p3, p0, LZ8/h3;->o0:LOd/v0;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/h3;->p0:LOd/v0;

    invoke-static {p4}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p4

    iput-object p4, p0, LZ8/h3;->q0:LOd/v0;

    sget-object v1, LZ8/a1;->d:LZ8/a1;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/h3;->r0:LOd/v0;

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LOd/b0;

    invoke-direct {v1, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/h3;->s0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, p2}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/h3;->t0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, p3}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/h3;->u0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/h3;->v0:LOd/b0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, p4}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/h3;->w0:LOd/b0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ8/h3;->x0:Ljava/util/LinkedHashMap;

    new-instance p1, LZ8/d3;

    invoke-direct {p1, p0}, LZ8/d3;-><init>(LZ8/h3;)V

    iput-object p1, p0, LZ8/h3;->C0:LZ8/d3;

    return-void
.end method

.method public static I(Ljava/util/ArrayList;)LZ8/Y7;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/d8;

    iget-object v3, v3, LZ8/d8;->f:LPb/k;

    sget-object v4, LPb/k;->Y:LPb/k;

    if-eq v3, v4, :cond_2

    sget-object v4, LPb/k;->X:LPb/k;

    if-eq v3, v4, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/d8;

    iget-object v3, v3, LZ8/d8;->f:LPb/k;

    sget-object v4, LPb/k;->Y:LPb/k;

    if-eq v3, v4, :cond_6

    sget-object v4, LPb/k;->X:LPb/k;

    if-ne v3, v4, :cond_5

    :cond_6
    :goto_1
    new-instance p0, LZ8/Y7;

    invoke-direct {p0, v0, v1}, LZ8/Y7;-><init>(ZZ)V

    return-object p0
.end method

.method public static final n(LZ8/h3;Lnd/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LZ8/J2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZ8/J2;

    iget v1, v0, LZ8/J2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/J2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/J2;

    invoke-direct {v0, p0, p1}, LZ8/J2;-><init>(LZ8/h3;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LZ8/J2;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/J2;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LZ8/K2;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lnd/j;-><init>(ILld/a;)V

    iput v3, v0, LZ8/J2;->i:I

    iget-object p0, p0, LZ8/h3;->r0:LOd/v0;

    invoke-static {p0, p1, v0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LZ8/a1;->e:LZ8/a1;

    if-ne p1, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LZ8/h3;ZLnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LZ8/L2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LZ8/L2;

    iget v3, v2, LZ8/L2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LZ8/L2;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, LZ8/L2;

    invoke-direct {v2, v0, v1}, LZ8/L2;-><init>(LZ8/h3;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LZ8/L2;->e:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LZ8/L2;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v2, v2, LZ8/L2;->d:Z

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, LZ8/M2;

    invoke-direct {v1, v0, v5}, LZ8/M2;-><init>(LZ8/h3;Lld/a;)V

    move/from16 v4, p1

    iput-boolean v4, v2, LZ8/L2;->d:Z

    iput v6, v2, LZ8/L2;->v:I

    invoke-static {v1, v2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v2, v4

    :goto_1
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    :cond_4
    iget-object v1, v0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LZ8/i3;

    iget-object v4, v7, LZ8/i3;->f:LZ8/a8;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4, v5, v8, v2, v6}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v16, 0x19f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final q(LZ8/h3;ZLnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LZ8/O2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LZ8/O2;

    iget v3, v2, LZ8/O2;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LZ8/O2;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, LZ8/O2;

    invoke-direct {v2, v0, v1}, LZ8/O2;-><init>(LZ8/h3;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LZ8/O2;->e:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LZ8/O2;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v2, v2, LZ8/O2;->d:Z

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, LZ8/P2;

    invoke-direct {v1, v0, v5}, LZ8/P2;-><init>(LZ8/h3;Lld/a;)V

    move/from16 v4, p1

    iput-boolean v4, v2, LZ8/O2;->d:Z

    iput v6, v2, LZ8/O2;->v:I

    invoke-static {v1, v2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v2, v4

    :goto_1
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    :cond_4
    iget-object v1, v0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LZ8/i3;

    iget-object v4, v7, LZ8/i3;->h:LZ8/a8;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4, v5, v8, v2, v6}, LZ8/a8;->a(LZ8/a8;LZ8/Y7;IZI)LZ8/a8;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v16, 0x7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final r(LZ8/h3;ZLnd/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LZ8/Q2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LZ8/Q2;

    iget v3, v2, LZ8/Q2;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LZ8/Q2;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LZ8/Q2;

    invoke-direct {v2, v0, v1}, LZ8/Q2;-><init>(LZ8/h3;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LZ8/Q2;->i:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LZ8/Q2;->w:I

    iget-object v5, v0, LZ8/h3;->v:Ljava/lang/String;

    const-string v6, "FileTransferPagePresenter"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    iget-boolean v3, v2, LZ8/Q2;->d:Z

    iget-object v2, v2, LZ8/Q2;->e:Ljava/util/List;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, LZ8/Q2;->d:Z

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "initUnfinishedTasks: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "tag"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][FileTransferPagePresenter]"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LZ8/R2;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LZ8/R2;-><init>(LZ8/h3;Lld/a;)V

    move/from16 v4, p1

    iput-boolean v4, v2, LZ8/Q2;->d:Z

    iput v7, v2, LZ8/Q2;->w:I

    invoke-static {v1, v2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lid/t;

    iget-object v1, v1, Lid/t;->d:Ljava/lang/Object;

    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_7

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LZ8/Q2;->e:Ljava/util/List;

    iput-boolean v4, v2, LZ8/Q2;->d:Z

    iput v8, v2, LZ8/Q2;->w:I

    invoke-virtual {v0, v1, v2}, LZ8/h3;->D(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v1

    move v3, v4

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/g;

    invoke-static {v2, v3}, LZ8/H0;->t(Lfa/g;Z)LZ8/d8;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LZ8/i3;

    iget-object v3, v6, LZ8/i3;->d:LZ8/a8;

    invoke-static {v10}, LZ8/h3;->I(Ljava/util/ArrayList;)LZ8/Y7;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0}, LZ8/h3;->y()Ldd/a;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "transferring_"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v11}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LZ8/a8;

    invoke-direct {v9, v4, v7, v8}, LZ8/a8;-><init>(LZ8/Z7;IZ)V

    const/4 v12, 0x0

    const/16 v15, 0x1e7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LZ8/h3;->K()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "get unfinished tasks failed"

    invoke-static {v6, v0, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final s(LZ8/h3;Ljava/util/List;Lnd/j;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LZ8/h3;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LZ8/h3;->A()Lia/G;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lia/G;->pauseTasks(Ljava/util/List;ZLld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0}, LZ8/h3;->A()Lia/G;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lia/G;->cancelTasks(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A()Lia/G;
    .locals 1

    iget-object v0, p0, LZ8/h3;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia/G;

    return-object v0
.end method

.method public final B()Z
    .locals 4

    iget-object v0, p0, LZ8/h3;->B0:Lnb/f;

    iget-object v1, p0, LZ8/h3;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZ8/h3;->z()Lrb/b;

    move-result-object v0

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    iget-object v2, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->G0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LZ8/h3;->l0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final C(Ljava/util/List;)V
    .locals 3

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/h3;->B0:Lnb/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZ8/h3;->z()Lrb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/h3;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Ltb/Y;

    iget-object v1, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p0, LZ8/h3;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    sget-object v1, Lhb/a;->G0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LZ8/h3;->H()V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ8/h3;->L(Ljava/util/List;Z)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/W2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LZ8/W2;-><init>(Ljava/util/List;LZ8/h3;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final D(Ljava/util/List;Lnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LZ8/Z2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/Z2;

    iget v1, v0, LZ8/Z2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/Z2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/Z2;

    invoke-direct {v0, p0, p2}, LZ8/Z2;-><init>(LZ8/h3;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/Z2;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/Z2;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, LZ8/Z2;->e:I

    iget-object v2, v0, LZ8/Z2;->d:Ljava/util/Iterator;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfa/g;

    iget-object v6, v6, Lfa/g;->e:Lfa/l;

    iget-object v6, v6, Lfa/l;->a:LPb/k;

    sget-object v7, LPb/k;->v:LPb/k;

    if-ne v6, v7, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/g;

    iget-object v5, v2, Lfa/g;->f:Lfa/k;

    instance-of v6, v5, Lfa/i;

    if-eqz v6, :cond_6

    check-cast v5, Lfa/i;

    iget v6, v5, Lfa/i;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lfa/i;->g:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_6
    instance-of v6, v5, Lfa/j;

    if-eqz v6, :cond_9

    check-cast v5, Lfa/j;

    iget v6, v5, Lfa/j;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lfa/j;->d:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v5, Ljava/util/List;

    new-instance v6, LZ8/s2;

    iget-wide v7, v2, Lfa/g;->a:J

    iget-object v2, v2, Lfa/g;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v2}, LZ8/s2;-><init>(JLjava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v2, p1

    move p1, p2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v2, v0, LZ8/Z2;->d:Ljava/util/Iterator;

    iput p1, v0, LZ8/Z2;->e:I

    iput v4, v0, LZ8/Z2;->w:I

    new-instance v6, LZ8/e3;

    invoke-direct {v6, p0, v5, p2, v3}, LZ8/e3;-><init>(LZ8/h3;ILjava/util/List;Lld/a;)V

    invoke-static {v6, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lmd/a;->d:Lmd/a;

    if-ne p2, v5, :cond_c

    goto :goto_5

    :cond_c
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p2, v1, :cond_b

    return-object v1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ8/h3;->t()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ8/h3;->L(Ljava/util/List;Z)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/b3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LZ8/b3;-><init>(Ljava/util/List;LZ8/h3;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final F(Z)V
    .locals 3

    invoke-virtual {p0}, LZ8/h3;->y()Ldd/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloaded_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ldd/a;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G(Z)V
    .locals 3

    invoke-virtual {p0}, LZ8/h3;->y()Ldd/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sent_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ldd/a;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, LZ8/h3;->B0:Lnb/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZ8/h3;->z()Lrb/b;

    move-result-object v0

    iget-object v1, p0, LZ8/h3;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lhb/a;->P0:Lhb/a;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LZ8/h3;->p0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const v0, 0x7f1300bb

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return-void
.end method

.method public final J()V
    .locals 11

    :goto_0
    iget-object v0, p0, LZ8/h3;->x0:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LZ8/h3;->o0:LOd/v0;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "<get-entries>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "first(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-value>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s2;

    new-instance v5, LZ8/c8;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v6, "<get-key>(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-wide v7, v0, LZ8/s2;->a:J

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object v10, v3

    :goto_1
    iget-object v9, v0, LZ8/s2;->b:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LZ8/c8;-><init>(IJLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/i3;

    iget-object v0, v0, LZ8/i3;->e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/d8;

    iget-object v2, v2, LZ8/d8;->f:LPb/k;

    sget-object v3, LPb/k;->v:LPb/k;

    if-eq v2, v3, :cond_3

    sget-object v3, LPb/k;->w:LPb/k;

    if-eq v2, v3, :cond_3

    sget-object v3, LPb/k;->X:LPb/k;

    if-eq v2, v3, :cond_3

    sget-object v3, LPb/k;->Y:LPb/k;

    if-ne v2, v3, :cond_2

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LZ8/h3;->q0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(Ljava/util/List;Z)V
    .locals 24

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/i3;

    iget-object v5, v4, LZ8/i3;->e:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LZ8/d8;

    iget-wide v6, v9, LZ8/d8;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x3fbf

    move/from16 v12, p2

    invoke-static/range {v9 .. v23}, LZ8/d8;->a(LZ8/d8;Ljava/lang/String;LPb/k;ZZLjava/lang/Long;IIJJJI)LZ8/d8;

    move-result-object v9

    :cond_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1ef

    invoke-static/range {v4 .. v13}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final M(JLkotlin/jvm/functions/Function1;)V
    .locals 12

    :cond_0
    iget-object v0, p0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/i3;

    iget-object v3, v2, LZ8/i3;->e:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/d8;

    iget-wide v7, v4, LZ8/d8;->a:J

    cmp-long v5, v7, p1

    if-nez v5, :cond_2

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/d8;

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1ef

    invoke-static/range {v2 .. v11}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super {v0}, LVc/a;->g()V

    iget-object v1, v0, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LZ8/h3;->z()Lrb/b;

    move-result-object v2

    check-cast v2, Lxb/o;

    invoke-virtual {v2, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v2

    iput-object v2, v0, LZ8/h3;->B0:Lnb/f;

    if-eqz v2, :cond_1

    iget-object v3, v0, LZ8/h3;->C0:LZ8/d3;

    move-object v4, v2

    check-cast v4, Ltb/Y;

    invoke-virtual {v4, v3}, Ltb/Y;->f(Lnb/e;)V

    :cond_1
    iget-object v3, v0, LZ8/h3;->z0:LLd/A0;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    new-instance v6, LZ8/N2;

    invoke-direct {v6, v2, v0, v4}, LZ8/N2;-><init>(Lnb/f;LZ8/h3;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v5, v4, v4, v6, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v5

    iput-object v5, v0, LZ8/h3;->z0:LLd/A0;

    :cond_3
    iget-object v5, v0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v5}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LZ8/i3;

    if-eqz v2, :cond_4

    move-object v9, v2

    check-cast v9, Ltb/Y;

    iget-object v9, v9, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->q()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    move-object v9, v4

    :goto_0
    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const/4 v14, 0x0

    const/16 v17, 0x1fa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v17}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, v0, LZ8/h3;->Z:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/m;

    invoke-virtual {v2, v1}, Lia/m;->d(Ljava/lang/String;)V

    iget-object v1, v0, LZ8/h3;->y0:LLd/A0;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LZ8/g3;

    invoke-direct {v2, v0, v4}, LZ8/g3;-><init>(LZ8/h3;Lld/a;)V

    invoke-static {v1, v4, v4, v2, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object v1, v0, LZ8/h3;->y0:LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v1, p0, LZ8/h3;->X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZ8/h3;->Z:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "deviceId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v4, LD8/e;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD8/e;

    invoke-virtual {v3}, LD8/e;->d()LQd/c;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lia/f;

    invoke-direct {v4, v1, v0, v2}, Lia/f;-><init>(Lia/m;Ljava/lang/String;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LZ8/h3;->B0:Lnb/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, LZ8/h3;->C0:LZ8/d3;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v1}, Ltb/Y;->E(Lnb/e;)V

    :cond_2
    iput-object v2, p0, LZ8/h3;->B0:Lnb/f;

    iget-object v0, p0, LZ8/h3;->z0:LLd/A0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LZ8/h3;->z0:LLd/A0;

    iget-object v0, p0, LZ8/h3;->A0:LLd/A0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LZ8/h3;->A0:LLd/A0;

    sget-object v0, LZ8/b8;->d:LZ8/b8;

    iget-object v1, p0, LZ8/h3;->n0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/h3;->y0:LLd/A0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, LZ8/h3;->y0:LLd/A0;

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final t()Z
    .locals 4

    iget-object v0, p0, LZ8/h3;->B0:Lnb/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LZ8/h3;->z()Lrb/b;

    move-result-object v0

    iget-object v2, p0, LZ8/h3;->v:Ljava/lang/String;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v2}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Ltb/Y;

    iget-object v2, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, LZ8/h3;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_1
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1300bb

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-static {v0, v2, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/C2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LZ8/C2;-><init>(LZ8/h3;Ljava/util/ArrayList;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 3

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/E2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LZ8/E2;-><init>(Ljava/util/List;LZ8/h3;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final w(IJLfa/a;Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicatedTaskAction: optId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", action="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", applyAll="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FileTransferPagePresenter"

    invoke-static {v3, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/h3;->x0:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "duplicatedTaskAction: records not found, optId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LZ8/h3;->J()V

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/s2;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-wide v6, v5, LZ8/s2;->a:J

    cmp-long v6, v6, p2

    if-nez v6, :cond_1

    :cond_2
    iget-wide v5, v5, LZ8/s2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LZ8/h3;->J()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    const-string v0, "][FileTransferPagePresenter]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    if-eqz p5, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "duplicatedTaskAction: no matched task, optId="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p2, v0, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "duplicatedTaskAction: confirm duplicate tasks, taskIds="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p2, v0, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, LZ8/G2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v4, p4, p3}, LZ8/G2;-><init>(LZ8/h3;Ljava/util/ArrayList;Lfa/a;Lld/a;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final x(Lga/c;Lld/a;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LZ8/H2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/H2;

    iget v1, v0, LZ8/H2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/H2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/H2;

    invoke-direct {v0, p0, p2}, LZ8/H2;-><init>(LZ8/h3;Lld/a;)V

    :goto_0
    iget-object p2, v0, LZ8/H2;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/H2;->v:I

    iget-object v3, p0, LZ8/h3;->v:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LZ8/H2;->d:Lga/c;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p1, Lga/c;->b:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p2, LZ8/I2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LZ8/I2;-><init>(LZ8/h3;Lga/c;Lld/a;)V

    iput-object p1, v0, LZ8/H2;->d:Lga/c;

    iput v4, v0, LZ8/H2;->v:I

    invoke-static {p2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lid/t;

    iget-object p2, p2, Lid/t;->d:Ljava/lang/Object;

    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast p2, Lfa/g;

    invoke-virtual {p0}, LZ8/h3;->B()Z

    move-result p1

    invoke-static {p2, p1}, LZ8/H0;->t(Lfa/g;Z)LZ8/d8;

    move-result-object p2

    invoke-virtual {p0}, LZ8/h3;->y()Ldd/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "transferring_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    :cond_5
    iget-object p1, p0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/i3;

    iget-object v3, v2, LZ8/i3;->e:Ljava/util/List;

    if-nez v3, :cond_6

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/d8;

    iget-wide v5, v5, LZ8/d8;->a:J

    iget-wide v7, p2, LZ8/d8;->a:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/d8;

    iget-wide v9, v5, LZ8/d8;->a:J

    cmp-long v6, v9, v7

    if-nez v6, :cond_9

    move-object v5, p2

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_3
    move-object v6, v4

    goto :goto_5

    :cond_b
    :goto_4
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :goto_5
    invoke-static {v6}, LZ8/h3;->I(Ljava/util/ArrayList;)LZ8/Y7;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v2, LZ8/i3;->d:LZ8/a8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LZ8/a8;

    invoke-direct {v5, v3, v4, v1}, LZ8/a8;-><init>(LZ8/Z7;IZ)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e7

    invoke-static/range {v2 .. v11}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LZ8/h3;->K()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iget-wide p1, p1, Lga/c;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get task failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileTransferPagePresenter"

    invoke-static {p2, p1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y()Ldd/a;
    .locals 1

    iget-object v0, p0, LZ8/h3;->k0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/a;

    return-object v0
.end method

.method public final z()Lrb/b;
    .locals 1

    iget-object v0, p0, LZ8/h3;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    return-object v0
.end method
