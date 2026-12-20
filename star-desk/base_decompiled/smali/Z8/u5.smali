.class public final LZ8/u5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:LL9/T;


# direct methods
.method public constructor <init>(LZ8/K5;LL9/T;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/u5;->e:LZ8/K5;

    iput-object p2, p0, LZ8/u5;->i:LL9/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/u5;

    iget-object v0, p0, LZ8/u5;->e:LZ8/K5;

    iget-object v1, p0, LZ8/u5;->i:LL9/T;

    invoke-direct {p1, v0, v1, p2}, LZ8/u5;-><init>(LZ8/K5;LL9/T;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/u5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/u5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/u5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/u5;->d:I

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

    iget-object p1, p0, LZ8/u5;->e:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->w()LM9/c;

    move-result-object p1

    iget-object v1, p0, LZ8/u5;->i:LL9/T;

    iput v2, p0, LZ8/u5;->d:I

    check-cast p1, LS9/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LBc/d;

    const-string v2, "deviceId"

    iget-object v1, v1, LL9/T;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/api/v1/device/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/reboot"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqa/O;->i:Lqa/O;

    const/16 v3, 0x12

    invoke-direct {p1, v1, v2, v3}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LS9/x;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LS9/x;-><init>(LBc/d;Lld/a;)V

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    const/16 v1, 0x1a

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LA9/e;

    const v0, 0x7f13011c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LTc/j;->i:LTc/j;

    invoke-static {v0, v2, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_6

    check-cast p1, Lqa/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const p1, 0x7f13011a

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_2

    :cond_5
    sget-object v0, LTc/j;->e:LTc/j;

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
