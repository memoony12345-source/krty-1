.class public final LZ8/l5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/K5;


# direct methods
.method public constructor <init>(LZ8/K5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/l5;->i:LZ8/K5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LZ8/l5;

    iget-object v1, p0, LZ8/l5;->i:LZ8/K5;

    invoke-direct {v0, v1, p2}, LZ8/l5;-><init>(LZ8/K5;Lld/a;)V

    iput-object p1, v0, LZ8/l5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ8/o8;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/l5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/l5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/l5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LZ8/l5;->e:Ljava/lang/Object;

    check-cast v1, LZ8/o8;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LZ8/l5;->d:I

    sget-object v4, LZ8/q8;->a:LZ8/q8;

    sget-object v5, LZ8/r8;->a:LZ8/r8;

    const-string v6, "instant(...)"

    const-wide/16 v7, 0x78

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, LZ8/l5;->i:LZ8/K5;

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v1, LZ8/o8;->a:Ljava/lang/Long;

    if-eqz v3, :cond_6

    sget-object v3, LVd/p;->Companion:LVd/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LVd/p;

    invoke-static {v6}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v12

    invoke-direct {v3, v12}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v12

    iget-object v3, v1, LZ8/o8;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_0
    sub-long/2addr v12, v14

    sub-long v12, v7, v12

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-lez v3, :cond_3

    iget-object v3, v11, LZ8/K5;->E0:LOd/v0;

    new-instance v14, LZ8/s8;

    long-to-int v12, v12

    const v13, 0x7f130131

    invoke-static {v13}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v12, v13}, LZ8/s8;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v14}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, LZ8/l5;->e:Ljava/lang/Object;

    iput v9, v0, LZ8/l5;->d:I

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13, v0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_1
    sget-object v3, LVd/p;->Companion:LVd/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LVd/p;

    invoke-static {v6}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v12

    invoke-direct {v3, v12}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v12

    iget-object v3, v1, LZ8/o8;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LZ8/K5;->x()LM9/e;

    move-result-object v2

    check-cast v2, LR9/B;

    iget-object v3, v11, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v11, v2}, LZ8/K5;->t(LL9/T;)V

    :cond_4
    iget-boolean v2, v1, LZ8/o8;->b:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, LZ8/o8;->c:Z

    if-eqz v2, :cond_5

    iget-boolean v1, v1, LZ8/o8;->d:Z

    if-eqz v1, :cond_5

    move-object v4, v5

    :cond_5
    iget-object v1, v11, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v2, v1, LZ8/o8;->b:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LZ8/o8;->c:Z

    if-eqz v2, :cond_7

    iget-boolean v1, v1, LZ8/o8;->d:Z

    if-eqz v1, :cond_7

    iget-object v1, v11, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LZ8/q8;

    if-eqz v1, :cond_8

    iget-object v1, v11, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v11, LZ8/K5;->E0:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
