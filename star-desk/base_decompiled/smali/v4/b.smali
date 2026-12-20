.class public abstract Lv4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LLd/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    iget-object v0, v0, LMd/d;->X:LMd/d;

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-virtual {v0, v1}, LMd/d;->G0(Lkotlin/coroutines/CoroutineContext;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, LLd/P;->b:LLd/K0;

    :goto_0
    sput-object v0, Lv4/b;->a:LLd/y;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lt4/l;LF0/K;)Lv4/a;
    .locals 2

    new-instance v0, Lv4/a;

    sget-object v1, Lu4/p;->a:LF0/i1;

    invoke-virtual {p2, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/c;

    invoke-direct {v0, p0, p2, p1}, Lv4/a;-><init>(Ljava/lang/Object;Lu4/c;Lt4/l;)V

    return-object v0
.end method

.method public static final b(LF0/K;)LLd/C;
    .locals 5

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, p0}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v0

    new-instance v2, LF0/u;

    invoke-direct {v2, v0}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {p0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_0
    check-cast v0, LF0/u;

    iget-object v0, v0, LF0/u;->d:LLd/C;

    sget-object v2, Lx1/t0;->a:LF0/i1;

    invoke-virtual {p0, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v2}, LF0/K;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v1, :cond_4

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LLd/P;->b:LLd/K0;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LLd/y;->e:LLd/x;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LLd/y;

    instance-of v2, v1, LMd/d;

    if-eqz v2, :cond_3

    :try_start_0
    check-cast v1, LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    sget-object v1, Lv4/b;->a:LLd/y;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v4

    invoke-virtual {p0, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LLd/C;

    return-object v4
.end method

.method public static final c(Ljava/lang/Object;LF0/K;)LJ4/h;
    .locals 4

    const v0, 0x4ea817fa

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    instance-of v0, p0, LJ4/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, -0x44f8e75

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    check-cast p0, LJ4/h;

    invoke-virtual {p1, v1}, LF0/K;->p(Z)V

    invoke-virtual {p1, v1}, LF0/K;->p(Z)V

    return-object p0

    :cond_0
    const v0, -0x44ef527

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p1, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, LJ4/e;

    invoke-direct {v2, v0}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LJ4/e;->c:Ljava/lang/Object;

    invoke-virtual {v2}, LJ4/e;->a()LJ4/h;

    move-result-object v3

    invoke-virtual {p1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LJ4/h;

    invoke-virtual {p1, v1}, LF0/K;->p(Z)V

    invoke-virtual {p1, v1}, LF0/K;->p(Z)V

    return-object v3
.end method

.method public static final d(Ljava/lang/Object;Lu1/i;LF0/K;)LJ4/h;
    .locals 5

    const v0, -0x13a0feae

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    instance-of v0, p0, LJ4/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LJ4/h;

    iget-object v3, v2, LJ4/h;->s:LJ4/g;

    iget-object v3, v3, LJ4/g;->g:LK4/j;

    if-eqz v3, :cond_0

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    return-object v2

    :cond_0
    sget-object v2, Lu1/h;->Y:Lu1/k;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, LF0/m;->a:LF0/e;

    if-eqz p1, :cond_1

    const p1, -0x3328d48b    # -1.1281092E8f

    invoke-virtual {p2, p1}, LF0/K;->b0(I)V

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    sget-object p1, LK4/j;->a:LK4/e;

    goto :goto_0

    :cond_1
    const p1, -0x33282c77

    invoke-virtual {p2, p1}, LF0/K;->b0(I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Lu4/o;

    invoke-direct {p1}, Lu4/o;-><init>()V

    invoke-virtual {p2, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lu4/o;

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    :goto_0
    if-eqz v0, :cond_5

    const v0, -0x3326e1c2

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    check-cast p0, LJ4/h;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    invoke-static {p0}, LJ4/h;->a(LJ4/h;)LJ4/e;

    move-result-object p0

    iput-object p1, p0, LJ4/e;->m:LK4/j;

    invoke-virtual {p0}, LJ4/e;->a()LJ4/h;

    move-result-object v3

    invoke-virtual {p2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LJ4/h;

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    return-object v3

    :cond_5
    const v0, -0x332461e6

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {p2, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v2, LJ4/e;

    invoke-direct {v2, v0}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LJ4/e;->c:Ljava/lang/Object;

    iput-object p1, v2, LJ4/e;->m:LK4/j;

    invoke-virtual {v2}, LJ4/e;->a()LJ4/h;

    move-result-object v4

    invoke-virtual {p2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LJ4/h;

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    invoke-virtual {p2, v1}, LF0/K;->p(Z)V

    return-object v4
.end method
