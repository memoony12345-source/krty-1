.class public final Lx1/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lx1/J;


# direct methods
.method public constructor <init>(Lx1/J;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx1/I;->i:Lx1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lx1/I;

    iget-object v1, p0, Lx1/I;->i:Lx1/J;

    invoke-direct {v0, v1, p2}, Lx1/I;-><init>(Lx1/J;Lld/a;)V

    iput-object p1, v0, Lx1/I;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx1/r0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx1/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx1/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx1/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx1/I;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lx1/I;->e:Ljava/lang/Object;

    check-cast v0, Lx1/r0;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1/I;->e:Ljava/lang/Object;

    check-cast p1, Lx1/r0;

    iput-object p1, p0, Lx1/I;->e:Ljava/lang/Object;

    iget-object v1, p0, Lx1/I;->i:Lx1/J;

    iput v2, p0, Lx1/I;->d:I

    new-instance v3, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v3, v2, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v3}, LLd/m;->s()V

    iget-object v2, v1, Lx1/J;->e:LM1/u;

    iget-object v4, v2, LM1/u;->a:LM1/o;

    invoke-interface {v4}, LM1/o;->b()V

    new-instance v5, LM1/z;

    invoke-direct {v5, v2, v4}, LM1/z;-><init>(LM1/u;LM1/o;)V

    iget-object v2, v2, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LT2/c0;

    const/16 v4, 0x16

    invoke-direct {v2, p1, v4, v1}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    const-string v1, "frame"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
