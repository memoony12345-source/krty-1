.class public final LF0/I;
.super LF0/p;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:LX/O;

.field public final f:LF0/r0;

.field public final synthetic g:LF0/K;


# direct methods
.method public constructor <init>(LF0/K;JZZLA/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/I;->g:LF0/K;

    iput-wide p2, p0, LF0/I;->a:J

    iput-boolean p4, p0, LF0/I;->b:Z

    iput-boolean p5, p0, LF0/I;->c:Z

    sget-object p1, LX/Y;->a:LX/O;

    new-instance p1, LX/O;

    invoke-direct {p1}, LX/O;-><init>()V

    iput-object p1, p0, LF0/I;->e:LX/O;

    sget-object p1, LP0/l;->Y:LP0/l;

    sget-object p2, LF0/e;->w:LF0/e;

    new-instance p3, LF0/r0;

    invoke-direct {p3, p1, p2}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object p3, p0, LF0/I;->f:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a(LF0/r;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1, p2}, LF0/p;->a(LF0/r;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(LF0/r;LF0/S0;Lkotlin/jvm/functions/Function2;)LX/O;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1, p2, p3}, LF0/p;->b(LF0/r;LF0/S0;Lkotlin/jvm/functions/Function2;)LX/O;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget v1, v0, LF0/K;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LF0/K;->A:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->d()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, LF0/I;->b:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LF0/I;->c:Z

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, LF0/I;->a:J

    return-wide v0
.end method

.method public final h()LF0/o;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->h:LF0/r;

    return-object v0
.end method

.method public final i()LF0/w0;
    .locals 1

    iget-object v0, p0, LF0/I;->f:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/w0;

    return-object v0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->k()Z

    move-result v0

    return v0
.end method

.method public final l(LF0/r;)V
    .locals 3

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v1, v0, LF0/K;->b:LF0/p;

    iget-object v2, v0, LF0/K;->h:LF0/r;

    invoke-virtual {v1, v2}, LF0/p;->l(LF0/r;)V

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->l(LF0/r;)V

    return-void
.end method

.method public final m(LF0/c0;)LF0/b0;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->m(LF0/c0;)LF0/b0;

    move-result-object p1

    return-object p1
.end method

.method public final n(LF0/r;LF0/S0;LX/O;)LX/O;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1, p2, p3}, LF0/p;->n(LF0/r;LF0/S0;LX/O;)LX/O;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LF0/I;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF0/I;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(LF0/K;)V
    .locals 1

    iget-object v0, p0, LF0/I;->e:LX/O;

    invoke-virtual {v0, p1}, LX/O;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(LF0/C0;)V
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->q(LF0/C0;)V

    return-void
.end method

.method public final r(LF0/r;)V
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->r(LF0/r;)V

    return-void
.end method

.method public final s(Lu1/n0;)LF0/f;
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->s(Lu1/n0;)LF0/f;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget v1, v0, LF0/K;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LF0/K;->A:I

    return-void
.end method

.method public final u(LF0/K;)V
    .locals 3

    iget-object v0, p0, LF0/I;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LF0/K;->z()LV0/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LF0/I;->e:LX/O;

    invoke-virtual {v0, p1}, LX/O;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final v(LF0/r;)V
    .locals 1

    iget-object v0, p0, LF0/I;->g:LF0/K;

    iget-object v0, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v0, p1}, LF0/p;->v(LF0/r;)V

    return-void
.end method

.method public final w()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LF0/I;->e:LX/O;

    invoke-virtual {v1}, LX/O;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LF0/I;->d:Ljava/util/HashSet;

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v1, LX/O;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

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

    aget-object v13, v3, v13

    check-cast v13, LF0/K;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-virtual {v13}, LF0/K;->z()LV0/c;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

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
    invoke-virtual {v1}, LX/O;->b()V

    :cond_4
    return-void
.end method
