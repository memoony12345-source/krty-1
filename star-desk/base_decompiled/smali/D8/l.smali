.class public final LD8/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LD8/w;


# direct methods
.method public constructor <init>(LD8/w;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD8/l;->e:LD8/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LD8/l;

    iget-object v0, p0, LD8/l;->e:LD8/w;

    invoke-direct {p1, v0, p2}, LD8/l;-><init>(LD8/w;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD8/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD8/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD8/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD8/l;->d:I

    iget-object v2, p0, LD8/l;->e:LD8/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, LD8/l;->d:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, LD8/w;->access$getPluginAccount(LD8/w;)Ln8/a;

    move-result-object p1

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->c()Lp8/b;

    move-result-object p1

    check-cast p1, Lx8/p;

    invoke-virtual {p1}, Lx8/p;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2}, LD8/w;->access$getPluginAccount(LD8/w;)Ln8/a;

    move-result-object p1

    check-cast p1, Lm8/b;

    invoke-virtual {p1}, Lm8/b;->c()Lp8/b;

    move-result-object p1

    check-cast p1, Lx8/p;

    invoke-virtual {p1}, Lx8/p;->d()V

    const p1, 0x7f13001f

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-static {p1, v3, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    const-string p1, "app_launch"

    const-string v0, "triggerSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/account/LoginActivity"

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const-string v1, "trigger_source"

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v2, v3}, LD8/w;->access$setTokenFailedJob$p(LD8/w;LLd/j0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    invoke-static {v2, v3}, LD8/w;->access$setTokenFailedJob$p(LD8/w;LLd/j0;)V

    throw p1
.end method
