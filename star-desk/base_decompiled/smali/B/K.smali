.class public final LB/K;
.super LB/J;
.source "SourceFile"


# virtual methods
.method public final a(LD/X;)LB/V;
    .locals 0

    invoke-interface {p1}, LD/X;->C()LB/V;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(LB/V;)V
    .locals 4

    invoke-virtual {p0, p1}, LB/J;->b(LB/V;)Lv7/b;

    move-result-object v0

    new-instance v1, LY4/d;

    invoke-direct {v1, p1}, LY4/d;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object p1

    new-instance v2, LG/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
