.class public final Lc9/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/FileTransferActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/k;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/k;

    iget-object v0, p0, Lc9/k;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-direct {p1, v0, p2}, Lc9/k;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lc9/k;->d:I

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget p1, Lcom/remote/app/ui/activity/FileTransferActivity;->S0:I

    iget-object p1, p0, Lc9/k;->e:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/FileTransferActivity;->J()Lt9/a;

    move-result-object v2

    iget-object v2, v2, Lt9/a;->f:LOd/b0;

    new-instance v3, Lc9/i;

    invoke-direct {v3, p1, v0}, Lc9/i;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    iput v0, p0, Lc9/k;->d:I

    iget-object p1, v2, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1, v3, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v1
.end method
