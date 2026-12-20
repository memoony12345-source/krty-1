.class public final Lc9/s0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LOd/b0;

.field public final synthetic i:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(LOd/b0;Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/s0;->e:LOd/b0;

    iput-object p2, p0, Lc9/s0;->i:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lc9/s0;

    iget-object v0, p0, Lc9/s0;->i:Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v1, p0, Lc9/s0;->e:LOd/b0;

    invoke-direct {p1, v1, v0, p2}, Lc9/s0;-><init>(LOd/b0;Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/s0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/s0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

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

    new-instance p1, Lc9/r0;

    iget-object v1, p0, Lc9/s0;->i:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lc9/r0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iput v2, p0, Lc9/s0;->d:I

    iget-object v1, p0, Lc9/s0;->e:LOd/b0;

    invoke-virtual {v1, p1, p0}, LOd/b0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
