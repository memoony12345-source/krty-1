.class public final Lc0/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lc0/r;


# direct methods
.method public constructor <init>(Lc0/r;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc0/p;->d:Lc0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc0/p;

    iget-object v0, p0, Lc0/p;->d:Lc0/r;

    invoke-direct {p1, v0, p2}, Lc0/p;-><init>(Lc0/r;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc0/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/p;->d:Lc0/r;

    iget-object v0, p1, Lc0/r;->E0:Lg0/f;

    if-nez v0, :cond_1

    new-instance v0, Lg0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lc0/r;->r0:Lg0/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LW0/o;->F0()LLd/C;

    move-result-object v2

    new-instance v3, Lc0/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lc0/c;-><init>(Lg0/i;Lg0/f;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    iput-object v0, p1, Lc0/r;->E0:Lg0/f;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
