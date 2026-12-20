.class public final Lc9/y0;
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

    iput-object p1, p0, Lc9/y0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/y0;

    iget-object v0, p0, Lc9/y0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p1, v0, p2}, Lc9/y0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/y0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcb/b;->a:LOd/g0;

    new-instance v1, Lc9/r0;

    iget-object v3, p0, Lc9/y0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc9/r0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iput v2, p0, Lc9/y0;->d:I

    new-instance v2, LAb/p;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, LAb/p;-><init>(LOd/i;I)V

    invoke-virtual {p1, v2, p0}, LOd/g0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
