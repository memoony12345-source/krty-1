.class public final Ln9/d0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln9/e0;


# direct methods
.method public constructor <init>(Ln9/e0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/d0;->e:Ln9/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/d0;

    iget-object v0, p0, Ln9/d0;->e:Ln9/e0;

    invoke-direct {p1, v0, p2}, Ln9/d0;-><init>(Ln9/e0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/d0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/d0;->d:I

    iget-object v2, p0, Ln9/d0;->e:Ln9/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v2, Ln9/e0;->X:Lu9/b1;

    iget-object p1, p1, Lu9/b1;->B1:LOd/v0;

    new-instance v1, Ln9/c0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    iput v3, p0, Ln9/d0;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LZa/k4;

    sget-object v0, LZa/k4;->w:LZa/k4;

    if-ne p1, v0, :cond_3

    new-instance p1, Lp9/j;

    iget-object v0, v2, Ln9/e0;->w:Landroid/view/View;

    invoke-direct {p1, v0}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v3}, Lp9/j;->c(Z)V

    const v0, 0x7f130519

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130310

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lie/p;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1, p1}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lp9/j;->f(J)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
