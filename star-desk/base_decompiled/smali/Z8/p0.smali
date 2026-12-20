.class public final LZ8/p0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public d:I

.field public final synthetic e:Z

.field public final synthetic i:LZ8/r0;

.field public final synthetic v:LF8/c;

.field public final synthetic w:LZ8/u0;


# direct methods
.method public constructor <init>(ZLZ8/r0;LF8/c;LZ8/u0;ZLld/a;)V
    .locals 0

    iput-boolean p1, p0, LZ8/p0;->e:Z

    iput-object p2, p0, LZ8/p0;->i:LZ8/r0;

    iput-object p3, p0, LZ8/p0;->v:LF8/c;

    iput-object p4, p0, LZ8/p0;->w:LZ8/u0;

    iput-boolean p5, p0, LZ8/p0;->X:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LZ8/p0;

    iget-object v4, p0, LZ8/p0;->w:LZ8/u0;

    iget-boolean v5, p0, LZ8/p0;->X:Z

    iget-boolean v1, p0, LZ8/p0;->e:Z

    iget-object v2, p0, LZ8/p0;->i:LZ8/r0;

    iget-object v3, p0, LZ8/p0;->v:LF8/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LZ8/p0;-><init>(ZLZ8/r0;LF8/c;LZ8/u0;ZLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/p0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/p0;->d:I

    iget-object v3, v0, LZ8/p0;->v:LF8/c;

    const-string v4, "it"

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, LZ8/p0;->w:LZ8/u0;

    iget-object v8, v3, LF8/c;->b:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v10, v0, LZ8/p0;->i:LZ8/r0;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean v2, v0, LZ8/p0;->e:Z

    if-eqz v2, :cond_b

    iget-object v2, v10, LZ8/r0;->w:LGd/b;

    iget-object v11, v7, LZ8/u0;->e:Ljava/lang/String;

    new-instance v12, Ljava/lang/Long;

    iget-wide v13, v3, LF8/c;->g:J

    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_3

    goto :goto_0

    :cond_3
    move-object v12, v5

    :goto_0
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_4
    sget-object v12, LVd/p;->Companion:LVd/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LVd/p;

    const-string v13, "instant(...)"

    invoke-static {v13}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v13

    invoke-direct {v12, v13}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v13}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v12

    :goto_1
    new-instance v14, LF8/j;

    invoke-direct {v14, v12, v13, v8, v11}, LF8/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput v9, v0, LZ8/p0;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, LGd/b;->m(LF8/j;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v2, Lqa/b;

    instance-of v9, v2, Lqa/o;

    if-eqz v9, :cond_b

    move-object v3, v2

    check-cast v3, Lqa/o;

    invoke-virtual {v3}, Lqa/o;->a()I

    move-result v7

    if-gez v7, :cond_9

    const-string v7, ""

    if-eqz v2, :cond_6

    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, LZ8/o0;

    invoke-direct {v2, v7, v5}, LZ8/o0;-><init>(Ljava/lang/String;Lld/a;)V

    iput v6, v0, LZ8/p0;->d:I

    invoke-static {v2, v0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iget-object v1, v10, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v6, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xff

    invoke-static/range {v6 .. v12}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3bf

    move-object v7, v2

    invoke-static/range {v7 .. v18}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lqa/o;->a()I

    move-result v1

    invoke-static {v1}, LZ8/H0;->g(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v11, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff

    invoke-static/range {v11 .. v17}, LZ8/u0;->a(LZ8/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LZ8/u0;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3bf

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v28}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-boolean v1, v0, LZ8/p0;->X:Z

    if-eqz v1, :cond_c

    iget-object v1, v10, LZ8/r0;->Z:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN8/j;

    iget-object v2, v7, LZ8/u0;->f:Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, LN8/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v10, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LZ8/s0;

    iget-object v2, v10, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v2, v2, LZ8/s0;->a:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF8/c;

    iget-object v6, v4, LF8/c;->a:Ljava/lang/String;

    iget-object v8, v3, LF8/c;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v7, LZ8/u0;->e:Ljava/lang/String;

    const/16 v8, 0x77

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v8}, LF8/c;->a(LF8/c;Ljava/lang/String;ZI)LF8/c;

    move-result-object v4

    :cond_d
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3be

    invoke-static/range {v11 .. v22}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v1, 0x7f130302

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LTc/j;->i:LTc/j;

    const/16 v3, 0x1a

    invoke-static {v1, v2, v3}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
