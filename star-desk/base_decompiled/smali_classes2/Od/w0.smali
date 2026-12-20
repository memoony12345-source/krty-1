.class public final LOd/w0;
.super LPd/d;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LOd/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LPd/b;)Z
    .locals 1

    check-cast p1, LOd/v0;

    iget-object p1, p0, LOd/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, LOd/h0;->b:LQd/t;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LPd/b;)[Lld/a;
    .locals 1

    check-cast p1, LOd/v0;

    iget-object p1, p0, LOd/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, LPd/c;->a:[Lld/a;

    return-object p1
.end method

.method public final c(LOd/u0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LLd/m;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iget-object v1, p0, LOd/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LOd/h0;->b:LQd/t;

    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_2

    const-string v2, "frame"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
