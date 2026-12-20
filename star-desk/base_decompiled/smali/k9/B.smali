.class public final Lk9/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic i:Lo9/U;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/U;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/B;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, Lk9/B;->i:Lo9/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/B;

    iget-object v0, p0, Lk9/B;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget-object v1, p0, Lk9/B;->i:Lo9/U;

    invoke-direct {p1, v0, v1, p2}, Lk9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/U;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/B;->d:I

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

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    iget-object p1, p0, Lk9/B;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->O()LOd/t0;

    move-result-object p1

    new-instance v1, LAb/q;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, LAb/q;-><init>(LOd/h;I)V

    new-instance p1, Lk9/A;

    iget-object v3, p0, Lk9/B;->i:Lo9/U;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lk9/A;-><init>(Lo9/U;Lld/a;)V

    iput v2, p0, Lk9/B;->d:I

    invoke-static {v1, p1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
