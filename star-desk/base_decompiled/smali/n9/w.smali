.class public final Ln9/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ln9/x;


# direct methods
.method public constructor <init>(Ln9/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/w;->e:Ln9/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Ln9/w;

    iget-object v0, p0, Ln9/w;->e:Ln9/x;

    invoke-direct {p1, v0, p2}, Ln9/w;-><init>(Ln9/x;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/w;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/w;->d:I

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

    iget-object p1, p0, Ln9/w;->e:Ln9/x;

    iget-object v1, p1, Ln9/x;->u0:Lp9/j;

    if-nez v1, :cond_2

    new-instance v1, Lp9/j;

    iget-object v3, p1, Ln9/x;->v:Landroid/view/View;

    invoke-direct {v1, v3}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lp9/j;->c(Z)V

    new-instance v3, Ln9/n;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Ln9/n;-><init>(Ln9/x;I)V

    iput-object v3, v1, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lk9/r0;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lk9/r0;-><init>(I)V

    iput-object v3, v1, Lp9/j;->d:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f130050

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13004f

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, Ln9/x;->u0:Lp9/j;

    :cond_2
    iget-object v1, p1, Ln9/x;->u0:Lp9/j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp9/j;->e()V

    :cond_3
    iget-object v1, p1, Ln9/x;->n0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/d;

    iget-object p1, p1, Ln9/x;->X:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lk9/g;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lk9/g;-><init>(I)V

    iput v2, p0, Ln9/w;->d:I

    check-cast v1, LS9/L;

    invoke-virtual {v1, p1, v3, p0}, LS9/L;->updateRemoteConfigStore(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
