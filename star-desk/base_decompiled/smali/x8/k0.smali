.class public final Lx8/k0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:Lx8/T;

.field public final synthetic v:Lx8/r0;

.field public final synthetic w:Lx8/p0;


# direct methods
.method public constructor <init>(Lx8/T;Lx8/r0;Lx8/p0;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/k0;->i:Lx8/T;

    iput-object p2, p0, Lx8/k0;->v:Lx8/r0;

    iput-object p3, p0, Lx8/k0;->w:Lx8/p0;

    iput-boolean p4, p0, Lx8/k0;->X:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lx8/k0;

    iget-object v3, p0, Lx8/k0;->w:Lx8/p0;

    iget-boolean v4, p0, Lx8/k0;->X:Z

    iget-object v1, p0, Lx8/k0;->i:Lx8/T;

    iget-object v2, p0, Lx8/k0;->v:Lx8/r0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx8/k0;-><init>(Lx8/T;Lx8/r0;Lx8/p0;ZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/k0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx8/k0;->e:I

    iget-object v3, p0, Lx8/k0;->i:Lx8/T;

    iget-object v2, p0, Lx8/k0;->w:Lx8/p0;

    const/4 v8, 0x5

    const/4 v9, 0x0

    iget-boolean v10, p0, Lx8/k0;->X:Z

    iget-object v11, p0, Lx8/k0;->v:Lx8/r0;

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v1, p0, Lx8/k0;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lx8/T;->c:Ljava/lang/Object;

    iput-object v9, v3, Lx8/T;->d:Ljava/lang/Object;

    sget-object p1, Lx8/r0;->w:Lx8/r0;

    if-ne v11, p1, :cond_2

    iput-object v1, v3, Lx8/T;->e:Ljava/lang/Object;

    invoke-static {v2}, Lx8/p0;->access$getSavingState$p(Lx8/p0;)LOd/Z;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object p1

    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v4

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo8/b;

    invoke-static {v4, v9, v8}, Lo8/b;->a(Lo8/b;Ljava/lang/Boolean;I)Lo8/b;

    move-result-object v4

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Lx8/g0;

    invoke-direct {v5, v2, v3, v9}, Lx8/g0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    :goto_0
    :try_start_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v1, p0, Lx8/k0;->d:Ljava/lang/Object;

    iput v12, p0, Lx8/k0;->e:I

    invoke-static {v2, v3, p1, p0}, Lx8/p0;->access$update(Lx8/p0;Lx8/T;Ljava/lang/Boolean;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lo8/a;

    invoke-static {v2, v3}, Lx8/p0;->access$current(Lx8/p0;Lx8/T;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lx8/T;->e:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    iput-object v9, v3, Lx8/T;->e:Ljava/lang/Object;

    invoke-static {v2}, Lx8/p0;->access$getSavingState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, Lx8/T;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    iput-object v9, v3, Lx8/T;->c:Ljava/lang/Object;

    sget-object v0, Lo8/a;->d:Lo8/a;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v4

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo8/b;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lo8/b;->a(Lo8/b;Ljava/lang/Boolean;I)Lo8/b;

    move-result-object v4

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Lx8/h0;

    invoke-direct {v5, v2, v3, v9}, Lx8/h0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    goto :goto_2

    :cond_6
    sget-object v0, Lo8/a;->d:Lo8/a;

    if-eq p1, v0, :cond_7

    new-instance v5, Lx8/i0;

    invoke-direct {v5, v2, v3, v9}, Lx8/i0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    :cond_7
    :goto_2
    sget-object v0, Lo8/a;->d:Lo8/a;

    if-ne p1, v0, :cond_8

    sget-object v0, Lx8/r0;->w:Lx8/r0;

    if-ne v11, v0, :cond_8

    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    invoke-static {v2}, Lx8/p0;->access$getState$p(Lx8/p0;)LOd/Z;

    move-result-object v4

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo8/b;

    invoke-static {v4, v9, v8}, Lo8/b;->a(Lo8/b;Ljava/lang/Boolean;I)Lo8/b;

    move-result-object v4

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Lx8/j0;

    invoke-direct {v5, v2, v3, v9}, Lx8/j0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lx8/p0;->launch$default(Lx8/p0;Lx8/T;LLd/D;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LLd/j0;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v12, :cond_a

    const/4 v4, 0x2

    if-ne v0, v4, :cond_9

    const-string v0, "timeout"

    goto :goto_3

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    const-string v0, "failure"

    goto :goto_3

    :cond_b
    const-string v0, "success"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v2}, Lx8/p0;->access$getReportSaveResult$p(Lx8/p0;)Lvd/d;

    move-result-object v4

    iget-object v5, v11, Lx8/r0;->d:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_4
    :try_start_3
    const-string v4, "e"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    move-object p1, v9

    :goto_6
    invoke-static {v2}, Lx8/p0;->access$getSession$p(Lx8/p0;)Lx8/T;

    move-result-object v0

    if-ne v0, v3, :cond_e

    iget-object v0, v3, Lx8/T;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    iput-object v9, v3, Lx8/T;->c:Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, Lx8/T;->e:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    iput-object v9, v3, Lx8/T;->e:Ljava/lang/Object;

    invoke-static {v2}, Lx8/p0;->access$getSavingState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-object p1

    :goto_7
    invoke-static {v2}, Lx8/p0;->access$getSession$p(Lx8/p0;)Lx8/T;

    move-result-object v0

    if-ne v0, v3, :cond_10

    iget-object v0, v3, Lx8/T;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    iput-object v9, v3, Lx8/T;->c:Ljava/lang/Object;

    :cond_f
    iget-object v0, v3, Lx8/T;->e:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    iput-object v9, v3, Lx8/T;->e:Ljava/lang/Object;

    invoke-static {v2}, Lx8/p0;->access$getSavingState$p(Lx8/p0;)LOd/Z;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    throw p1
.end method
