.class public final Lc0/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lc0/N;


# direct methods
.method public constructor <init>(Lc0/N;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc0/M;->e:Lc0/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc0/M;

    iget-object v0, p0, Lc0/M;->e:Lc0/N;

    invoke-direct {p1, v0, p2}, Lc0/M;-><init>(Lc0/N;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc0/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc0/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc0/M;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v4, Lwd/G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwd/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lc0/M;->e:Lc0/N;

    iget-object p1, v7, Lc0/N;->p0:Lg0/i;

    iget-object p1, p1, Lg0/i;->a:LOd/g0;

    new-instance v3, LPd/m;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LPd/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lc0/M;->d:I

    invoke-virtual {p1, v3, p0}, LOd/g0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
