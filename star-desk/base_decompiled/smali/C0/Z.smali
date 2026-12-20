.class public final LC0/Z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LF0/h1;

.field public final synthetic v:La0/d;


# direct methods
.method public constructor <init>(LF0/h1;La0/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/Z;->i:LF0/h1;

    iput-object p2, p0, LC0/Z;->v:La0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LC0/Z;

    iget-object v1, p0, LC0/Z;->i:LF0/h1;

    iget-object v2, p0, LC0/Z;->v:La0/d;

    invoke-direct {v0, v1, v2, p2}, LC0/Z;-><init>(LF0/h1;La0/d;Lld/a;)V

    iput-object p1, v0, LC0/Z;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/Z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/Z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/Z;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/Z;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    new-instance v1, LC0/X;

    iget-object v3, p0, LC0/Z;->i:LF0/h1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LC0/X;-><init>(LF0/h1;I)V

    invoke-static {v1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object v1

    new-instance v3, LAb/n;

    iget-object v4, p0, LC0/Z;->v:La0/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, p1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LC0/Z;->d:I

    invoke-virtual {v1, v3, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
