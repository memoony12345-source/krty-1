.class public final LHa/V;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LHa/f0;

.field public d:LLd/I;

.field public e:Lo8/h;

.field public i:LIa/c;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(LHa/f0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LHa/V;->Y:LHa/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LHa/V;

    iget-object v1, p0, LHa/V;->Y:LHa/f0;

    invoke-direct {v0, v1, p2}, LHa/V;-><init>(LHa/f0;Lld/a;)V

    iput-object p1, v0, LHa/V;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LHa/V;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LHa/V;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LHa/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LHa/V;->X:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v0, LHa/V;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "/api/v1/member/entitlements"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, LHa/V;->v:I

    iget-object v2, v0, LHa/V;->i:LIa/c;

    iget-object v3, v0, LHa/V;->e:Lo8/h;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, LHa/V;->v:I

    iget-object v3, v0, LHa/V;->i:LIa/c;

    check-cast v3, Lqa/d;

    iget-object v3, v0, LHa/V;->e:Lo8/h;

    iget-object v9, v0, LHa/V;->d:LLd/I;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_2
    iget v1, v0, LHa/V;->v:I

    iget-object v3, v0, LHa/V;->d:LLd/I;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {v6}, Lqa/Q;->b(Ljava/lang/String;)I

    move-result v3

    new-instance v9, LHa/U;

    invoke-direct {v9, v8, v4}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v1, v4, v9, v5}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v9

    new-instance v10, LHa/M;

    invoke-direct {v10, v8, v4}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v1, v4, v10, v5}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    iput-object v4, v0, LHa/V;->X:Ljava/lang/Object;

    iput-object v1, v0, LHa/V;->d:LLd/I;

    iput v3, v0, LHa/V;->v:I

    iput v7, v0, LHa/V;->w:I

    invoke-virtual {v9, v0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v27, v3

    move-object v3, v1

    move/from16 v1, v27

    :goto_0
    check-cast v9, Lo8/h;

    if-nez v9, :cond_5

    move-object v10, v4

    goto :goto_2

    :cond_5
    sget-object v10, LEa/h;->e:Lio/sentry/hints/i;

    iget v10, v9, Lo8/h;->g:I

    if-nez v10, :cond_6

    new-instance v10, LIa/c;

    invoke-direct {v10}, LIa/c;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v10, LBc/d;

    sget-object v11, Lqa/O;->e:Lqa/O;

    const-string v12, "/api/v1/member/agreement/active"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v11, LHa/P;

    invoke-direct {v11, v10, v4}, LHa/P;-><init>(LBc/d;Lld/a;)V

    iput-object v4, v0, LHa/V;->X:Ljava/lang/Object;

    iput-object v3, v0, LHa/V;->d:LLd/I;

    iput-object v9, v0, LHa/V;->e:Lo8/h;

    iput-object v4, v0, LHa/V;->i:LIa/c;

    iput v1, v0, LHa/V;->v:I

    iput v8, v0, LHa/V;->w:I

    invoke-static {v11, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v27, v9

    move-object v9, v3

    move-object/from16 v3, v27

    :goto_1
    check-cast v10, LIa/c;

    move-object/from16 v27, v9

    move-object v9, v3

    move-object/from16 v3, v27

    :goto_2
    iput-object v4, v0, LHa/V;->X:Ljava/lang/Object;

    iput-object v4, v0, LHa/V;->d:LLd/I;

    iput-object v9, v0, LHa/V;->e:Lo8/h;

    iput-object v10, v0, LHa/V;->i:LIa/c;

    iput v1, v0, LHa/V;->v:I

    iput v5, v0, LHa/V;->w:I

    invoke-interface {v3, v0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    move-object v2, v10

    :goto_4
    move-object v13, v3

    check-cast v13, LEa/k;

    const-string v3, "][ServerMemberData]"

    const-string v5, "["

    const-string v10, "message"

    const-string v11, "tag"

    const-string v12, "ServerMemberData"

    if-eqz v13, :cond_9

    iget-object v14, v13, LEa/k;->d:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v4

    const-string v4, "entitlements: version="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v13, LEa/k;->a:I

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", checkpoint="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, LEa/k;->c:Ljava/lang/Long;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", features="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v14, v3, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v4

    :goto_5
    if-eqz v9, :cond_2e

    if-nez v13, :cond_a

    goto/16 :goto_18

    :cond_a
    iget-object v1, v0, LHa/V;->Y:LHa/f0;

    invoke-virtual {v1}, LHa/f0;->a()J

    move-result-wide v14

    iget-object v1, v13, LEa/k;->e:Ljava/lang/String;

    iget-object v6, v9, Lo8/h;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "user_id mismatch"

    goto/16 :goto_a

    :cond_b
    sget-object v1, Lx9/g;->a:Lid/w;

    iget-object v1, v13, LEa/k;->f:Ljava/lang/Integer;

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_d

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "platform mismatch: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_d
    iget-wide v7, v13, LEa/k;->b:J

    sub-long v14, v7, v14

    const-wide/16 v17, 0x1

    cmp-long v1, v17, v14

    if-gtz v1, :cond_18

    const-wide/16 v17, 0xe11

    cmp-long v1, v14, v17

    if-gez v1, :cond_18

    iget-object v1, v13, LEa/k;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEa/g;

    iget-object v15, v6, LEa/g;->a:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LEa/d;

    if-nez v15, :cond_f

    const-string v6, "no periods"

    goto :goto_8

    :cond_f
    iget-object v4, v15, LEa/d;->a:Ljava/lang/Long;

    if-nez v4, :cond_15

    iget-object v4, v15, LEa/d;->b:Ljava/lang/Long;

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    iget-object v4, v6, LEa/g;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEa/d;

    iget-object v15, v6, LEa/d;->b:Ljava/lang/Long;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v6, v6, LEa/d;->a:Ljava/lang/Long;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v6, v19, v17

    if-gez v6, :cond_12

    cmp-long v6, v19, v7

    if-ltz v6, :cond_11

    :cond_12
    const-string v6, "dynamic period out of order"

    goto :goto_8

    :cond_13
    const-string v6, "dynamic period without end_time"

    goto :goto_8

    :cond_14
    move-object/from16 v6, v16

    goto :goto_8

    :cond_15
    :goto_7
    const-string v6, "last period is not the free base"

    :goto_8
    if-eqz v6, :cond_16

    const-string v4, ": "

    invoke-static {v14, v4, v6}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_16
    move-object/from16 v4, v16

    :goto_9
    if-eqz v4, :cond_e

    move-object v1, v4

    goto :goto_a

    :cond_17
    move-object/from16 v1, v16

    goto :goto_a

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "expired_at out of range: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "s"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_19

    const-string v2, "entitlements invalid, treat as fetch failure: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v2, v3, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_19
    if-nez v2, :cond_1a

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "agreement/active failed, keep previous subscription"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v4, v3, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    new-instance v17, LEa/l;

    sget-object v1, LEa/o;->e:LK7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v9, Lo8/h;->f:I

    invoke-static {v1}, LK7/d;->d(I)LEa/o;

    move-result-object v18

    sget-object v1, LEa/h;->e:Lio/sentry/hints/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v9, Lo8/h;->g:I

    invoke-static {v1}, Lio/sentry/hints/i;->d(I)LEa/h;

    move-result-object v19

    sget-object v3, LEa/n;->e:Ly7/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v9, Lo8/h;->h:I

    invoke-static {v3}, Ly7/b;->e(I)LEa/n;

    move-result-object v20

    const-wide/16 v3, 0x0

    iget-object v5, v9, Lo8/h;->e:Ljava/lang/Long;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v21, v5

    goto :goto_b

    :cond_1b
    move-wide/from16 v21, v3

    :goto_b
    invoke-direct/range {v17 .. v22}, LEa/l;-><init>(LEa/o;LEa/h;LEa/n;J)V

    move-object/from16 v5, v20

    if-eqz v2, :cond_1c

    iget-object v6, v2, LIa/c;->a:LIa/f;

    goto :goto_c

    :cond_1c
    move-object/from16 v6, v16

    :goto_c
    if-eqz v2, :cond_1d

    iget-object v7, v2, LIa/c;->b:LIa/f;

    goto :goto_d

    :cond_1d
    move-object/from16 v7, v16

    :goto_d
    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v12, v16

    goto/16 :goto_14

    :cond_1f
    if-eqz v6, :cond_2a

    iget-object v8, v6, LIa/f;->c:Ljava/lang/String;

    iget-object v9, v6, LIa/f;->b:Ljava/lang/String;

    invoke-static {v9, v8}, LHa/f0;->c(Ljava/lang/String;Ljava/lang/String;)LEa/I;

    move-result-object v8

    const-string v9, ""

    iget-object v10, v6, LIa/f;->e:Ljava/lang/Integer;

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_20

    goto :goto_e

    :cond_20
    move-object/from16 v10, v16

    :goto_e
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v6, LIa/f;->d:Ljava/lang/String;

    if-nez v11, :cond_21

    move-object v11, v9

    :cond_21
    invoke-static {v10, v11}, LHa/f0;->h(ILjava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    iget-object v11, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v12, "month"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    goto :goto_f

    :cond_22
    const-string v11, "M"

    goto :goto_10

    :sswitch_1
    const-string v12, "year"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    goto :goto_f

    :cond_23
    const-string v11, "Y"

    goto :goto_10

    :sswitch_2
    const-string v12, "week"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    goto :goto_f

    :cond_24
    const-string v11, "W"

    goto :goto_10

    :sswitch_3
    const-string v12, "day"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    :goto_f
    move-object v10, v9

    goto :goto_11

    :cond_25
    const-string v11, "D"

    :goto_10
    const-string v12, "P"

    invoke-static {v10, v12, v11}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    move-object/from16 v16, v10

    :cond_26
    if-nez v16, :cond_27

    goto :goto_12

    :cond_27
    move-object/from16 v9, v16

    :goto_12
    iget-object v10, v6, LIa/f;->f:Ljava/lang/Long;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide/from16 v23, v10

    goto :goto_13

    :cond_28
    move-wide/from16 v23, v3

    :goto_13
    iget-object v10, v6, LIa/f;->a:Ljava/lang/Long;

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_29
    move-wide/from16 v25, v3

    iget-object v3, v8, LEa/I;->a:Ljava/lang/String;

    const-string v4, "channel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, LEa/I;->b:Ljava/lang/String;

    const-string v8, "paymentMethodName"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "billingPeriod"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, LEa/I;

    const/16 v21, 0x1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v26}, LEa/I;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)V

    move-object/from16 v12, v18

    goto :goto_14

    :cond_2a
    if-eqz v7, :cond_1e

    iget-object v3, v7, LIa/f;->b:Ljava/lang/String;

    iget-object v4, v7, LIa/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, LHa/f0;->c(Ljava/lang/String;Ljava/lang/String;)LEa/I;

    move-result-object v4

    move-object v12, v4

    :goto_14
    if-eqz v2, :cond_2b

    const/4 v15, 0x1

    goto :goto_15

    :cond_2b
    const/4 v15, 0x0

    :goto_15
    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    if-nez v6, :cond_2c

    if-nez v7, :cond_2c

    const/16 v16, 0x1

    goto :goto_16

    :cond_2c
    const/16 v16, 0x0

    :goto_16
    sget-object v1, LEa/n;->i:LEa/n;

    if-ne v5, v1, :cond_2d

    const/4 v14, 0x1

    goto :goto_17

    :cond_2d
    const/4 v14, 0x0

    :goto_17
    new-instance v10, LHa/d;

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, LHa/d;-><init>(LEa/l;LEa/I;LEa/k;ZZZ)V

    return-object v10

    :cond_2e
    :goto_18
    if-eqz v9, :cond_2f

    const/4 v2, 0x1

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    :goto_19
    if-eqz v13, :cond_30

    const/4 v7, 0x1

    goto :goto_1a

    :cond_30
    const/4 v7, 0x0

    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "fetch snapshot failed: userinfo="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", entitlements="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_32

    invoke-static {v6}, Lqa/Q;->b(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_31

    goto :goto_1b

    :cond_31
    new-instance v1, LHa/c;

    const-string v2, "member entitlements response rejected"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    :goto_1b
    return-object v16

    :sswitch_data_0
    .sparse-switch
        0x1839c -> :sswitch_3
        0x379ff4 -> :sswitch_2
        0x38883d -> :sswitch_1
        0x6342280 -> :sswitch_0
    .end sparse-switch
.end method
