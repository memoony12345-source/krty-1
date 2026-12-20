.class public final Lc9/F;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final synthetic i:Lu9/b1;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/F;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p2, p0, Lc9/F;->i:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lc9/F;

    iget-object v0, p0, Lc9/F;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v1, p0, Lc9/F;->i:Lu9/b1;

    invoke-direct {p1, v0, v1, p2}, Lc9/F;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/F;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/F;->d:I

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

    sget-object p1, LYc/i;->a:Lid/w;

    iget-object p1, p0, Lc9/F;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LYc/i;->a:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW3/g;

    check-cast v3, LW3/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW3/h;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, LW3/h;-><init>(LW3/i;Landroid/app/Activity;Lld/a;)V

    invoke-static {v1}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object p1

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    invoke-static {p1, v1}, LOd/h0;->r(LOd/h;LLd/y;)LOd/h;

    move-result-object p1

    new-instance v1, LAb/q;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, LAb/q;-><init>(LOd/h;I)V

    new-instance p1, LF3/b;

    iget-object v3, p0, Lc9/F;->i:Lu9/b1;

    const/4 v5, 0x7

    invoke-direct {p1, v1, v5, v3}, LF3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object p1

    new-instance v1, LAb/q;

    const/4 v5, 0x4

    invoke-direct {v1, p1, v5}, LAb/q;-><init>(LOd/h;I)V

    invoke-static {v1}, LOd/h0;->m(LOd/h;)LOd/h;

    move-result-object p1

    new-instance v1, Lc9/B;

    invoke-direct {v1, v3, v4}, Lc9/B;-><init>(Lu9/b1;Lld/a;)V

    iput v2, p0, Lc9/F;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
