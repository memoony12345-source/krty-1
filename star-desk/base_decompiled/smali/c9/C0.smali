.class public final Lc9/C0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/C0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/C0;

    iget-object v0, p0, Lc9/C0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p1, v0, p2}, Lc9/C0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/C0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/C0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/C0;->d:I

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

    iput v2, p0, Lc9/C0;->d:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lc9/C0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->V0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/TerminalActivity;->O()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LWb/B;->d:[LWb/B;

    const-string v0, "zsh"

    goto :goto_1

    :cond_3
    sget-object v0, LWb/B;->d:[LWb/B;

    const-string v0, "powershell"

    :cond_4
    :goto_1
    invoke-static {p1, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->J(Lcom/remote/app/ui/activity/TerminalActivity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
