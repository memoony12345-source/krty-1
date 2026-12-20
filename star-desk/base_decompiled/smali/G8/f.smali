.class public final LG8/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public d:LG8/a;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:LG8/a;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LG8/a;Lld/a;)V
    .locals 1

    sget-object v0, LJ8/g;->d:LJ8/g;

    iput-object p1, p0, LG8/f;->Z:Ljava/lang/String;

    iput-object p2, p0, LG8/f;->j0:Ljava/lang/String;

    iput-object p3, p0, LG8/f;->k0:LG8/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LG8/f;

    iget-object v0, p0, LG8/f;->j0:Ljava/lang/String;

    iget-object v1, p0, LG8/f;->k0:LG8/a;

    sget-object v2, LJ8/g;->d:LJ8/g;

    iget-object v2, p0, LG8/f;->Z:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, LG8/f;-><init>(Ljava/lang/String;Ljava/lang/String;LG8/a;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG8/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG8/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const-string v3, "<set-?>"

    const-string v4, "[home] [FETCH_FAIL] response error, "

    const-string v5, "code="

    const-string v6, "[home] [FETCH_OK] server returned "

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v8, v0, LG8/f;->Y:I

    iget-object v9, v0, LG8/f;->k0:LG8/a;

    sget-object v10, LJ8/g;->d:LJ8/g;

    const-string v11, "home"

    const-string v12, "not_eligible_hide"

    const-string v13, "banner_home_"

    const-string v14, "last_fetch"

    const-string v15, "systemDefault(...)"

    const-string v16, "empty_hide"

    const-string v1, "placement"

    iget-object v2, v0, LG8/f;->Z:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v0, LG8/f;->j0:Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v4, "][BannerManager]"

    const-string v27, "show"

    const-string v25, "empty"

    const-string v28, "available"

    move-object/from16 v20, v5

    const/16 v29, -0x1

    const-string v5, "instant(...)"

    move-object/from16 v22, v3

    const-string v3, "]["

    move-object/from16 v23, v5

    const-string v5, "message"

    move-object/from16 v24, v3

    const-string v3, "tag"

    move-object/from16 v30, v11

    const-string v11, "]"

    move-object/from16 v31, v11

    const-string v11, "["

    move-object/from16 v32, v4

    const-string v4, "BannerManager"

    move-object/from16 v34, v11

    if-eqz v8, :cond_5

    const/4 v11, 0x1

    if-eq v8, v11, :cond_3

    const/4 v11, 0x2

    if-eq v8, v11, :cond_2

    const/4 v11, 0x3

    if-eq v8, v11, :cond_1

    const/4 v6, 0x4

    if-ne v8, v6, :cond_0

    iget-object v1, v0, LG8/f;->i:Ljava/lang/String;

    check-cast v1, LH8/c;

    iget-object v1, v0, LG8/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LG8/f;->d:LG8/a;

    check-cast v3, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v7, v9

    move-object/from16 v35, v12

    const/4 v4, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_2b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v11, v0, LG8/f;->X:I

    iget-object v6, v0, LG8/f;->e:Ljava/lang/Object;

    check-cast v6, LH8/c;

    iget-object v8, v0, LG8/f;->d:LG8/a;

    check-cast v8, Lqa/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v33, v2

    move-object v8, v3

    move-object/from16 v35, v12

    move-object/from16 v37, v15

    move-object/from16 v3, v24

    move-object/from16 v12, v34

    move-object/from16 v2, p1

    move-object v15, v5

    move-object/from16 v34, v9

    move-object/from16 v9, v31

    goto/16 :goto_12

    :catch_0
    move-object/from16 v8, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v3

    move-object v15, v5

    move-object/from16 v35, v12

    move-object/from16 v3, v32

    :goto_0
    move-object/from16 v12, v34

    goto/16 :goto_29

    :cond_2
    iget v8, v0, LG8/f;->X:I

    iget-object v11, v0, LG8/f;->d:LG8/a;

    check-cast v11, Lqa/d;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v38, v6

    move v5, v8

    move-object/from16 v37, v15

    const/4 v8, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_b

    :catch_1
    move-object/from16 v11, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v11

    move-object v15, v5

    move v11, v8

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    move-object v8, v3

    :goto_1
    move-object/from16 v3, v32

    goto/16 :goto_29

    :cond_3
    iget-object v1, v0, LG8/f;->w:Ljava/util/List;

    iget-object v12, v0, LG8/f;->v:Ljava/lang/String;

    iget-object v2, v0, LG8/f;->i:Ljava/lang/String;

    iget-object v3, v0, LG8/f;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LJ8/g;

    iget-object v9, v0, LG8/f;->d:LG8/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    :cond_4
    move-object v5, v2

    move-object v2, v10

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v8, LG8/j;->a:LG8/j;

    sget-object v11, Lx9/b;->a:Lid/w;

    const-string v11, "[home] [GET_START] requestTrigger="

    move-object/from16 v35, v5

    const-string v5, ", checkTrigger="

    move-object/from16 v36, v3

    const-string v3, ", debugFastTime=false"

    invoke-static {v11, v2, v5, v12, v3}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LG8/j;->f(LJ8/g;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v10}, LI8/a;->a(LJ8/g;)I

    move-result v3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_close"

    invoke-static {v10, v1}, LI8/a;->b(LJ8/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LI8/a;->a:Ldd/a;

    invoke-virtual {v5, v1}, Ldd/a;->b(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    invoke-static/range {v23 .. v23}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v7

    invoke-direct {v1, v7}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v7

    const/4 v11, 0x2

    if-lt v3, v11, :cond_6

    sub-long v10, v7, v5

    const-wide/32 v13, 0x240c8400

    cmp-long v1, v10, v13

    if-gez v1, :cond_6

    const-string v16, "close_dnd_hide"

    goto :goto_2

    :cond_6
    if-lez v3, :cond_7

    sub-long v10, v7, v5

    const-wide/32 v13, 0x5265c00

    cmp-long v1, v10, v13

    if-gez v1, :cond_7

    const-string v16, "close_cooldown_hide"

    :cond_7
    :goto_2
    iget-object v1, v9, LG8/a;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v21, v11

    goto :goto_3

    :cond_8
    const/16 v21, 0x0

    :goto_3
    iget v1, v9, LG8/a;->b:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    move-object v1, v9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :cond_a
    move/from16 v24, v29

    if-lez v21, :cond_b

    move-object/from16 v25, v28

    :cond_b
    new-instance v18, LW9/b;

    const-string v22, ""

    const-string v20, "success"

    const/16 v23, 0x0

    move/from16 v19, v24

    move/from16 v24, v21

    move-object/from16 v21, v25

    move/from16 v25, v19

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v25}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    move/from16 v21, v24

    move/from16 v24, v25

    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    new-instance v18, LW9/b;

    const/16 v22, 0x0

    move/from16 v23, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    invoke-direct/range {v18 .. v24}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v2, v20

    move/from16 v1, v23

    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "[home] [FREQ_BLOCK] checkResult="

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", closeCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastClose="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, now="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v1

    :cond_c
    iget-object v3, v9, LG8/a;->a:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {}, LE9/z;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v11, LVd/A;->Companion:LVd/z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LVd/z;->b(Ljava/time/ZoneId;)LVd/A;

    move-result-object v11

    invoke-virtual {v11}, LVd/A;->a()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v37, v15

    iget-object v15, v9, LG8/a;->d:Ljava/lang/String;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 p1, v15

    const-string v15, ")"

    move-object/from16 v38, v6

    const-string v6, " \u2192 "

    if-nez p1, :cond_d

    iget-object v3, v9, LG8/a;->d:Ljava/lang/String;

    const-string v8, "[home] [CACHE_MISS] locale changed ("

    invoke-static {v8, v3, v6, v5, v15}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget-object v5, v9, LG8/a;->e:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v3, v9, LG8/a;->e:Ljava/lang/String;

    const-string v5, "[home] [CACHE_MISS] timezone changed ("

    invoke-static {v5, v3, v6, v11, v15}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    sget-object v5, LI8/a;->a:Ldd/a;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LI8/a;->a:Ldd/a;

    invoke-virtual {v6, v5}, Ldd/a;->b(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v11, LVd/p;->Companion:LVd/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LVd/p;

    move-wide/from16 v39, v5

    invoke-static/range {v23 .. v23}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-direct {v15, v5}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v15}, LVd/p;->a()J

    move-result-wide v5

    sub-long v5, v5, v39

    const-wide/32 v41, 0x1499700

    cmp-long v5, v5, v41

    if-gez v5, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    invoke-static/range {v23 .. v23}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-direct {v1, v5}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v5

    sub-long v5, v5, v39

    const/16 v1, 0x3e8

    int-to-long v13, v1

    div-long/2addr v5, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "[home] [CACHE_HIT] "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " raw banners, cacheAge="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s \u2192 re-filter"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LH8/c;

    iget v4, v9, LG8/a;->b:I

    invoke-direct {v1, v3, v4}, LH8/c;-><init>(Ljava/util/List;I)V

    iput-object v9, v0, LG8/f;->d:LG8/a;

    iput-object v10, v0, LG8/f;->e:Ljava/lang/Object;

    iput-object v2, v0, LG8/f;->i:Ljava/lang/String;

    iput-object v12, v0, LG8/f;->v:Ljava/lang/String;

    iput-object v3, v0, LG8/f;->w:Ljava/util/List;

    const/4 v4, 0x0

    iput v4, v0, LG8/f;->X:I

    const/4 v11, 0x1

    iput v11, v0, LG8/f;->Y:I

    invoke-virtual {v8, v10, v1, v0}, LG8/j;->a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    :goto_5
    move-object v3, v7

    goto/16 :goto_2a

    :goto_6
    check-cast v1, Ljava/util/List;

    iget v4, v9, LG8/a;->b:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_f

    move-object/from16 v17, v6

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    :goto_7
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :cond_10
    move/from16 v16, v29

    new-instance v4, LW9/b;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    move-object/from16 v7, v28

    goto :goto_8

    :cond_11
    move-object/from16 v7, v25

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-string v6, "success"

    const/4 v9, 0x0

    const-string v8, ""

    move/from16 v11, v16

    invoke-direct/range {v4 .. v11}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-virtual {v4}, LG2/c;->n()V

    new-instance v10, LW9/b;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    move-object v11, v12

    move-object/from16 v12, v27

    goto :goto_9

    :cond_12
    move-object v11, v12

    move-object/from16 v12, v18

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v2}, LI8/a;->a(LJ8/g;)I

    move-result v15

    invoke-direct/range {v10 .. v16}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v10}, LG2/c;->n()V

    return-object v1

    :cond_13
    move-object/from16 v38, v6

    move-object/from16 v37, v15

    :cond_14
    :goto_a
    const-string v3, "[home] [CACHE_MISS] cache expired or no cache \u2192 fetch from server"

    invoke-static {v4, v3}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v3, LBc/d;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqa/O;->e:Lqa/O;

    const-string v6, "/api/v1/campaign/placements/home/banners"

    const/4 v8, 0x4

    invoke-direct {v3, v6, v5, v8}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v5, LG8/e;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LG8/e;-><init>(LBc/d;Lld/a;)V

    iput-object v6, v0, LG8/f;->d:LG8/a;

    const/4 v8, 0x0

    iput v8, v0, LG8/f;->X:I

    const/4 v11, 0x2

    iput v11, v0, LG8/f;->Y:I

    invoke-static {v5, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_23

    if-ne v3, v7, :cond_15

    goto/16 :goto_5

    :cond_15
    move v5, v8

    :goto_b
    :try_start_3
    check-cast v3, Lqa/b;

    instance-of v6, v3, Lqa/V;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_22

    if-eqz v6, :cond_16

    :try_start_4
    move-object v6, v3

    check-cast v6, Lqa/V;

    iget-object v6, v6, Lqa/V;->c:Ljava/lang/Object;

    if-nez v6, :cond_17

    :cond_16
    move-object/from16 v8, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    goto/16 :goto_21

    :cond_17
    check-cast v3, Lqa/V;

    iget-object v3, v3, Lqa/V;->c:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, LH8/c;

    iget-object v3, v6, LH8/c;->b:Ljava/util/List;

    iget v11, v6, LH8/c;->a:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1c

    if-lez v11, :cond_18

    goto :goto_c

    :cond_18
    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_19

    :try_start_5
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_d

    :catch_2
    move-object/from16 v3, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v3

    move v11, v5

    move-object/from16 v3, v32

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    goto/16 :goto_0

    :cond_19
    const/4 v11, 0x3

    :goto_d
    :try_start_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v8, v38

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " banners, displayLimit="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1b

    move-object/from16 v8, v36

    :try_start_7
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a

    move-object/from16 v15, v35

    :try_start_8
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_19

    move-object/from16 v33, v2

    :try_start_9
    sget-object v2, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_18

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    :try_start_a
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_17

    move-object/from16 v2, v32

    :try_start_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16

    :try_start_c
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    if-eqz v19, :cond_1b

    :try_start_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    const/16 v26, 0x1

    add-int/lit8 v20, v5, 0x1

    if-ltz v5, :cond_1a

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    check-cast v3, LJ8/c;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    move-object/from16 v32, v2

    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    move-object/from16 v34, v9

    move-object/from16 v9, v30

    :try_start_f
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v9

    const-string v9, "] [FETCH_OK]   ["

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    move-object/from16 v9, v31

    :try_start_10
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    move-object/from16 v24, v3

    move-object/from16 v31, v9

    move/from16 v5, v20

    move-object/from16 v2, v32

    move-object/from16 v9, v34

    move-object/from16 v3, p1

    goto :goto_e

    :catch_3
    :goto_f
    move-object/from16 v31, v7

    move-object/from16 v3, v32

    :goto_10
    move-object/from16 v2, v33

    move-object/from16 v7, v34

    goto/16 :goto_29

    :catch_4
    :goto_11
    move-object/from16 v9, v31

    goto :goto_f

    :catch_5
    move-object/from16 v34, v9

    goto :goto_11

    :catch_6
    move-object/from16 v34, v9

    move-object/from16 v9, v31

    move-object v3, v2

    move-object/from16 v31, v7

    goto :goto_10

    :cond_1a
    move-object/from16 v32, v2

    move-object/from16 v34, v9

    move-object/from16 v9, v31

    :try_start_11
    invoke-static {}, Lkotlin/collections/x;->o()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    const/4 v2, 0x0

    :try_start_12
    throw v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_7
    const/4 v2, 0x0

    goto :goto_f

    :cond_1b
    move-object/from16 v32, v2

    move-object/from16 v34, v9

    move-object/from16 v3, v24

    move-object/from16 v9, v31

    const/4 v2, 0x0

    :try_start_13
    sget-object v5, LG8/j;->a:LG8/j;

    iput-object v2, v0, LG8/f;->d:LG8/a;

    iput-object v6, v0, LG8/f;->e:Ljava/lang/Object;

    iput v11, v0, LG8/f;->X:I

    const/4 v2, 0x3

    iput v2, v0, LG8/f;->Y:I

    invoke-virtual {v5, v10, v6, v0}, LG8/j;->a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    if-ne v2, v7, :cond_1c

    goto/16 :goto_5

    :cond_1c
    :goto_12
    :try_start_14
    move-object/from16 v38, v2

    check-cast v38, Ljava/util/List;

    sget-object v2, LI8/a;->a:Ldd/a;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13

    :try_start_15
    sget-object v2, LVd/p;->Companion:LVd/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVd/p;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    move-object/from16 v31, v7

    move-object/from16 v7, v23

    :try_start_16
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, LVd/p;-><init>(Ljava/time/Instant;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    move-object/from16 v24, v3

    :try_start_17
    invoke-virtual {v2}, LVd/p;->a()J

    move-result-wide v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10

    :try_start_18
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LI8/a;->a:Ldd/a;

    invoke-virtual {v5, v2, v3, v1}, Ldd/a;->e(JLjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    :try_start_19
    invoke-static {}, LE9/z;->b()Ljava/lang/String;

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    move-object/from16 v2, v22

    :try_start_1a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    move-object/from16 v7, v34

    :try_start_1b
    iput-object v1, v7, LG8/a;->d:Ljava/lang/String;

    sget-object v1, LVd/A;->Companion:LVd/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    move-object/from16 v3, v37

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LVd/z;->b(Ljava/time/ZoneId;)LVd/A;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e

    :try_start_1c
    invoke-virtual {v1}, LVd/A;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    :try_start_1d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, LG8/a;->e:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    :try_start_1e
    iget-object v1, v6, LH8/c;->b:Ljava/util/List;

    iput-object v1, v7, LG8/a;->a:Ljava/util/List;

    iput v11, v7, LG8/a;->b:I

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v2, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v2, v27

    :goto_13
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, LA0/b;

    const/16 v13, 0x19

    invoke-direct {v6, v13}, LA0/b;-><init>(I)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x1f

    const/16 v39, 0x0

    move-object/from16 v42, v6

    invoke-static/range {v38 .. v43}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v30

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "] [RESULT] filtered="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", checkResult="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ids=["

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    :try_start_1f
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e

    :try_start_20
    new-instance v18, LW9/b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v22

    invoke-static {v10}, LI8/a;->a(LJ8/g;)I

    move-result v23
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    move-object/from16 v20, v2

    move/from16 v24, v11

    move-object/from16 v19, v35

    :try_start_21
    invoke-direct/range {v18 .. v24}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    move-object/from16 v35, v19

    :try_start_22
    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    new-instance v18, LW9/b;

    const-string v20, "success"

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v21, v28

    goto :goto_14

    :cond_1e
    move-object/from16 v21, v25

    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    :try_start_23
    const-string v22, ""
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a

    const/16 v23, 0x0

    move/from16 v25, v24

    move-object/from16 v19, v33

    move/from16 v24, v1

    :try_start_24
    invoke-direct/range {v18 .. v25}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9

    move-object/from16 v2, v19

    move/from16 v24, v25

    :try_start_25
    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8

    return-object v38

    :catch_8
    :goto_15
    move/from16 v11, v24

    goto/16 :goto_1

    :catch_9
    move-object/from16 v2, v19

    move/from16 v24, v25

    goto :goto_15

    :catch_a
    :goto_16
    move-object/from16 v2, v33

    goto :goto_15

    :catch_b
    :goto_17
    move/from16 v11, v24

    :goto_18
    move-object/from16 v3, v32

    :goto_19
    move-object/from16 v2, v33

    goto/16 :goto_29

    :catch_c
    move-object/from16 v35, v19

    goto :goto_17

    :catch_d
    move/from16 v24, v11

    goto :goto_18

    :catch_e
    :goto_1a
    move/from16 v24, v11

    goto :goto_16

    :catch_f
    move-object/from16 v7, v34

    goto :goto_1a

    :catch_10
    :goto_1b
    move/from16 v24, v11

    :goto_1c
    move-object/from16 v7, v34

    goto :goto_18

    :catch_11
    :goto_1d
    move/from16 v24, v11

    move-object/from16 v2, v33

    move-object/from16 v7, v34

    goto :goto_15

    :catch_12
    move-object/from16 v31, v7

    goto :goto_1d

    :catch_13
    move-object/from16 v31, v7

    goto :goto_1b

    :catch_14
    move-object/from16 v31, v7

    goto :goto_1c

    :catch_15
    move-object/from16 v44, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object/from16 v9, v44

    move-object v3, v2

    goto :goto_19

    :catch_16
    move-object/from16 v32, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object/from16 v9, v32

    move-object/from16 v32, v2

    :goto_1e
    move-object/from16 v2, v33

    goto/16 :goto_1

    :catch_17
    move-object/from16 v2, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v2

    goto :goto_1e

    :catch_18
    move-object/from16 v2, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v2

    move-object/from16 v35, v12

    move-object/from16 v2, v33

    goto :goto_20

    :catch_19
    move-object/from16 v35, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object/from16 v9, v35

    goto :goto_1f

    :catch_1a
    move-object/from16 v15, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v15

    move-object/from16 v15, v35

    :goto_1f
    move-object/from16 v35, v12

    goto :goto_20

    :catch_1b
    move-object/from16 v8, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    :goto_20
    move-object/from16 v12, v34

    goto/16 :goto_1

    :catch_1c
    move-object/from16 v8, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    :catch_1d
    move v11, v5

    goto/16 :goto_1

    :goto_21
    :try_start_26
    instance-of v1, v3, Lqa/o;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_21

    if-eqz v1, :cond_1f

    :try_start_27
    const-string v1, "not_parsed"

    move-object v6, v3

    check-cast v6, Lqa/o;

    invoke-virtual {v6}, Lqa/o;->a()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1d

    goto :goto_22

    :cond_1f
    :try_start_28
    const-string v1, "invalid"

    const-string v6, "null data"

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iget-object v1, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v6, v3, Lqa/o;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_21

    if-eqz v6, :cond_20

    :try_start_29
    move-object v6, v3

    check-cast v6, Lqa/o;

    goto :goto_23

    :cond_20
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lqa/o;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_21
    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_22

    const-string v6, ""
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1d

    :cond_22
    move-object/from16 v22, v6

    :try_start_2a
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_21

    move-object/from16 v3, v32

    :try_start_2b
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LG8/a;->a:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v24, v11

    goto :goto_26

    :catch_1e
    :goto_25
    move v11, v5

    goto/16 :goto_29

    :cond_23
    const/16 v24, 0x0

    :goto_26
    iget v1, v7, LG8/a;->b:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_24

    goto :goto_27

    :cond_24
    const/4 v6, 0x0

    :goto_27
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v25, v1

    goto :goto_28

    :cond_25
    move/from16 v25, v29

    :goto_28
    new-instance v18, LW9/b;

    const-string v20, "fail"
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1e

    const/16 v23, 0x0

    move-object/from16 v19, v2

    :try_start_2c
    invoke-direct/range {v18 .. v25}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_20

    move/from16 v21, v24

    move/from16 v24, v25

    :try_start_2d
    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    new-instance v18, LW9/b;

    const-string v20, "not_eligible_hide"

    invoke-static {v10}, LI8/a;->a(LJ8/g;)I

    move-result v23
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1e

    const/16 v22, 0x0

    move-object/from16 v19, v35

    :try_start_2e
    invoke-direct/range {v18 .. v24}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1f

    :try_start_2f
    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1e

    return-object v1

    :catch_1f
    move-object/from16 v35, v19

    goto :goto_25

    :catch_20
    move-object/from16 v2, v19

    goto :goto_25

    :catch_21
    move-object/from16 v3, v32

    goto :goto_25

    :catch_22
    move-object/from16 v3, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v3

    move-object/from16 v3, v32

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    goto :goto_25

    :catch_23
    move-object/from16 v3, v31

    move-object/from16 v31, v7

    move-object v7, v9

    move-object v9, v3

    move-object/from16 v3, v32

    move-object/from16 v15, v35

    move-object/from16 v8, v36

    move-object/from16 v35, v12

    move-object/from16 v12, v34

    const/4 v11, 0x0

    :goto_29
    iget-object v1, v7, LG8/a;->a:Ljava/util/List;

    if-nez v1, :cond_26

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_26
    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, LA0/b;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, LA0/b;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1f

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v18

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[home] [FETCH_FAIL] network exception, fallback="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " raw banners, ids=["

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, LH8/c;

    iget v3, v7, LG8/a;->b:I

    invoke-direct {v1, v6, v3}, LH8/c;-><init>(Ljava/util/List;I)V

    sget-object v3, LG8/j;->a:LG8/j;

    const/4 v4, 0x0

    iput-object v4, v0, LG8/f;->d:LG8/a;

    iput-object v6, v0, LG8/f;->e:Ljava/lang/Object;

    iput-object v4, v0, LG8/f;->i:Ljava/lang/String;

    iput v11, v0, LG8/f;->X:I

    const/4 v8, 0x4

    iput v8, v0, LG8/f;->Y:I

    invoke-virtual {v3, v10, v1, v0}, LG8/j;->a(LJ8/g;LH8/c;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v31

    if-ne v1, v3, :cond_27

    :goto_2a
    return-object v3

    :cond_27
    :goto_2b
    check-cast v1, Ljava/util/List;

    goto :goto_2c

    :cond_28
    const/4 v4, 0x0

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2c
    iget v3, v7, LG8/a;->b:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_29

    move-object v4, v5

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :cond_2a
    move/from16 v24, v29

    new-instance v18, LW9/b;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v26, 0x1

    xor-int/lit8 v23, v3, 0x1

    move/from16 v25, v24

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v24

    const-string v22, ""

    const-string v20, "fail"

    const-string v21, "not_parsed"

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v25}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    new-instance v18, LW9/b;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    move-object/from16 v20, v27

    goto :goto_2d

    :cond_2b
    move-object/from16 v20, v16

    :goto_2d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    invoke-static {v10}, LI8/a;->a(LJ8/g;)I

    move-result v23

    move/from16 v24, v25

    move-object/from16 v19, v35

    invoke-direct/range {v18 .. v24}, LW9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual/range {v18 .. v18}, LG2/c;->n()V

    return-object v1
.end method
