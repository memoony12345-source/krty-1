.class public final Le0/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# instance fields
.field public final synthetic d:LT1/c;

.field public e:Z

.field public i:Z

.field public final v:LUd/c;


# direct methods
.method public constructor <init>(LT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/G0;->d:LT1/c;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, Le0/G0;->v:LUd/c;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->B0(F)F

    move-result p1

    return p1
.end method

.method public final J(J)I
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1, p2}, LT1/c;->J(J)I

    move-result p1

    return p1
.end method

.method public final L(J)F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    return p1
.end method

.method public final U(F)I
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->U(F)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/G0;->i:Z

    iget-object v0, p0, Le0/G0;->v:LUd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LUd/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LUd/c;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/G0;->e:Z

    iget-object v0, p0, Le0/G0;->v:LUd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LUd/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LUd/c;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le0/E0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0/E0;

    iget v1, v0, Le0/E0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/E0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/E0;

    invoke-direct {v0, p0, p1}, Le0/E0;-><init>(Le0/G0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Le0/E0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/E0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v3, v0, Le0/E0;->i:I

    iget-object p1, p0, Le0/G0;->v:LUd/c;

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Le0/G0;->e:Z

    iput-boolean p1, p0, Le0/G0;->i:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1, p2}, LT1/c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le0/F0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0/F0;

    iget v1, v0, Le0/F0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/F0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/F0;

    invoke-direct {v0, p0, p1}, Le0/F0;-><init>(Le0/G0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Le0/F0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/F0;->i:I

    iget-object v3, p0, Le0/G0;->v:LUd/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean p1, p0, Le0/G0;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Le0/G0;->i:Z

    if-nez p1, :cond_4

    iput v4, v0, Le0/F0;->i:I

    invoke-virtual {v3, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LUd/c;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p1, p0, Le0/G0;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final j0(J)F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final o0(I)J
    .locals 2

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s0(F)J
    .locals 2

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->s0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1, p2}, LT1/c;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(I)F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    return p1
.end method

.method public final y(F)F
    .locals 1

    iget-object v0, p0, Le0/G0;->d:LT1/c;

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result p1

    return p1
.end method
