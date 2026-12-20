.class public final Le0/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le0/j;

.field public final synthetic v:Le0/X1;

.field public final synthetic w:Le0/d;


# direct methods
.method public constructor <init>(Le0/j;Le0/X1;Le0/d;JLld/a;)V
    .locals 0

    iput-object p1, p0, Le0/i;->i:Le0/j;

    iput-object p2, p0, Le0/i;->v:Le0/X1;

    iput-object p3, p0, Le0/i;->w:Le0/d;

    iput-wide p4, p0, Le0/i;->X:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Le0/i;

    iget-object v3, p0, Le0/i;->w:Le0/d;

    iget-wide v4, p0, Le0/i;->X:J

    iget-object v1, p0, Le0/i;->i:Le0/j;

    iget-object v2, p0, Le0/i;->v:Le0/X1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le0/i;-><init>(Le0/j;Le0/X1;Le0/d;JLld/a;)V

    iput-object p1, v0, Le0/i;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/i;->d:I

    iget-object v4, p0, Le0/i;->i:Le0/j;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v12, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/i;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->u(Lkotlin/coroutines/CoroutineContext;)LLd/j0;

    move-result-object v8

    :try_start_1
    iput-boolean v10, v4, Le0/j;->x0:Z

    iget-object p1, v4, Le0/j;->q0:Le0/m1;

    sget-object v1, Lc0/t0;->d:Lc0/t0;

    new-instance v2, Le0/h;

    iget-object v3, p0, Le0/i;->v:Le0/X1;

    iget-object v5, p0, Le0/i;->w:Le0/d;

    iget-wide v6, p0, Le0/i;->X:J

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Le0/h;-><init>(Le0/X1;Le0/j;Le0/d;JLLd/j0;Lld/a;)V

    iput v10, p0, Le0/i;->d:I

    invoke-virtual {p1, v1, v2, p0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Le0/j;->u0:Le0/a;

    invoke-virtual {p1}, Le0/a;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v11, v4, Le0/j;->x0:Z

    iget-object p1, v4, Le0/j;->u0:Le0/a;

    invoke-virtual {p1, v12}, Le0/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v4, Le0/j;->v0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    :try_start_2
    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v11, v4, Le0/j;->x0:Z

    iget-object v0, v4, Le0/j;->u0:Le0/a;

    invoke-virtual {v0, v12}, Le0/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v4, Le0/j;->v0:Z

    throw p1
.end method
