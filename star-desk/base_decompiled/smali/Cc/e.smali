.class public final LCc/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LEc/c;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LCc/a;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LCc/a;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LCc/e;->v:LCc/a;

    iput-object p2, p0, LCc/e;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LCc/e;

    iget-object v1, p0, LCc/e;->v:LCc/a;

    iget-object v2, p0, LCc/e;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LCc/e;-><init>(LCc/a;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, LCc/e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LCc/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LCc/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LCc/e;->w:Ljava/lang/String;

    iget-object v1, p0, LCc/e;->i:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LCc/e;->e:I

    iget-object v3, p0, LCc/e;->v:LCc/a;

    const/4 v4, 0x1

    const-string v5, "CommonJSBridge"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LCc/e;->d:LEc/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, v3, LCc/a;->c:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LEc/c;->Companion:LEc/b;

    invoke-virtual {v2}, LEc/b;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {p1, v2, v0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEc/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v0, p1

    check-cast v0, LEc/c;

    new-instance p1, LCc/d;

    invoke-direct {p1, v3, v0, v7}, LCc/d;-><init>(LCc/a;LEc/c;Lld/a;)V

    iput-object v7, p0, LCc/e;->i:Ljava/lang/Object;

    iput-object v0, p0, LCc/e;->d:LEc/c;

    iput v4, p0, LCc/e;->e:I

    invoke-static {p1, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_1
    check-cast p1, LCc/h;

    if-nez p1, :cond_4

    iget-object p1, v0, LEc/c;->a:Ljava/lang/String;

    const-string v2, "method"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCc/f;

    const-string v4, "unsupported method: "

    invoke-static {v4, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, -0x1

    invoke-direct {v2, v4, p1}, LCc/f;-><init>(ILjava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object v2, v0, LEc/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "handle JS method: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, p1, LCc/g;

    if-eqz v4, :cond_5

    const-string v4, "on_success"

    iget-object v8, v0, LEc/c;->b:Lhe/y;

    invoke-static {v8, v4, v7}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    instance-of v4, p1, LCc/f;

    if-eqz v4, :cond_8

    const-string v4, "on_failure"

    iget-object v8, v0, LEc/c;->b:Lhe/y;

    invoke-static {v8, v4, v7}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "funName is null, contract: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iput-object v7, p0, LCc/e;->i:Ljava/lang/Object;

    iput-object v7, p0, LCc/e;->d:LEc/c;

    iput v6, p0, LCc/e;->e:I

    invoke-virtual {v3, v4, p1, p0}, LCc/a;->a(Ljava/lang/String;LCc/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "failed to parse contract: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
