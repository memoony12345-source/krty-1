.class public final Lsb/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lsb/v;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsb/v;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsb/k;->d:Lsb/v;

    iput-object p2, p0, Lsb/k;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lsb/k;

    iget-object v0, p0, Lsb/k;->d:Lsb/v;

    iget-object v1, p0, Lsb/k;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lsb/k;-><init>(Lsb/v;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb/k;->d:Lsb/v;

    iget-object p1, p1, Lsb/v;->k:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/a;

    const/4 p1, 0x0

    iget-object v0, p0, Lsb/k;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "][ControlledRoom]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "ControlledRoom"

    if-nez v0, :cond_0

    iget-object p1, p0, Lsb/k;->d:Lsb/v;

    iget-object v0, p0, Lsb/k;->e:Ljava/lang/String;

    iget-object p1, p1, Lsb/v;->k:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/a;

    const-string p1, "onControllerExit ignored, current=null, received="

    invoke-static {p1, v0, v5, v4, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lsb/k;->d:Lsb/v;

    iget-object v0, v0, Lsb/v;->v:LLd/A0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsb/k;->d:Lsb/v;

    invoke-virtual {v0}, Lsb/v;->c()V

    iget-object v0, p0, Lsb/k;->d:Lsb/v;

    iget-object v0, v0, Lsb/v;->k:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/a;

    iget-object v0, p0, Lsb/k;->d:Lsb/v;

    iget-object v0, v0, Lsb/v;->k:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    const-string p1, "onControllerExit: cancelled checkSessionEndJob and reset immediately"

    invoke-static {v5, p1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsb/k;->d:Lsb/v;

    iget-object p1, p1, Lsb/v;->k:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onControllerExit: marked session quickEnd=true"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
