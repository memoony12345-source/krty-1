.class public final Lb9/p3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LF0/h0;

.field public final synthetic e:LF0/h0;


# direct methods
.method public constructor <init>(LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb9/p3;->d:LF0/h0;

    iput-object p2, p0, Lb9/p3;->e:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lb9/p3;

    iget-object v0, p0, Lb9/p3;->d:LF0/h0;

    iget-object v1, p0, Lb9/p3;->e:LF0/h0;

    invoke-direct {p1, v0, v1, p2}, Lb9/p3;-><init>(LF0/h0;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb9/p3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb9/p3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb9/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/p3;->d:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL9/T;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LL9/T;->b()LL9/b0;

    move-result-object v0

    invoke-virtual {p1}, LL9/T;->a()Lhb/f;

    move-result-object p1

    invoke-virtual {p1}, Lhb/f;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb9/p3;->e:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "needs_setup"

    goto :goto_0

    :cond_2
    const-string v0, "control_off"

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, LW9/f;

    const-string v2, "setupState"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->Z0:LV9/a;

    invoke-direct {v1, v2}, LG2/c;-><init>(LV9/a;)V

    const-string v2, "device_platform"

    const-string v3, "macos"

    iget-object v4, v1, LG2/c;->b:Ljava/lang/Object;

    check-cast v4, LX/H;

    invoke-virtual {v4, v2, v3}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "setup_state"

    invoke-virtual {v4, v2, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LG2/c;->n()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
