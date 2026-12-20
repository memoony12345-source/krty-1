.class public final Lc9/M;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/M;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/M;

    iget-object v0, p0, Lc9/M;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p1, v0, p2}, Lc9/M;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx9/h;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/M;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object p1, p0, Lc9/M;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ScreenViewModel"

    if-eq v0, v1, :cond_0

    const-string p1, "tag"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "try update capture setting for resolution change, not confirmed yet"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ScreenViewModel]"

    invoke-static {v1, p1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "try update capture setting for resolution change"

    invoke-static {v2, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {p1}, Lu9/b1;->C()LZa/m5;

    move-result-object v1

    iget-object v3, p1, Lu9/b1;->r0:LPb/i;

    iget-object v4, p1, Lu9/b1;->R1:LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx9/h;

    iget-object v5, p1, Lu9/b1;->d:LV8/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v4}, LV8/b;->a(Lhb/f;LZa/m5;LPb/i;Lx9/h;)LPb/i;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "no need to fix follow local resolution"

    invoke-static {v2, p1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lu9/b1;->j0(Lu9/b1;LPb/i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
