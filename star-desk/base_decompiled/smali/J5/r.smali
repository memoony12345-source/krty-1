.class public final LJ5/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:LH5/h;

.field public e:I

.field public final synthetic i:LJ5/B;

.field public final synthetic v:J

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public constructor <init>(LJ5/B;JLjava/util/Map;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJ5/r;->i:LJ5/B;

    iput-wide p2, p0, LJ5/r;->v:J

    iput-object p4, p0, LJ5/r;->w:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LJ5/r;

    iget-wide v2, p0, LJ5/r;->v:J

    iget-object v4, p0, LJ5/r;->w:Ljava/util/Map;

    iget-object v1, p0, LJ5/r;->i:LJ5/B;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJ5/r;-><init>(LJ5/B;JLjava/util/Map;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJ5/r;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJ5/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJ5/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v0, v7, LJ5/r;->e:I

    iget-object v2, v7, LJ5/r;->i:LJ5/B;

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, LJ5/r;->d:LH5/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v1

    move-object v12, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v11, v1

    :goto_0
    move-object v12, v2

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v5, v2, LJ5/B;->d:J

    new-instance v0, LH5/d;

    invoke-direct {v0, v5, v6}, LH5/d;-><init>(J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_8

    iget-wide v9, v2, LJ5/B;->e:J

    new-instance v0, LH5/d;

    invoke-direct {v0, v9, v10}, LH5/d;-><init>(J)V

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v6, v0

    :cond_4
    if-eqz v6, :cond_7

    iput v4, v7, LJ5/r;->e:I

    const-string v0, "fling"

    invoke-virtual {v2, v0, v7}, LJ5/B;->g(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LJ5/B;->f(I)V

    :try_start_1
    iget-object v0, v2, LJ5/B;->o:LH5/m;

    iget-wide v5, v0, LH5/m;->b:J

    iget-object v13, v2, LJ5/B;->A:LH5/h;

    iget-object v0, v2, LJ5/B;->a:LH5/f;

    iget-wide v14, v7, LJ5/r;->v:J

    new-instance v9, LJ5/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v2

    move-wide v11, v5

    :try_start_2
    invoke-direct/range {v9 .. v15}, LJ5/n;-><init>(LJ5/B;JLH5/h;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v2, v10

    move-wide v5, v11

    :try_start_3
    invoke-virtual {v0, v9}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LJ5/B;->b:Ll4/c;

    move v9, v3

    iget-wide v3, v7, LJ5/r;->v:J

    iget-object v10, v7, LJ5/r;->w:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v11, v1

    :try_start_4
    new-instance v1, LJ5/o;

    invoke-direct/range {v1 .. v6}, LJ5/o;-><init>(LJ5/B;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v12, v2

    :try_start_5
    iput-object v13, v7, LJ5/r;->d:LH5/h;

    iput v9, v7, LJ5/r;->e:I

    move-wide/from16 v16, v5

    move-object v6, v1

    move-wide/from16 v1, v16

    move-object v5, v10

    invoke-virtual/range {v0 .. v7}, Ll4/c;->F(JJLjava/util/Map;LJ5/o;LJ5/r;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    move-object v0, v13

    :goto_4
    iget-object v1, v12, LJ5/B;->a:LH5/f;

    iget-wide v2, v7, LJ5/r;->v:J

    new-instance v4, LJ5/p;

    invoke-direct {v4, v12, v0, v2, v3}, LJ5/p;-><init>(LJ5/B;LH5/h;J)V

    invoke-virtual {v1, v4}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v12, v11}, LJ5/B;->f(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move v11, v1

    move-object v12, v10

    :goto_5
    invoke-virtual {v12, v11}, LJ5/B;->f(I)V

    throw v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
