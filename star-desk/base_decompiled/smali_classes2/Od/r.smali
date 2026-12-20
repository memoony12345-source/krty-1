.class public final LOd/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:LF0/b;

.field public final synthetic Y:LOd/h;

.field public d:Lwd/I;

.field public e:Lwd/H;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/b;LOd/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/r;->X:LF0/b;

    iput-object p2, p0, LOd/r;->Y:LOd/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LLd/C;

    check-cast p2, LOd/i;

    check-cast p3, Lld/a;

    new-instance v0, LOd/r;

    iget-object v1, p0, LOd/r;->X:LF0/b;

    iget-object v2, p0, LOd/r;->Y:LOd/h;

    invoke-direct {v0, v1, v2, p3}, LOd/r;-><init>(LF0/b;LOd/h;Lld/a;)V

    iput-object p1, v0, LOd/r;->v:Ljava/lang/Object;

    iput-object p2, v0, LOd/r;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LOd/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LOd/r;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, LOd/r;->d:Lwd/I;

    iget-object v7, v0, LOd/r;->w:Ljava/lang/Object;

    check-cast v7, LNd/w;

    iget-object v8, v0, LOd/r;->v:Ljava/lang/Object;

    check-cast v8, LOd/i;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v8

    move-object v8, v7

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, LOd/r;->e:Lwd/H;

    iget-object v7, v0, LOd/r;->d:Lwd/I;

    iget-object v8, v0, LOd/r;->w:Ljava/lang/Object;

    check-cast v8, LNd/w;

    iget-object v9, v0, LOd/r;->v:Ljava/lang/Object;

    check-cast v9, LOd/i;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, LOd/r;->v:Ljava/lang/Object;

    check-cast v2, LLd/C;

    iget-object v7, v0, LOd/r;->w:Ljava/lang/Object;

    check-cast v7, LOd/i;

    new-instance v8, LOd/q;

    iget-object v9, v0, LOd/r;->Y:LOd/h;

    invoke-direct {v8, v9, v6}, LOd/q;-><init>(LOd/h;Lld/a;)V

    sget-object v9, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    sget-object v10, LNd/a;->d:LNd/a;

    sget-object v11, LLd/D;->d:LLd/D;

    const/4 v12, 0x4

    invoke-static {v3, v12, v10}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v10

    invoke-static {v2, v9}, LLd/w;->b(LLd/C;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v9, LNd/t;

    invoke-direct {v9, v2, v10}, LNd/t;-><init>(Lkotlin/coroutines/CoroutineContext;LNd/h;)V

    invoke-virtual {v9, v11, v9, v8}, LLd/a;->h0(LLd/D;LLd/a;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    move-object v9, v7

    :goto_0
    move-object v7, v2

    iget-object v2, v7, Lwd/I;->d:Ljava/lang/Object;

    sget-object v10, LPd/c;->d:LQd/t;

    if-eq v2, v10, :cond_a

    new-instance v10, Lwd/H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_6

    sget-object v2, LPd/c;->b:LQd/t;

    iget-object v11, v0, LOd/r;->X:LF0/b;

    iget-wide v11, v11, LF0/b;->e:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v10, Lwd/H;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-ltz v11, :cond_7

    if-nez v11, :cond_6

    iget-object v11, v7, Lwd/I;->d:Ljava/lang/Object;

    if-ne v11, v2, :cond_4

    move-object v11, v6

    :cond_4
    iput-object v9, v0, LOd/r;->v:Ljava/lang/Object;

    iput-object v8, v0, LOd/r;->w:Ljava/lang/Object;

    iput-object v7, v0, LOd/r;->d:Lwd/I;

    iput-object v10, v0, LOd/r;->e:Lwd/H;

    iput v5, v0, LOd/r;->i:I

    invoke-interface {v9, v11, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v2, v10

    :goto_1
    iput-object v6, v7, Lwd/I;->d:Ljava/lang/Object;

    move-object v10, v2

    :cond_6
    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Debounce timeout should not be negative"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    new-instance v12, LTd/e;

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-direct {v12, v9}, LTd/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v9, v2, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v9, :cond_8

    iget-wide v9, v10, Lwd/H;->d:J

    new-instance v11, LOd/m;

    invoke-direct {v11, v8, v6, v2}, LOd/m;-><init>(LOd/i;Lld/a;Lwd/I;)V

    new-instance v13, LTd/b;

    invoke-direct {v13, v9, v10}, LTd/b;-><init>(J)V

    sget-object v14, LTd/a;->j0:LTd/a;

    const/4 v9, 0x3

    invoke-static {v9, v14}, Lwd/N;->c(ILjava/lang/Object;)V

    sget-object v15, LTd/g;->d:LTd/g;

    move-object/from16 v17, v11

    new-instance v11, LTd/c;

    sget-object v16, LTd/h;->e:LQd/t;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, LTd/c;-><init>(LTd/e;Ljava/lang/Object;Lvd/d;Lvd/d;LQd/t;Lnd/j;LNd/b;)V

    invoke-virtual {v12, v11, v3}, LTd/e;->f(LTd/c;Z)V

    :cond_8
    invoke-interface {v7}, LNd/w;->a()LR7/c;

    move-result-object v9

    new-instance v10, LOd/n;

    invoke-direct {v10, v8, v6, v2}, LOd/n;-><init>(LOd/i;Lld/a;Lwd/I;)V

    new-instance v11, LTd/c;

    iget-object v9, v9, LR7/c;->e:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, LNd/h;

    sget-object v14, LNd/d;->j0:LNd/d;

    sget-object v15, LNd/e;->j0:LNd/e;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LTd/c;-><init>(LTd/e;Ljava/lang/Object;Lvd/d;Lvd/d;LQd/t;Lnd/j;LNd/b;)V

    invoke-virtual {v12, v11, v3}, LTd/e;->f(LTd/c;Z)V

    iput-object v8, v0, LOd/r;->v:Ljava/lang/Object;

    iput-object v7, v0, LOd/r;->w:Ljava/lang/Object;

    iput-object v2, v0, LOd/r;->d:Lwd/I;

    iput-object v6, v0, LOd/r;->e:Lwd/H;

    iput v4, v0, LOd/r;->i:I

    sget-object v9, LTd/e;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LTd/c;

    if-eqz v9, :cond_9

    invoke-virtual {v12, v0}, LTd/e;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, LTd/e;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    if-ne v9, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
