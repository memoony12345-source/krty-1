.class public final Lc9/B0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;ILjava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/B0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iput p2, p0, Lc9/B0;->i:I

    iput-object p3, p0, Lc9/B0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lc9/B0;

    iget v0, p0, Lc9/B0;->i:I

    iget-object v1, p0, Lc9/B0;->v:Ljava/lang/String;

    iget-object v2, p0, Lc9/B0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lc9/B0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;ILjava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/B0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/B0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/B0;->d:I

    iget-object v2, p0, Lc9/B0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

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

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc9/B0;->i:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc9/B0;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LTc/j;->d:LTc/j;

    const/16 v1, 0x1a

    invoke-static {v1, v2, p1}, LTc/o;->n(ILandroid/content/Context;Ljava/lang/String;)V

    iput v3, p0, Lc9/B0;->d:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
