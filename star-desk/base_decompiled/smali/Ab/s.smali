.class public final LAb/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lcom/remote/scan/ui/ScanCodeActivity;

.field public e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LAb/s;->w:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LAb/s;

    iget-object v1, p0, LAb/s;->w:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {v0, v1, p2}, LAb/s;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Lld/a;)V

    iput-object p1, v0, LAb/s;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LAb/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LAb/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LAb/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, LAb/s;->v:Ljava/lang/Object;

    check-cast v2, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, p0, LAb/s;->i:I

    iget-object v4, p0, LAb/s;->w:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LAb/s;->e:I

    iget-object v3, p0, LAb/s;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    iget v3, p0, LAb/s;->e:I

    iget-object v7, p0, LAb/s;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/remote/scan/ui/ScanCodeActivity;->S0:LOd/v0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v7}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :try_start_3
    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, v4, Lcom/remote/scan/ui/ScanCodeActivity;->J0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/f;

    iput-object v6, p0, LAb/s;->v:Ljava/lang/Object;

    iput-object v4, p0, LAb/s;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    const/4 v3, 0x0

    iput v3, p0, LAb/s;->e:I

    iput v0, p0, LAb/s;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LLd/P;->a:LSd/e;

    sget-object v7, LQd/n;->a:LMd/d;

    new-instance v8, Lt5/e;

    invoke-direct {v8, p1, v6}, Lt5/e;-><init>(Lt5/f;Lld/a;)V

    invoke-static {v7, v8, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v4

    :goto_1
    iget-object p1, v7, Lcom/remote/scan/ui/ScanCodeActivity;->K0:LAb/a;

    iput-object v6, p0, LAb/s;->v:Ljava/lang/Object;

    iput-object v7, p0, LAb/s;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    iput v3, p0, LAb/s;->e:I

    iput v1, p0, LAb/s;->i:I

    iget-object p1, p1, LAb/a;->b:LOd/v0;

    new-instance v8, LAb/q;

    invoke-direct {v8, p1, v1}, LAb/q;-><init>(LOd/h;I)V

    invoke-static {v8, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v1, v3

    move-object v3, v7

    :goto_2
    check-cast p1, LR/j;

    iget-object v7, v3, Lcom/remote/scan/ui/ScanCodeActivity;->J0:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5/f;

    new-instance v8, LA0/y;

    const/4 v9, 0x4

    invoke-direct {v8, v9, p1}, LA0/y;-><init>(ILjava/lang/Object;)V

    new-instance p1, LAb/e;

    invoke-direct {p1, v3, v0}, LAb/e;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    invoke-static {v7, v3, v8, p1}, Lt5/k;->a(Lt5/f;Lcom/remote/scan/ui/ScanCodeActivity;LA0/y;LAb/e;)LLd/J;

    move-result-object p1

    iput-object v6, p0, LAb/s;->v:Ljava/lang/Object;

    iput-object v6, p0, LAb/s;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    iput v1, p0, LAb/s;->e:I

    iput v5, p0, LAb/s;->i:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast p1, Lid/x;

    iget-object p1, p1, Lid/x;->i:Ljava/lang/Object;

    check-cast p1, LB/l;

    invoke-static {p1}, Lt5/k;->b(LB/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1e

    const v0, 0x7f130067

    invoke-static {v4, v0, p1}, LTc/o;->j(Lb/o;II)V

    invoke-virtual {v4}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
