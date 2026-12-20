.class public final LUd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/l;
.implements LLd/N0;


# instance fields
.field public final d:LLd/m;

.field public final synthetic e:LUd/c;


# direct methods
.method public constructor <init>(LUd/c;LLd/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/b;->e:LUd/c;

    iput-object p2, p0, LUd/b;->d:LLd/m;

    return-void
.end method


# virtual methods
.method public final a(LQd/r;I)V
    .locals 1

    iget-object v0, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v0, p1, p2}, LLd/m;->a(LQd/r;I)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->f(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LUd/b;->d:LLd/m;

    iget-object v0, v0, LLd/m;->w:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;Lvd/d;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    sget-object p2, LUd/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LUd/b;->e:LUd/c;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LC0/x0;

    const/16 v1, 0x12

    invoke-direct {p2, v0, v1, p0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v0, p2, p1}, LLd/m;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;Lvd/d;)LQd/t;
    .locals 2

    check-cast p1, Lkotlin/Unit;

    new-instance p2, LC0/W;

    iget-object v0, p0, LUd/b;->e:LUd/c;

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1, p0}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v1, p1, p2}, LLd/m;->F(Ljava/lang/Object;Lvd/d;)LQd/t;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, LUd/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LUd/b;->d:LLd/m;

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
