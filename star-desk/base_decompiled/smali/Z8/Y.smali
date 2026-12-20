.class public final LZ8/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LZ8/a0;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public d:LLd/A0;

.field public e:Ljava/lang/Object;

.field public i:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ8/a0;Ljava/lang/String;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/Y;->X:LZ8/a0;

    iput-object p2, p0, LZ8/Y;->Y:Ljava/lang/String;

    iput-object p3, p0, LZ8/Y;->Z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LZ8/Y;

    iget-object v1, p0, LZ8/Y;->Y:Ljava/lang/String;

    iget-object v2, p0, LZ8/Y;->Z:Ljava/lang/String;

    iget-object v3, p0, LZ8/Y;->X:LZ8/a0;

    invoke-direct {v0, v3, v1, v2, p2}, LZ8/Y;-><init>(LZ8/a0;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, LZ8/Y;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LZ8/Y;->w:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, LZ8/Y;->v:I

    const/4 v4, 0x3

    iget-object v5, v1, LZ8/Y;->X:LZ8/a0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v4, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LZ8/Y;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v1, LZ8/Y;->e:Ljava/lang/Object;

    check-cast v0, Lqa/b;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-wide v8, v1, LZ8/Y;->i:J

    iget-object v3, v1, LZ8/Y;->d:LLd/A0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-boolean v8, v5, LZ8/a0;->j:Z

    sget-object v3, LFd/h;->a:LFd/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LFd/f;->a:LFd/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v9

    new-instance v11, LZ8/f0;

    sget-object v13, LZ8/e0;->X:LZ8/e0;

    new-instance v14, Ljava/lang/Integer;

    const/16 v3, 0x3c

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v12, v5, LZ8/a0;->g:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf8

    invoke-direct/range {v11 .. v20}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v5, v11}, LZ8/a0;->h(LZ8/f0;)V

    new-instance v3, LZ8/T;

    invoke-direct {v3, v9, v10, v5, v6}, LZ8/T;-><init>(JLZ8/a0;Lld/a;)V

    invoke-static {v0, v6, v6, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v3

    :try_start_1
    sget-object v0, LFd/b;->e:LFd/a;

    sget-object v0, LFd/d;->v:LFd/d;

    const-wide/32 v11, 0xea60

    invoke-static {v11, v12, v0}, Lue/d;->E(JLFd/d;)J

    move-result-wide v11

    new-instance v0, LZ8/X;

    iget-object v13, v1, LZ8/Y;->Y:Ljava/lang/String;

    invoke-direct {v0, v5, v13, v6}, LZ8/X;-><init>(LZ8/a0;Ljava/lang/String;Lld/a;)V

    iput-object v6, v1, LZ8/Y;->w:Ljava/lang/Object;

    iput-object v3, v1, LZ8/Y;->d:LLd/A0;

    iput-wide v9, v1, LZ8/Y;->i:J

    iput v8, v1, LZ8/Y;->v:I

    invoke-static {v11, v12}, LLd/F;->L(J)J

    move-result-wide v11

    invoke-static {v11, v12, v0, v1}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    move-wide v8, v9

    :goto_0
    :try_start_2
    check-cast v0, Lqa/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v6, v1, LZ8/Y;->w:Ljava/lang/Object;

    iput-object v6, v1, LZ8/Y;->d:LLd/A0;

    iput-object v0, v1, LZ8/Y;->e:Ljava/lang/Object;

    iput-wide v8, v1, LZ8/Y;->i:J

    iput v7, v1, LZ8/Y;->v:I

    invoke-static {v3, v1}, LLd/F;->n(LLd/j0;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    invoke-interface {v1}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    const v2, 0x7f1302f4

    if-nez v0, :cond_6

    sget-object v0, LZ8/F;->i:LZ8/F;

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2, v6}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v3, 0x0

    iput-boolean v3, v5, LZ8/a0;->j:Z

    instance-of v3, v0, Lqa/V;

    if-eqz v3, :cond_8

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    check-cast v0, Lqb/f;

    if-eqz v0, :cond_7

    iget-object v2, v1, LZ8/Y;->Z:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, LZ8/a0;->a(Lqb/f;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, LZ8/F;->v:LZ8/F;

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2, v6}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    instance-of v2, v0, Lqa/o;

    if-eqz v2, :cond_9

    sget-object v2, LZ8/F;->i:LZ8/F;

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v2, v3, v4}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_3
    move-wide v8, v9

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    iput-object v6, v1, LZ8/Y;->w:Ljava/lang/Object;

    iput-object v6, v1, LZ8/Y;->d:LLd/A0;

    iput-object v0, v1, LZ8/Y;->e:Ljava/lang/Object;

    iput-wide v8, v1, LZ8/Y;->i:J

    iput v4, v1, LZ8/Y;->v:I

    invoke-static {v3, v1}, LLd/F;->n(LLd/j0;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    :goto_6
    throw v0
.end method
