.class public abstract LB/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:LD/H0;

.field public final e:Ljava/lang/Object;

.field public f:LD/H0;

.field public g:LD/g;

.field public h:LD/H0;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Matrix;

.field public k:LD/y;

.field public l:LD/y;

.field public m:LD/y0;

.field public n:LD/y0;


# direct methods
.method public constructor <init>(LD/H0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/s0;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LB/s0;->c:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB/s0;->j:Landroid/graphics/Matrix;

    invoke-static {}, LD/y0;->a()LD/y0;

    move-result-object v0

    iput-object v0, p0, LB/s0;->m:LD/y0;

    invoke-static {}, LD/y0;->a()LD/y0;

    move-result-object v0

    iput-object v0, p0, LB/s0;->n:LD/y0;

    iput-object p1, p0, LB/s0;->e:Ljava/lang/Object;

    iput-object p1, p0, LB/s0;->f:LD/H0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/y0;

    iput-object v0, p0, LB/s0;->m:LD/y0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/y0;

    iput-object v0, p0, LB/s0;->n:LD/y0;

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/y0;

    invoke-virtual {v0}, LD/y0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/L;

    iget-object v2, v1, LD/L;->j:Ljava/lang/Class;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, LD/L;->j:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(LD/y;LD/y;LD/H0;LD/H0;)V
    .locals 2

    iget-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LB/s0;->k:LD/y;

    iput-object p2, p0, LB/s0;->l:LD/y;

    iget-object v1, p0, LB/s0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v1, p0, LB/s0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, LB/s0;->d:LD/H0;

    iput-object p4, p0, LB/s0;->h:LD/H0;

    invoke-interface {p1}, LD/y;->l()LD/w;

    move-result-object p1

    iget-object p2, p0, LB/s0;->d:LD/H0;

    iget-object p3, p0, LB/s0;->h:LD/H0;

    invoke-virtual {p0, p1, p2, p3}, LB/s0;->l(LD/w;LD/H0;LD/H0;)LD/H0;

    move-result-object p1

    iput-object p1, p0, LB/s0;->f:LD/H0;

    invoke-virtual {p0}, LB/s0;->p()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()LD/y;
    .locals 2

    iget-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/s0;->k:LD/y;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()LD/v;
    .locals 2

    iget-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/s0;->k:LD/y;

    if-nez v1, :cond_0

    sget-object v1, LD/v;->a:LD/u;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LD/y;->n()LD/v;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LD/y;->l()LD/w;

    move-result-object v0

    invoke-interface {v0}, LD/w;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(ZLD/K0;)LD/H0;
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LB/s0;->f:LD/H0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LH/l;->J:LD/c;

    invoke-interface {v0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(LD/y;Z)I
    .locals 2

    invoke-interface {p1}, LD/y;->l()LD/w;

    move-result-object v0

    iget-object v1, p0, LB/s0;->f:LD/H0;

    check-cast v1, LD/V;

    invoke-interface {v1}, LD/V;->s()I

    move-result v1

    invoke-interface {v0, v1}, LD/w;->g(I)I

    move-result v0

    invoke-interface {p1}, LD/y;->i()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    neg-int p1, v0

    invoke-static {p1}, LE/e;->f(I)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final h()LD/y;
    .locals 2

    iget-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/s0;->l:LD/y;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public abstract j(LD/I;)LD/G0;
.end method

.method public final k(LD/y;)Z
    .locals 4

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/V;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LD/V;->n:LD/c;

    invoke-interface {v0, v3, v2}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, LD/y;->l()LD/w;

    move-result-object p1

    invoke-interface {p1}, LD/w;->c()I

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Unknown mirrorMode: "

    invoke-static {v0, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final l(LD/w;LD/H0;LD/H0;)LD/H0;
    .locals 5

    if-eqz p3, :cond_0

    invoke-static {p3}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object p3

    sget-object v0, LH/l;->J:LD/c;

    iget-object v1, p3, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p3

    :goto_0
    sget-object v0, LD/V;->k:LD/c;

    iget-object v1, p0, LB/s0;->e:Ljava/lang/Object;

    invoke-interface {v1, v0}, LD/q0;->p(LD/c;)Z

    move-result v0

    iget-object v2, p3, LD/j0;->d:Ljava/util/TreeMap;

    if-nez v0, :cond_1

    sget-object v0, LD/V;->o:LD/c;

    invoke-interface {v1, v0}, LD/q0;->p(LD/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LD/V;->s:LD/c;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LD/V;->s:LD/c;

    invoke-interface {v1, v0}, LD/q0;->p(LD/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LD/V;->q:LD/c;

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v0}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/b;

    iget-object v0, v0, LO/b;->b:LO/c;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1}, LD/q0;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/c;

    invoke-static {p3, p3, v1, v3}, LD/I;->w(LD/d0;LD/I;LD/I;LD/c;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, LD/q0;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/c;

    iget-object v3, v1, LD/c;->a:Ljava/lang/String;

    sget-object v4, LH/l;->J:LD/c;

    iget-object v4, v4, LD/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3, p3, p2, v1}, LD/I;->w(LD/d0;LD/I;LD/I;LD/c;)V

    goto :goto_2

    :cond_6
    sget-object p2, LD/V;->o:LD/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, LD/V;->k:LD/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p2, LD/V;->s:LD/c;

    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p0, p3}, LB/s0;->j(LD/I;)LD/G0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LB/s0;->r(LD/w;LD/G0;)LD/H0;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB/s0;->c:I

    invoke-virtual {p0}, LB/s0;->o()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LB/s0;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/r0;

    invoke-interface {v1, p0}, LB/r0;->k(LB/s0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget v0, p0, LB/s0;->c:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    iget-object v1, p0, LB/s0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/r0;

    invoke-interface {v1, p0}, LB/r0;->e(LB/s0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/r0;

    invoke-interface {v1, p0}, LB/r0;->c(LB/s0;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r(LD/w;LD/G0;)LD/H0;
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public abstract u(Lt/a;)LD/g;
.end method

.method public abstract v(LD/g;LD/g;)LD/g;
.end method

.method public abstract w()V
.end method

.method public x(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LB/s0;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public y(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LB/s0;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public final z(LD/y;)V
    .locals 4

    invoke-virtual {p0}, LB/s0;->w()V

    iget-object v0, p0, LB/s0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/s0;->k:LD/y;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object v3, p0, LB/s0;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LB/s0;->k:LD/y;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LB/s0;->l:LD/y;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LB/s0;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LB/s0;->l:LD/y;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LB/s0;->g:LD/g;

    iput-object v2, p0, LB/s0;->i:Landroid/graphics/Rect;

    iget-object p1, p0, LB/s0;->e:Ljava/lang/Object;

    iput-object p1, p0, LB/s0;->f:LD/H0;

    iput-object v2, p0, LB/s0;->d:LD/H0;

    iput-object v2, p0, LB/s0;->h:LD/H0;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
