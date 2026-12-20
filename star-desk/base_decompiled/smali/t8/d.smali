.class public final Lt8/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lx8/K;

.field public final synthetic i:LNb/e;

.field public final synthetic v:Lt8/f;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx8/K;LNb/e;Lt8/f;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt8/d;->d:Ljava/lang/String;

    iput-object p2, p0, Lt8/d;->e:Lx8/K;

    iput-object p3, p0, Lt8/d;->i:LNb/e;

    iput-object p4, p0, Lt8/d;->v:Lt8/f;

    iput-object p5, p0, Lt8/d;->w:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lt8/d;

    iget-object v4, p0, Lt8/d;->v:Lt8/f;

    iget-object v5, p0, Lt8/d;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lt8/d;->d:Ljava/lang/String;

    iget-object v2, p0, Lt8/d;->e:Lx8/K;

    iget-object v3, p0, Lt8/d;->i:LNb/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt8/d;-><init>(Ljava/lang/String;Lx8/K;LNb/e;Lt8/f;Lkotlin/jvm/functions/Function0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Ln8/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->c()Lp8/b;

    move-result-object p1

    check-cast p1, Lx8/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt8/d;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt8/d;->e:Lx8/K;

    invoke-virtual {p1}, Lx8/K;->getConfigStoreDao$plugin_account_phoneProductionRelease()LNb/e;

    move-result-object p1

    iget-object v4, p0, Lt8/d;->i:LNb/e;

    if-ne p1, v4, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    sget-object v4, Lfb/a;->a:Lfb/a;

    const-string v4, "userId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v4

    const-string v5, "remote_control_started_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, p0, Lt8/d;->v:Lt8/f;

    if-eqz v5, :cond_5

    iget-boolean v1, v5, Lt8/f;->a:Z

    if-nez v1, :cond_4

    iget-boolean v1, v5, Lt8/f;->b:Z

    if-nez v1, :cond_4

    iget-object v1, v5, Lt8/f;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    new-instance v5, Lb9/o4;

    sget-object v7, Lfb/a;->a:Lfb/a;

    const-class v8, Lfb/a;

    const-string v9, "applyAudienceState"

    const/4 v6, 0x1

    const-string v10, "applyAudienceState(Z)V"

    const/4 v11, 0x0

    const/16 v12, 0x17

    invoke-direct/range {v5 .. v12}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "apply"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Lb9/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lt8/d;->w:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    :goto_4
    const-string v1, "][FirebaseAudienceSync]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "FirebaseAudienceSync"

    if-eqz p1, :cond_9

    const-string p1, "audience history unknown, skip apply, userId="

    invoke-static {p1, v0, v5, v4, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string p1, "skip apply, session changed, userId="

    invoke-static {p1, v0, v5, v4, v3}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
