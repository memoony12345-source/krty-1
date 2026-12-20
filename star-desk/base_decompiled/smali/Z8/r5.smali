.class public final LZ8/r5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Z

.field public e:I

.field public final synthetic i:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/r5;->i:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/r5;

    iget-object v0, p0, LZ8/r5;->i:LZ8/K5;

    invoke-direct {p1, v0, p2}, LZ8/r5;-><init>(LZ8/K5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/r5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/r5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/r5;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LZ8/r5;->i:LZ8/K5;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, LZ8/r5;->d:Z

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

    iget-object p1, v4, LZ8/K5;->q0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/G;

    iput v3, p0, LZ8/r5;->e:I

    invoke-virtual {p1, p0}, Lia/G;->hasAnyTransferring(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v4, LZ8/K5;->q0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/G;

    iput-boolean p1, p0, LZ8/r5;->d:Z

    iput v2, p0, LZ8/r5;->e:I

    iget-object v2, v4, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lia/G;->hasTransferring(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object p1, v4, LZ8/K5;->F0:LOd/v0;

    new-instance v0, LZ8/I4;

    const v1, 0x7f130178

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LZ8/I4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, LZ8/Q4;

    const/4 v0, 0x6

    invoke-direct {p1, v4, v0}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-static {v4, p1}, LZ8/K5;->p(LZ8/K5;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
