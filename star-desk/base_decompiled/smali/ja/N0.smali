.class public final Lja/N0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lja/b1;

.field public final synthetic e:Lnb/f;


# direct methods
.method public constructor <init>(Lja/b1;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p1, p0, Lja/N0;->d:Lja/b1;

    iput-object p3, p0, Lja/N0;->e:Lnb/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/N0;

    iget-object v1, p0, Lja/N0;->d:Lja/b1;

    iget-object v2, p0, Lja/N0;->e:Lnb/f;

    invoke-direct {v0, v1, p1, v2}, Lja/N0;-><init>(Lja/b1;Lld/a;Lnb/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/N0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/N0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/N0;->d:Lja/b1;

    iget-object v0, p1, Lja/b1;->A:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lja/a1;

    iget-object v2, p0, Lja/N0;->e:Lnb/f;

    invoke-direct {v0, p1, v1, v2}, Lja/a1;-><init>(Lja/b1;Lld/a;Lnb/f;)V

    const/4 v2, 0x3

    iget-object v3, p1, Lja/b1;->a:LQd/c;

    invoke-static {v3, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p1, Lja/b1;->A:LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
