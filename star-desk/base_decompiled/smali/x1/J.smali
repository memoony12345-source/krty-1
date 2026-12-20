.class public final Lx1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/C;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LM1/u;

.field public final i:LLd/C;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LM1/u;LLd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/J;->d:Landroid/view/View;

    iput-object p2, p0, Lx1/J;->e:LM1/u;

    iput-object p3, p0, Lx1/J;->i:LLd/C;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lx1/J;->v:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LA0/H;Lnd/c;)V
    .locals 5

    instance-of v0, p2, Lx1/H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx1/H;

    iget v1, v0, Lx1/H;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/H;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/H;

    invoke-direct {v0, p0, p2}, Lx1/H;-><init>(Lx1/J;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lx1/H;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lx1/H;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lx1/J;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LT2/c0;

    const/16 v4, 0x15

    invoke-direct {v2, p1, v4, p0}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lx1/I;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Lx1/I;-><init>(Lx1/J;Lld/a;)V

    iput v3, v0, Lx1/H;->i:I

    new-instance v3, LW0/t;

    invoke-direct {v3, v2, p2, p1, v4}, LW0/t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {v3, v0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lx1/J;->i:LLd/C;

    invoke-interface {v0}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
