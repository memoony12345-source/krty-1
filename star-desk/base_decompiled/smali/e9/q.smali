.class public final Le9/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lcom/remote/app/ui/dialog/InviteReviewDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/remote/app/ui/dialog/InviteReviewDialog;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le9/q;->e:Ljava/lang/String;

    iput-object p2, p0, Le9/q;->i:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Le9/q;

    iget-object v0, p0, Le9/q;->e:Ljava/lang/String;

    iget-object v1, p0, Le9/q;->i:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-direct {p1, v0, v1, p2}, Le9/q;-><init>(Ljava/lang/String;Lcom/remote/app/ui/dialog/InviteReviewDialog;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le9/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le9/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le9/q;->d:I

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

    new-instance p1, LF8/l;

    iget-object v1, p0, Le9/q;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v1, Le9/p;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Le9/p;-><init>(LF8/l;Lld/a;)V

    iput v2, p0, Le9/q;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Le9/q;->i:Lcom/remote/app/ui/dialog/InviteReviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
