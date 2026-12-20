.class public final LZ8/r1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LLd/j0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LL9/s;


# direct methods
.method public constructor <init>(LLd/j0;Ljava/lang/String;LL9/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/r1;->e:LLd/j0;

    iput-object p2, p0, LZ8/r1;->i:Ljava/lang/String;

    iput-object p3, p0, LZ8/r1;->v:LL9/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LZ8/r1;

    iget-object v0, p0, LZ8/r1;->i:Ljava/lang/String;

    iget-object v1, p0, LZ8/r1;->v:LL9/s;

    iget-object v2, p0, LZ8/r1;->e:LLd/j0;

    invoke-direct {p1, v2, v0, v1, p2}, LZ8/r1;-><init>(LLd/j0;Ljava/lang/String;LL9/s;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/r1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/r1;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/r1;->e:LLd/j0;

    if-eqz p1, :cond_3

    iput v3, p0, LZ8/r1;->d:I

    invoke-interface {p1, p0}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v1, LJ9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ9/a;

    check-cast p1, LI9/d;

    invoke-virtual {p1}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object p1

    iput v2, p0, LZ8/r1;->d:I

    check-cast p1, LS9/m;

    iget-object v1, p0, LZ8/r1;->i:Ljava/lang/String;

    iget-object v2, p0, LZ8/r1;->v:LL9/s;

    invoke-virtual {p1, v1, v2, p0}, LS9/m;->saveDeviceAppControlConfig(Ljava/lang/String;LL9/s;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
