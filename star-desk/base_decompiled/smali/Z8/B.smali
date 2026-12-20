.class public final LZ8/B;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/v0;

.field public final Y:LOd/b0;

.field public final Z:LOd/g0;

.field public final j0:LOd/g0;

.field public k0:LZ8/a0;

.field public l0:LLd/A0;

.field public final v:LN8/j;

.field public final w:Lid/w;


# direct methods
.method public constructor <init>(LN8/j;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    new-instance p1, LN8/j;

    invoke-direct {p1}, LN8/j;-><init>()V

    :cond_0
    const-string p2, "verifyCodeDataSource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/B;->v:LN8/j;

    new-instance p1, LS9/n;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/B;->w:Lid/w;

    new-instance p1, LZ8/C;

    const/4 p2, 0x0

    const/16 v1, 0x3f

    invoke-direct {p1, p2, v1}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LZ8/B;->X:LOd/v0;

    new-instance p2, LOd/b0;

    invoke-direct {p2, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p2, p0, LZ8/B;->Y:LOd/b0;

    sget-object p1, LNd/a;->e:LNd/a;

    const/4 p2, 0x0

    invoke-static {p2, v0, p1, v0}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LZ8/B;->Z:LOd/g0;

    iput-object p1, p0, LZ8/B;->j0:LOd/g0;

    return-void
.end method

.method public static final n(LZ8/B;LZ8/F;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, LZ8/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    new-instance p0, LW9/f;

    invoke-direct {p0, p2}, LW9/f;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LG2/c;->n()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    new-instance p0, LW9/f;

    invoke-direct {p0, p2}, LW9/f;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LG2/c;->n()V

    return-void

    :cond_2
    new-instance p0, LW9/f;

    const-string p1, "session_permission_issue"

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, LW9/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, LG2/c;->n()V

    return-void

    :cond_3
    new-instance p0, LW9/f;

    const-string p1, "device_connection_issue"

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, LW9/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, LG2/c;->n()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, LZ8/B;->l0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/B;->l0:LLd/A0;

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LZ8/B;->k0:LZ8/a0;

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_0

    sget-object v1, LZ8/b0;->a:LZ8/b0;

    invoke-virtual {v0, v1}, LZ8/a0;->f(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/a0;->e:LOd/b0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/f0;->b:LZ8/e0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, LZ8/e0;->e:LZ8/e0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/a0;->e:LOd/b0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ8/f0;->b:LZ8/e0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, LZ8/e0;->v:LZ8/e0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 10

    const-string v0, "verificationCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/C;

    const-string v1, "current"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LZ8/C;->c:LZ8/j8;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-static {v1, p1, v3}, LZ8/j8;->a(LZ8/j8;Ljava/lang/String;I)LZ8/j8;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    const/4 v5, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LZ8/C;->a(LZ8/C;ZLZ8/j8;LZ8/n8;ZLjava/lang/String;I)LZ8/C;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/B;->k0:LZ8/a0;

    if-eqz v0, :cond_1

    new-instance v1, LZ8/c0;

    invoke-direct {v1, p1}, LZ8/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LZ8/a0;->f(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    const-string v0, "connectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ8/B;->X:LOd/v0;

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, p4

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    new-instance v3, LZ8/j8;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v1}, LZ8/j8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    new-instance v2, LZ8/C;

    const/16 v4, 0x3b

    invoke-direct {v2, v3, v4}, LZ8/C;-><init>(LZ8/j8;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/B;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/g0;

    new-instance v2, LZ8/d0;

    invoke-direct {v2, p1, p2, p3, p4}, LZ8/d0;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "requestParam"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, LZ8/g0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, v0, LZ8/g0;->e:LZ8/a0;

    if-eqz p2, :cond_3

    iget-object p2, p2, LZ8/a0;->d:LLd/A0;

    invoke-virtual {p2, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p2, LZ8/a0;

    invoke-direct {p2, v0, v2}, LZ8/a0;-><init>(LZ8/g0;LZ8/d0;)V

    iget-object p3, p2, LZ8/a0;->b:LHd/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, LHd/a;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p4, p3, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p3, LQb/i;

    const/16 p4, 0x17

    invoke-direct {p3, p4, p2}, LQb/i;-><init>(ILjava/lang/Object;)V

    iget-object p4, p2, LZ8/a0;->d:LLd/A0;

    invoke-virtual {p4, p3}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    invoke-virtual {p4}, LLd/s0;->start()Z

    :cond_4
    iput-object p2, v0, LZ8/g0;->e:LZ8/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object p2, p0, LZ8/B;->k0:LZ8/a0;

    iget-object p1, p0, LZ8/B;->l0:LLd/A0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance p1, LZ8/A;

    invoke-direct {p1, p2, p0, v1}, LZ8/A;-><init>(LZ8/a0;LZ8/B;Lld/a;)V

    iget-object p2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p2, p1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LZ8/B;->l0:LLd/A0;

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_6
    const-string p1, "connectId must not be blank"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
