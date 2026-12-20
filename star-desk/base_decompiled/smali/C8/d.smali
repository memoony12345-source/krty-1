.class public final LC8/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lv5/a;

.field public d:Lqa/b;

.field public e:I

.field public final synthetic i:LC8/u;

.field public final synthetic v:Lqa/b;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LC8/u;Lqa/b;ILv5/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC8/d;->i:LC8/u;

    iput-object p2, p0, LC8/d;->v:Lqa/b;

    iput p3, p0, LC8/d;->w:I

    iput-object p4, p0, LC8/d;->X:Lv5/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LC8/d;

    iget-object v4, p0, LC8/d;->X:Lv5/a;

    iget-object v1, p0, LC8/d;->i:LC8/u;

    iget-object v2, p0, LC8/d;->v:Lqa/b;

    iget v3, p0, LC8/d;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC8/d;-><init>(LC8/u;Lqa/b;ILv5/a;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC8/d;->e:I

    iget-object v2, p0, LC8/d;->i:LC8/u;

    iget v4, p0, LC8/d;->w:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v2, LC8/u;->d:LC8/b;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LC8/d;->d:Lqa/b;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    move v8, v4

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v11}, LC8/b;->q()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p0, LC8/d;->v:Lqa/b;

    instance-of p1, v1, Lqa/V;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Lo8/e;

    new-instance v3, LW9/f;

    const-string v5, "success"

    const-string v7, ""

    const/16 v6, 0x14

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LW9/f;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move v8, v4

    invoke-virtual {v3}, LG2/c;->n()V

    new-instance v3, LW9/f;

    const-string v4, "email_otp_page"

    iget-boolean v5, p1, Lo8/e;->f:Z

    const-string v6, "email_otp"

    invoke-direct {v3, v6, v4, v5}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LG2/c;->n()V

    iget-object v3, p1, Lo8/e;->a:Ljava/lang/String;

    invoke-static {v3}, LV9/d;->a(Ljava/lang/String;)V

    sget-object v3, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "login_type"

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "af_login"

    invoke-static {v4, v3}, Lw9/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v11, LC8/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iput-object v12, v11, LC8/b;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v3, v12

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v2}, LC8/u;->s()V

    goto :goto_1

    :cond_6
    move-object v3, v12

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, p0, LC8/d;->X:Lv5/a;

    const-string v4, "email_otp"

    const-string v6, "email_otp_page"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LC8/u;->q(LC8/u;Lo8/e;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lz8/w;->a:Lz8/w;

    iput-object v1, p0, LC8/d;->d:Lqa/b;

    iput v10, p0, LC8/d;->e:I

    iget-object v3, v2, LC8/u;->i:LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    instance-of p1, v1, Lqa/o;

    if-eqz p1, :cond_9

    move-object p1, v1

    check-cast p1, Lqa/o;

    invoke-virtual {v11}, LC8/b;->q()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LC8/u;->t()V

    iput-object v1, p0, LC8/d;->d:Lqa/b;

    iput v9, p0, LC8/d;->e:I

    invoke-static {v2, p1, v8, p0}, LC8/u;->p(LC8/u;Lqa/o;ILnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
