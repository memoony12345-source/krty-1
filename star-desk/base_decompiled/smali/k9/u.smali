.class public final Lk9/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic i:Lo9/T;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/T;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/u;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, Lk9/u;->i:Lo9/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lk9/u;

    iget-object v1, p0, Lk9/u;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget-object v2, p0, Lk9/u;->i:Lo9/T;

    invoke-direct {v0, v1, v2, p2}, Lk9/u;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/T;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lk9/u;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lk9/u;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9/u;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    new-instance v1, Ld4/p;

    iget-object v2, p0, Lk9/u;->i:Lo9/T;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v2}, Ld4/p;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->j1:LHa/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "refreshCapabilityVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LHa/f0;->d:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v0, p1, LHa/f0;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ld4/p;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
