.class public final Lsc/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:Lzc/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLzc/c;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/X;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lsc/X;->i:Z

    iput-object p3, p0, Lsc/X;->v:Lzc/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lsc/X;

    iget-boolean v0, p0, Lsc/X;->i:Z

    iget-object v1, p0, Lsc/X;->v:Lzc/c;

    iget-object v2, p0, Lsc/X;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lsc/X;-><init>(Ljava/lang/String;ZLzc/c;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/X;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/X;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsc/X;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ltc/a;

    iget-boolean v1, p0, Lsc/X;->i:Z

    const-string v4, ""

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lsc/X;->v:Lzc/c;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lzc/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v1, p0, Lsc/X;->e:Ljava/lang/String;

    invoke-direct {p1, v1, v4}, Ltc/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lsc/W;

    invoke-direct {v1, p1, v3}, Lsc/W;-><init>(Ltc/a;Lld/a;)V

    iput v2, p0, Lsc/X;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/o;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v1

    invoke-virtual {v0}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "get official plan failed, code: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VKPlanService"

    invoke-static {v1, v0, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p1, Lqa/V;

    if-eqz v0, :cond_7

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    return-object v3
.end method
