.class public final LL1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/d;


# instance fields
.field public final a:LH5/n;

.field public final b:LL1/a;

.field public final c:LA0/z;

.field public final d:LL1/i;

.field public final e:LY4/d;


# direct methods
.method public constructor <init>(LH5/n;LL1/a;)V
    .locals 5

    sget-object v0, LL1/g;->a:LA0/z;

    new-instance v1, LL1/i;

    sget-object v2, LL1/g;->a:LA0/z;

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LP1/g;->a:LMd/d;

    sget-object v4, LL1/i;->a:LL1/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, LLd/z;->e:LLd/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LLd/C0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LLd/l0;-><init>(LLd/j0;)V

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    new-instance v2, LY4/d;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LY4/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/f;->a:LH5/n;

    iput-object p2, p0, LL1/f;->b:LL1/a;

    iput-object v0, p0, LL1/f;->c:LA0/z;

    iput-object v1, p0, LL1/f;->d:LL1/i;

    iput-object v2, p0, LL1/f;->e:LY4/d;

    new-instance p1, LA0/I;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LL1/t;)LL1/u;
    .locals 5

    iget-object v0, p0, LL1/f;->c:LA0/z;

    new-instance v1, LC0/x0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, LH3/h;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v3, LX/u;

    invoke-virtual {v3, p1}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL1/u;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, LL1/u;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    return-object v3

    :cond_0
    :try_start_1
    iget-object v3, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v3, LX/u;

    invoke-virtual {v3, p1}, LX/u;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL1/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v2

    :try_start_2
    new-instance v2, LC0/x0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LC0/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/u;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, LH3/h;

    monitor-enter v2

    :try_start_3
    iget-object v3, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v3, LX/u;

    invoke-virtual {v3, p1}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, LL1/u;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LX/u;

    invoke-virtual {v0, p1, v1}, LX/u;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v1

    :goto_2
    monitor-exit v2

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    monitor-exit v2

    throw p1
.end method

.method public final b(LL1/e;LL1/l;II)LL1/u;
    .locals 6

    new-instance v0, LL1/t;

    iget-object v1, p0, LL1/f;->b:LL1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LL1/a;->d:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, LL1/l;->d:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, LCd/p;->e(III)I

    move-result p2

    new-instance v1, LL1/l;

    invoke-direct {v1, p2}, LL1/l;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, LL1/f;->a:LH5/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LL1/t;-><init>(LL1/e;LL1/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LL1/f;->a(LL1/t;)LL1/u;

    move-result-object p1

    return-object p1
.end method
