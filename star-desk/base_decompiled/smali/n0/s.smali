.class public final Ln0/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln0/F;


# direct methods
.method public constructor <init>(Ln0/F;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln0/s;->e:Ln0/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln0/s;

    iget-object v0, p0, Ln0/s;->e:Ln0/F;

    invoke-direct {p1, v0, p2}, Ln0/s;-><init>(Ln0/F;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln0/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln0/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln0/s;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Ln0/s;->d:I

    sget p1, Ln0/I;->a:F

    iget-object p1, p0, Ln0/s;->e:Ln0/F;

    iget-object v1, p1, Ln0/F;->d:LCe/n;

    iget-object v1, v1, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ln0/F;->l()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v1, p1, Ln0/F;->d:LCe/n;

    iget-object v1, v1, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, p0, v3}, Ln0/F;->g(Ln0/F;ILa0/s0;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
