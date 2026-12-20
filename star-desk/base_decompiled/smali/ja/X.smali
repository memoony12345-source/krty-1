.class public final Lja/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/f0;

.field public final synthetic i:Lwd/I;


# direct methods
.method public constructor <init>(Lja/f0;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/X;->e:Lja/f0;

    iput-object p2, p0, Lja/X;->i:Lwd/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lja/X;

    iget-object v1, p0, Lja/X;->e:Lja/f0;

    iget-object v2, p0, Lja/X;->i:Lwd/I;

    invoke-direct {v0, v1, v2, p1}, Lja/X;-><init>(Lja/f0;Lwd/I;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/X;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/X;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/X;->d:I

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

    iget-object p1, p0, Lja/X;->i:Lwd/I;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Lda/A;

    iput v2, p0, Lja/X;->d:I

    iget-object v1, p0, Lja/X;->e:Lja/f0;

    invoke-virtual {v1, p1, p0}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
