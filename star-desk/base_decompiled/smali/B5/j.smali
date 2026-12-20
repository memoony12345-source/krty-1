.class public final LB5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final X:LH5/f;

.field public final Y:LF0/r0;

.field public final Z:LF0/r0;

.field public final d:LD5/C;

.field public final e:Landroidx/lifecycle/A;

.field public i:LQd/c;

.field public final j0:LF0/r0;

.field public final k0:LF0/r0;

.field public final l0:LF0/r0;

.field public final m0:LF0/r0;

.field public final n0:LF0/r0;

.field public final o0:LF0/o0;

.field public final p0:LF0/r0;

.field public final q0:LF0/r0;

.field public final r0:LF0/r0;

.field public v:I

.field public final w:LG5/x;


# direct methods
.method public constructor <init>(LD5/C;Landroidx/lifecycle/A;)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "zoomableState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycle"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB5/j;->d:LD5/C;

    iput-object p2, p0, LB5/j;->e:Landroidx/lifecycle/A;

    new-instance v2, LG5/x;

    iget-object v3, p1, LD5/C;->d:LH5/f;

    new-instance v4, Ly7/b;

    invoke-direct {v4, v0}, Ly7/b;-><init>(I)V

    new-instance v5, LY4/d;

    invoke-direct {v5, p0}, LY4/d;-><init>(Ljava/lang/Object;)V

    new-instance v6, LB5/e;

    const/4 p2, 0x0

    invoke-direct {v6, p0, p2}, LB5/e;-><init>(LB5/j;I)V

    new-instance v7, LB5/e;

    invoke-direct {v7, p0, v0}, LB5/e;-><init>(LB5/j;I)V

    invoke-direct/range {v2 .. v7}, LG5/x;-><init>(LH5/f;Ly7/b;LY4/d;LB5/e;LB5/e;)V

    iput-object v2, p0, LB5/j;->w:LG5/x;

    iget-object p1, p1, LD5/C;->d:LH5/f;

    iput-object p1, p0, LB5/j;->X:LH5/f;

    iget-boolean p1, v2, LG5/x;->q:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->Y:LF0/r0;

    iget-object p1, v2, LG5/x;->i:LR7/c;

    iget-object p1, p1, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, Lv5/e;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->Z:LF0/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-object p2, v2, LG5/x;->s:LF5/s;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget p2, v2, LG5/x;->r:I

    new-instance v0, LF0/o0;

    invoke-direct {v0, p2}, LF0/o0;-><init>(I)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-boolean p2, v2, LG5/x;->t:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, LB5/j;->j0:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    iget-object p2, v2, LG5/x;->v:Lkotlin/collections/G;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->k0:LF0/r0;

    iget-boolean p1, v2, LG5/x;->x:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->l0:LF0/r0;

    iget-object p1, v2, LG5/x;->w:LF5/f;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->m0:LF0/r0;

    iget-object p1, v2, LG5/x;->C:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/N;->a(I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/b;

    iget-wide v2, v0, LH5/b;->a:J

    sget v0, LH5/b;->c:I

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v0, v2}, Lua/a;->b(II)J

    move-result-wide v2

    new-instance v0, LT1/j;

    invoke-direct {v0, v2, v3}, LT1/j;-><init>(J)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->n0:LF0/r0;

    iget-object p1, p0, LB5/j;->w:LG5/x;

    iget p1, p1, LG5/x;->A:I

    new-instance p2, LF0/o0;

    invoke-direct {p2, p1}, LF0/o0;-><init>(I)V

    iput-object p2, p0, LB5/j;->o0:LF0/o0;

    iget-object p1, p0, LB5/j;->w:LG5/x;

    iget-object p1, p1, LG5/x;->B:LH5/c;

    invoke-static {p1}, Lq6/a;->I(LH5/c;)LT1/k;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->p0:LF0/r0;

    iget-object p1, p0, LB5/j;->w:LG5/x;

    iget-object p1, p1, LG5/x;->y:Ljava/lang/Object;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->q0:LF0/r0;

    iget-object p1, p0, LB5/j;->w:LG5/x;

    iget-object p1, p1, LG5/x;->z:Ljava/lang/Object;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LB5/j;->r0:LF0/r0;

    iget-object p1, p0, LB5/j;->w:LG5/x;

    iget-object p2, p0, LB5/j;->e:Landroidx/lifecycle/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-object v0, p1, LG5/x;->u:Landroidx/lifecycle/A;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LG5/x;->u:Landroidx/lifecycle/A;

    iget-object v1, p1, LG5/x;->o:LE3/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_1
    iput-object p2, p1, LG5/x;->u:Landroidx/lifecycle/A;

    iget-object p1, p1, LG5/x;->f:LQd/c;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LB5/j;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LB5/j;->v:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v1

    iput-object v1, p0, LB5/j;->i:LQd/c;

    iget-object v1, p0, LB5/j;->w:LG5/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-object v2, v1, LG5/x;->f:LQd/c;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    iput-object v0, v1, LG5/x;->f:LQd/c;

    new-instance v2, LG5/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LG5/p;-><init>(LG5/x;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v2, LG5/q;

    invoke-direct {v2, v1, v3}, LG5/q;-><init>(LG5/x;Lld/a;)V

    invoke-static {v0, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v2, LG5/r;

    invoke-direct {v2, v1, v3}, LG5/r;-><init>(LG5/x;Lld/a;)V

    invoke-static {v0, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v2, LG5/s;

    invoke-direct {v2, v1, v3}, LG5/s;-><init>(LG5/x;Lld/a;)V

    invoke-static {v0, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v2, LG5/t;

    invoke-direct {v2, v1, v3}, LG5/t;-><init>(LG5/x;Lld/a;)V

    invoke-static {v0, v3, v3, v2, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v0, v1, LG5/x;->u:Landroidx/lifecycle/A;

    if-eqz v0, :cond_2

    iget-object v2, v1, LG5/x;->o:LE3/a;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_2
    iget-object v0, v1, LG5/x;->p:LF5/m;

    if-eqz v0, :cond_3

    const-string v0, "setImage"

    invoke-virtual {v1, v0}, LG5/x;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, LB5/j;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget v0, p0, LB5/j;->v:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB5/j;->v:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LB5/j;->i:LQd/c;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, LB5/j;->w:LG5/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-object v2, v1, LG5/x;->f:LQd/c;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v1, LG5/x;->u:Landroidx/lifecycle/A;

    if-eqz v4, :cond_4

    iget-object v5, v1, LG5/x;->o:LE3/a;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_4
    const-string v4, "setCoroutineScope"

    invoke-virtual {v1, v4}, LG5/x;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LG5/x;->b(Ljava/lang/String;)V

    invoke-static {v2, v3}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v1, LG5/x;->f:LQd/c;

    :goto_1
    const-string v1, "onForgotten"

    invoke-static {v1, v3}, LLd/F;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, LB5/j;->i:LQd/c;

    return-void
.end method
