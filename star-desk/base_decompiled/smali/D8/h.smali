.class public final LD8/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LM9/f;


# direct methods
.method public constructor <init>(LM9/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD8/h;->e:LM9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LD8/h;

    iget-object v0, p0, LD8/h;->e:LM9/f;

    invoke-direct {p1, v0, p2}, LD8/h;-><init>(LM9/f;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD8/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD8/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD8/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD8/h;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD8/h;->e:LM9/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_6

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v1, LS9/g0;

    invoke-direct {v1, v3, v2}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {p1, v1}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v4, p0, LD8/h;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p1, LL9/T;

    if-eqz p1, :cond_5

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    sget-object v1, LV9/d;->a:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, LV9/d;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LV9/d;->b(Ljava/lang/String;)V

    sget-object v1, LV9/d;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX7/d;

    sget-object v5, LE9/g;->a:Lid/w;

    invoke-virtual {v5}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, LX7/d;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX7/d;

    iget-object v1, v1, LX7/d;->c:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb8/o;->a:Lb8/o;

    sget-boolean v2, Lb8/o;->g:Z

    sput-boolean v4, Lb8/o;->g:Z

    if-eq v4, v2, :cond_8

    invoke-static {}, Lb8/o;->d()V

    invoke-static {}, Lb8/o;->c()V

    :cond_8
    iget-object v1, v1, Lb8/r;->g:LNd/h;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    sget-object v1, LE9/m;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "androidId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lw9/a;->a:Lcom/appsflyer/AppsFlyerLib;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    invoke-virtual {v2, v1}, Lcom/appsflyer/AppsFlyerLib;->setAndroidIdData(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/appsflyer/AppsFlyerLib;->setCollectAndroidID(Z)V

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    new-instance v1, LW9/b;

    sget-object v2, LV9/a;->d:LV9/a;

    invoke-direct {v1, v2}, LG2/c;-><init>(LV9/a;)V

    invoke-virtual {v1}, LG2/c;->n()V

    if-eqz p1, :cond_9

    sget-object p1, LG8/j;->a:LG8/j;

    sget-object p1, LJ8/g;->d:LJ8/g;

    const-string p1, "cold_start"

    invoke-static {p1, p1}, LG8/j;->b(Ljava/lang/String;Ljava/lang/String;)LLd/I;

    move-result-object p1

    iput v3, p0, LD8/h;->d:I

    check-cast p1, LLd/J;

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
