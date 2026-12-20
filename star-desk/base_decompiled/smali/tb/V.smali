.class public final Ltb/V;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/Y;

.field public final synthetic i:Ltb/a0;


# direct methods
.method public constructor <init>(Ltb/Y;Ltb/a0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/V;->e:Ltb/Y;

    iput-object p2, p0, Ltb/V;->i:Ltb/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/V;

    iget-object v0, p0, Ltb/V;->e:Ltb/Y;

    iget-object v1, p0, Ltb/V;->i:Ltb/a0;

    invoke-direct {p1, v0, v1, p2}, Ltb/V;-><init>(Ltb/Y;Ltb/a0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/V;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/V;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ltb/V;->d:I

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

    iput v2, p0, Ltb/V;->d:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ltb/V;->e:Ltb/Y;

    iget-object v0, p0, Ltb/V;->i:Ltb/a0;

    iget-object v1, p1, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p1, Ltb/Y;->t0:Ltb/a0;

    const-string v4, "expired"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Ltb/a0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    iput-object v3, p1, Ltb/Y;->t0:Ltb/a0;

    iput-object v3, p1, Ltb/Y;->v0:LLd/A0;

    iget-wide v4, v0, Ltb/a0;->a:J

    iget-object v6, p1, Ltb/Y;->q0:Ltb/C;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ltb/C;->a:Ltb/g;

    iget-wide v6, v6, Ltb/g;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v6, v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    :cond_4
    monitor-exit v1

    goto/16 :goto_4

    :cond_5
    :try_start_1
    iget-object v4, p1, Ltb/Y;->m0:Ltb/a;

    const-string v2, "fact"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Ltb/a;->b:Ltb/e;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ltb/e;->e:Ltb/e;

    if-ne v2, v5, :cond_6

    iget-object v2, v4, Ltb/a;->c:Ltb/e;

    if-nez v2, :cond_6

    sget-object v2, Ltb/e;->w:Ltb/e;

    :cond_6
    move-object v6, v2

    sget-object v2, Ltb/e;->i:Ltb/e;

    if-eq v6, v2, :cond_8

    sget-object v2, Ltb/e;->v:Ltb/e;

    if-ne v6, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v3

    goto :goto_3

    :cond_8
    :goto_2
    move-object v7, v6

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object v2

    invoke-virtual {p1, v2}, Ltb/Y;->O(Ltb/a;)V

    new-instance v3, Lo3/x;

    invoke-virtual {p1}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v4, v2, v5}, Lo3/x;-><init>(Ltb/a;Ltb/a;Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v1, "ControllerRoom"

    iget-wide v4, v0, Ltb/a0;->a:J

    iget-wide v6, v0, Ltb/a0;->b:J

    const-string v0, "audio metrics timeout, handle="

    const-string v2, ", seq="

    invoke-static {v4, v5, v0, v2}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "tag"

    invoke-static {v0, v6, v7, v1, v2}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ControllerRoom]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ltb/Y;->B(Lo3/x;)V

    invoke-virtual {p1}, Ltb/Y;->F()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    monitor-exit v1

    throw p1
.end method
