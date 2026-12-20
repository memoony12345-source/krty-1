.class public final Lz8/H;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;


# direct methods
.method public constructor <init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz8/H;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lz8/H;

    iget-object v0, p0, Lz8/H;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-direct {p1, v0, p2}, Lz8/H;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz8/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz8/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz8/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lz8/H;->d:I

    sget-object v2, Lz8/N;->a:Lz8/N;

    const/16 v3, 0x1e

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, p0, Lz8/H;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v8, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->i1:LM9/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v8, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->i1:LM9/f;

    check-cast p1, LS9/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v1, LS9/g0;

    invoke-direct {v1, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v1}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v7, p0, Lz8/H;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LL9/T;

    if-nez p1, :cond_6

    const p1, 0x7f13011d

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p1

    invoke-virtual {p1}, LC8/u;->r()V

    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p1

    iget-object p1, p1, LC8/u;->u:LOd/v0;

    iput v4, p0, Lz8/H;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, v8, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->h1:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB8/d;

    invoke-virtual {v8}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    const-string v4, "requireContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LB8/d;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p1

    invoke-virtual {p1}, LC8/u;->r()V

    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object p1

    iget-object p1, p1, LC8/u;->u:LOd/v0;

    iput v6, p0, Lz8/H;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    const p1, 0x7f1303b3

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    invoke-virtual {v0}, LC8/u;->r()V

    invoke-virtual {v8}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v0, v0, LC8/u;->u:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method
