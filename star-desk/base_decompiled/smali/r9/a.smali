.class public final Lr9/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lr9/a;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lr9/a;

    iget-object v0, p0, Lr9/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lr9/a;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lr9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v0, p0, Lr9/a;->d:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, Llb/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/a;

    check-cast p1, Lkb/a;

    iget-object p1, p1, Lkb/a;->a:Lxb/g;

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lqb/l;

    iget-object v4, p0, Lr9/a;->i:Ljava/lang/String;

    invoke-direct {v0, v4}, Lqb/l;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqb/l;->Companion:Lqb/k;

    invoke-virtual {v5}, Lqb/k;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-virtual {v4, v5, v0}, Lhe/c;->c(Lce/b;Ljava/lang/Object;)Lhe/m;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v4, Lqb/l;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v4}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v5, "JsonIO"

    invoke-static {v5, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v3

    :goto_0
    instance-of v4, v0, Lhe/y;

    if-eqz v4, :cond_3

    move-object v3, v0

    check-cast v3, Lhe/y;

    :cond_3
    move-object v8, v3

    iput v2, p0, Lr9/a;->d:I

    iget-object v4, p1, Lxb/o;->b:Lxb/f;

    const-string v6, "android_control_request"

    const/4 v7, 0x0

    iget-object v5, p0, Lr9/a;->e:Ljava/lang/String;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lxb/n;->sendTransportRpcRequest(Ljava/lang/String;Ljava/lang/String;ZLhe/y;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
