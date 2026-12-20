.class public final Lk9/G;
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

    iput-object p1, p0, Lk9/G;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, Lk9/G;->i:Lo9/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/G;

    iget-object v0, p0, Lk9/G;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget-object v1, p0, Lk9/G;->i:Lo9/i;

    invoke-direct {p1, v0, v1, p2}, Lk9/G;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/i;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/G;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/G;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/G;->d:I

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

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    iget-object p1, p0, Lk9/G;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-static {v1}, Lx8/M;->p(Lhb/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->S:LOd/v0;

    new-instance v1, Lk9/F;

    iget-object v3, p0, Lk9/G;->i:Lo9/i;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lk9/F;-><init>(Lo9/i;I)V

    iput v2, p0, Lk9/G;->d:I

    invoke-virtual {p1, v1, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
