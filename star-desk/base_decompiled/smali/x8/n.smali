.class public final Lx8/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lx8/o;

.field public e:Lo8/h;

.field public i:I

.field public v:I

.field public final synthetic w:Lx8/o;


# direct methods
.method public constructor <init>(Lx8/o;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/n;->w:Lx8/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lx8/n;

    iget-object v0, p0, Lx8/n;->w:Lx8/o;

    invoke-direct {p1, v0, p2}, Lx8/n;-><init>(Lx8/o;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx8/n;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-class v7, Ln8/a;

    const-string v8, "KoinApplication has not been started"

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lx8/n;->d:Lx8/o;

    check-cast v0, Lo8/h;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v3, p0, Lx8/n;->i:I

    iget-object v1, p0, Lx8/n;->e:Lo8/h;

    iget-object v5, p0, Lx8/n;->d:Lx8/o;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lx8/n;->d:Lx8/o;

    check-cast v1, Lqa/d;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v9, "/api/v1/user/info"

    const/16 v10, 0x1a

    invoke-direct {p1, v9, v1, v10}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, Lx8/m;

    invoke-direct {v1, p1, v2}, Lx8/m;-><init>(LBc/d;Lld/a;)V

    iput-object v2, p0, Lx8/n;->d:Lx8/o;

    iput v3, p0, Lx8/n;->i:I

    iput v6, p0, Lx8/n;->v:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lo8/h;

    if-eqz v1, :cond_9

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {p1, v6, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->c()Lp8/b;

    move-result-object p1

    check-cast p1, Lx8/p;

    invoke-virtual {p1}, Lx8/p;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lx8/n;->w:Lx8/o;

    invoke-virtual {p1}, Lx8/o;->getUserInfo()LOd/t0;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LOd/Z;

    iput-object p1, p0, Lx8/n;->d:Lx8/o;

    iput-object v1, p0, Lx8/n;->e:Lo8/h;

    iput v3, p0, Lx8/n;->i:I

    iput v5, p0, Lx8/n;->v:I

    check-cast v6, LOd/v0;

    invoke-virtual {v6, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p1

    :goto_1
    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {p1, v6, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->b()Lp8/a;

    move-result-object p1

    iget-object v6, v1, Lo8/h;->b:Ljava/lang/String;

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v6}, Lx8/K;->setNickName(Ljava/lang/String;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {p1, v6, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8/a;

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->b()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    iget-object v6, v1, Lo8/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lx8/K;->setGivenName(Ljava/lang/String;)V

    iget-object v6, v1, Lo8/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lx8/K;->setEmail(Ljava/lang/String;)V

    iput-object v2, p0, Lx8/n;->d:Lx8/o;

    iput-object v2, p0, Lx8/n;->e:Lo8/h;

    iput v3, p0, Lx8/n;->i:I

    iput v4, p0, Lx8/n;->v:I

    iget-object p1, v1, Lo8/h;->b:Ljava/lang/String;

    invoke-static {v5, p1, p0}, Lx8/o;->access$refreshMaskedPhoneNumber(Lx8/o;Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
