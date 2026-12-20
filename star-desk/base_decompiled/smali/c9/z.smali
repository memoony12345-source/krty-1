.class public final Lc9/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/z;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/z;

    iget-object v0, p0, Lc9/z;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p1, v0, p2}, Lc9/z;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lc9/z;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lc9/z;->d:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lg9/i;->a:Ljava/util/LinkedHashMap;

    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object p1, p0, Lc9/z;->e:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LZ8/H0;->h()LZa/W0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->J(LZa/W0;)LZa/W0;

    move-result-object v1

    new-instance v3, Lg9/h;

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    invoke-virtual {v4}, Lu9/b1;->A()Lnb/f;

    move-result-object v4

    check-cast v4, Ltb/Y;

    iget-object v4, v4, Ltb/Y;->x0:LA0/z;

    iget-object v4, v4, LA0/z;->e:Ljava/lang/Object;

    check-cast v4, LOd/b0;

    iget-object v4, v4, LOd/b0;->d:LOd/Z;

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->L:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOd/t0;

    invoke-interface {v5}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v3, v4, v5}, Lg9/h;-><init>(ZZ)V

    invoke-static {v0, v1, v3}, Lg9/i;->a(Ljava/lang/String;LZa/W0;Lg9/h;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lid/s;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v1, v0, Lu9/b1;->k:Lu9/b;

    invoke-interface {v1}, Lu9/b;->e()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lu9/b1;->i()V

    :cond_3
    iput-boolean v2, p1, Lcom/remote/app/ui/activity/ScreenActivity;->l1:Z

    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    goto :goto_1

    :cond_4
    const v0, 0x7f130188

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->d:LTc/j;

    const/16 v1, 0x1a

    invoke-static {v1, p1, v0}, LTc/o;->n(ILandroid/content/Context;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
