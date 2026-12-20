.class public final LLd/o;
.super LLd/m0;
.source "SourceFile"


# instance fields
.field public final X:LLd/m;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LLd/m;I)V
    .locals 0

    iput p2, p0, LLd/o;->w:I

    invoke-direct {p0}, LQd/j;-><init>()V

    iput-object p1, p0, LLd/o;->X:LLd/m;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget v0, p0, LLd/o;->w:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, LLd/o;->X:LLd/m;

    iget v0, p0, LLd/o;->w:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LLd/m0;->j()LLd/s0;

    move-result-object v0

    invoke-virtual {p1, v0}, LLd/m;->q(LLd/s0;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, LLd/m;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, LLd/m;->v:Lld/a;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQd/f;

    :goto_0
    sget-object v2, LQd/f;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQd/a;->c:LQd/t;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_1
    invoke-virtual {v2, v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_1
    invoke-virtual {p1, v0}, LLd/m;->f(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, LLd/m;->x()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LLd/m;->o()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
