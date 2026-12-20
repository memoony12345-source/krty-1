.class public final Lk9/H;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic i:Lo9/i;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/H;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, Lk9/H;->i:Lo9/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/H;

    iget-object v0, p0, Lk9/H;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget-object v1, p0, Lk9/H;->i:Lo9/i;

    invoke-direct {p1, v0, v1, p2}, Lk9/H;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lk9/H;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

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

    iget-object p1, p0, Lk9/H;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->Q:LOd/a0;

    new-instance v2, Lk9/F;

    iget-object v3, p0, Lk9/H;->i:Lo9/i;

    invoke-direct {v2, v3, v0}, Lk9/F;-><init>(Lo9/i;I)V

    iput v0, p0, Lk9/H;->d:I

    iget-object p1, p1, LOd/a0;->d:LOd/Y;

    invoke-interface {p1, v2, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
