.class public final Lq1/N;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lq1/w;
.implements LT1/c;
.implements Lw1/s0;


# instance fields
.field public A0:J

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:[Ljava/lang/Object;

.field public s0:Lnd/j;

.field public t0:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public u0:LLd/A0;

.field public v0:Lq1/k;

.field public final w0:LG0/e;

.field public final x0:LG0/e;

.field public final y0:LG0/e;

.field public z0:Lq1/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lq1/N;->p0:Ljava/lang/Object;

    iput-object p2, p0, Lq1/N;->q0:Ljava/lang/Object;

    iput-object p3, p0, Lq1/N;->r0:[Ljava/lang/Object;

    iput-object p4, p0, Lq1/N;->t0:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lq1/G;->a:Lq1/k;

    iput-object p1, p0, Lq1/N;->v0:Lq1/k;

    new-instance p1, LG0/e;

    const/16 p2, 0x10

    new-array p3, p2, [Lq1/L;

    invoke-direct {p1, p3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq1/N;->w0:LG0/e;

    iput-object p1, p0, Lq1/N;->x0:LG0/e;

    new-instance p1, LG0/e;

    new-array p2, p2, [Lq1/L;

    invoke-direct {p1, p2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq1/N;->y0:LG0/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq1/N;->A0:J

    return-void
.end method


# virtual methods
.method public final H(Lq1/k;Lq1/l;J)V
    .locals 3

    iput-wide p3, p0, Lq1/N;->A0:J

    sget-object p3, Lq1/l;->d:Lq1/l;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lq1/N;->v0:Lq1/k;

    :cond_0
    iget-object p3, p0, Lq1/N;->u0:LLd/A0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object p3

    sget-object v0, LLd/D;->v:LLd/D;

    new-instance v1, Lq1/M;

    invoke-direct {v1, p0, p4}, Lq1/M;-><init>(Lq1/N;Lld/a;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p3

    iput-object p3, p0, Lq1/N;->u0:LLd/A0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lq1/N;->S0(Lq1/k;Lq1/l;)V

    iget-object p2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/t;

    invoke-static {v1}, Lq1/s;->d(Lq1/t;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lq1/N;->z0:Lq1/k;

    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lq1/N;->T0()V

    return-void
.end method

.method public final R0(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    new-instance v1, Lq1/L;

    invoke-direct {v1, p0, v0}, Lq1/L;-><init>(Lq1/N;LLd/m;)V

    iget-object v3, p0, Lq1/N;->x0:LG0/e;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lq1/N;->w0:LG0/e;

    invoke-virtual {v4, v1}, LG0/e;->b(Ljava/lang/Object;)V

    const-string v4, "<this>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "completion"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lld/d;

    invoke-static {p1, v1, v1}, Lmd/f;->a(Lkotlin/jvm/functions/Function2;Lld/a;Lld/a;)Lld/a;

    move-result-object p1

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p1

    sget-object v5, Lmd/a;->d:Lmd/a;

    invoke-direct {v4, p1}, Lld/d;-><init>(Lld/a;)V

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p1}, Lld/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance p1, Lo7/c;

    invoke-direct {p1, v2, v1}, Lo7/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final S0(Lq1/k;Lq1/l;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lq1/N;->x0:LG0/e;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lq1/N;->y0:LG0/e;

    iget-object v3, p0, Lq1/N;->w0:LG0/e;

    iget v4, v2, LG0/e;->i:I

    invoke-virtual {v2, v4, v3}, LG0/e;->c(ILG0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lq1/N;->y0:LG0/e;

    iget v3, v1, LG0/e;->i:I

    sub-int/2addr v3, v0

    iget-object v0, v1, LG0/e;->d:[Ljava/lang/Object;

    array-length v1, v0

    if-ge v3, v1, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v1, v0, v3

    check-cast v1, Lq1/L;

    iget-object v4, v1, Lq1/L;->v:Lq1/l;

    if-ne p2, v4, :cond_2

    iget-object v4, v1, Lq1/L;->i:LLd/m;

    if-eqz v4, :cond_2

    iput-object v2, v1, Lq1/L;->i:LLd/m;

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {v4, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lq1/N;->y0:LG0/e;

    iget-object v3, v1, LG0/e;->d:[Ljava/lang/Object;

    iget v1, v1, LG0/e;->i:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v5, v3, v4

    check-cast v5, Lq1/L;

    iget-object v6, v5, Lq1/L;->v:Lq1/l;

    if-ne p2, v6, :cond_4

    iget-object v6, v5, Lq1/L;->i:LLd/m;

    if-eqz v6, :cond_4

    iput-object v2, v5, Lq1/L;->i:LLd/m;

    sget-object v5, Lid/t;->e:Lid/r;

    invoke-virtual {v6, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/2addr v4, v0

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lq1/N;->y0:LG0/e;

    invoke-virtual {p1}, LG0/e;->g()V

    return-void

    :goto_3
    iget-object p2, p0, Lq1/N;->y0:LG0/e;

    invoke-virtual {p2}, LG0/e;->g()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lq1/N;->u0:LLd/A0;

    if-eqz v0, :cond_0

    new-instance v1, LW0/q;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LP0/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LLd/s0;->s(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/N;->u0:LLd/A0;

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lq1/N;->T0()V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 0

    invoke-virtual {p0}, Lq1/N;->T0()V

    return-void
.end method

.method public final k()F
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final m0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lq1/N;->z0:Lq1/k;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    iget-boolean v5, v5, Lq1/t;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    iget-wide v7, v5, Lq1/t;->a:J

    new-instance v6, Lq1/t;

    const-wide/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    iget-wide v9, v5, Lq1/t;->b:J

    iget-wide v11, v5, Lq1/t;->c:J

    const/4 v13, 0x0

    iget v14, v5, Lq1/t;->e:F

    iget-boolean v15, v5, Lq1/t;->d:Z

    iget v5, v5, Lq1/t;->i:I

    const-wide/16 v25, 0x0

    move/from16 v19, v15

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lq1/t;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lq1/k;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq1/k;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/J1;)V

    iput-object v1, v0, Lq1/N;->v0:Lq1/k;

    sget-object v2, Lq1/l;->d:Lq1/l;

    invoke-virtual {v0, v1, v2}, Lq1/N;->S0(Lq1/k;Lq1/l;)V

    sget-object v2, Lq1/l;->e:Lq1/l;

    invoke-virtual {v0, v1, v2}, Lq1/N;->S0(Lq1/k;Lq1/l;)V

    sget-object v2, Lq1/l;->i:Lq1/l;

    invoke-virtual {v0, v1, v2}, Lq1/N;->S0(Lq1/k;Lq1/l;)V

    iput-object v3, v0, Lq1/N;->z0:Lq1/k;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
