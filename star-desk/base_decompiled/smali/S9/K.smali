.class public final LS9/K;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:LS9/L;

.field public d:LUd/a;

.field public e:LS9/L;

.field public i:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:LNb/r;

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public v:LNb/r;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS9/L;Ljava/lang/String;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/K;->Z:LS9/L;

    iput-object p2, p0, LS9/K;->j0:Ljava/lang/String;

    iput-object p3, p0, LS9/K;->k0:LNb/r;

    iput-object p4, p0, LS9/K;->l0:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LS9/K;

    iget-object v3, p0, LS9/K;->k0:LNb/r;

    iget-object v4, p0, LS9/K;->l0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LS9/K;->Z:LS9/L;

    iget-object v2, p0, LS9/K;->j0:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS9/K;-><init>(LS9/L;Ljava/lang/String;LNb/r;Lkotlin/jvm/functions/Function1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/K;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/K;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v2, v1, LS9/K;->Y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, LS9/K;->w:Ljava/lang/Object;

    check-cast v0, LPb/f;

    iget-object v2, v1, LS9/K;->v:LNb/r;

    iget-object v3, v1, LS9/K;->i:Ljava/lang/String;

    iget-object v4, v1, LS9/K;->e:LS9/L;

    iget-object v6, v1, LS9/K;->d:LUd/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    :goto_0
    move-object v15, v2

    move-object v14, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, LS9/K;->X:I

    iget-object v4, v1, LS9/K;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LS9/K;->v:LNb/r;

    iget-object v7, v1, LS9/K;->i:Ljava/lang/String;

    iget-object v8, v1, LS9/K;->e:LS9/L;

    iget-object v9, v1, LS9/K;->d:LUd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v10, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v4

    move-object v4, v8

    :goto_1
    move-object v12, v7

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v1, LS9/K;->Z:LS9/L;

    invoke-static {v2}, LS9/L;->access$getUpdateMutex$p(LS9/L;)LUd/a;

    move-result-object v6

    iput-object v6, v1, LS9/K;->d:LUd/a;

    iput-object v2, v1, LS9/K;->e:LS9/L;

    iget-object v7, v1, LS9/K;->j0:Ljava/lang/String;

    iput-object v7, v1, LS9/K;->i:Ljava/lang/String;

    iget-object v8, v1, LS9/K;->k0:LNb/r;

    iput-object v8, v1, LS9/K;->v:LNb/r;

    iget-object v9, v1, LS9/K;->l0:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LS9/K;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v1, LS9/K;->X:I

    iput v4, v1, LS9/K;->Y:I

    check-cast v6, LUd/c;

    invoke-virtual {v6, v1}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v2

    move-object v2, v8

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v4}, LS9/L;->access$getCachedConfig$p(LS9/L;)Ls4/h;

    move-result-object v7

    invoke-virtual {v7, v12}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPb/f;

    if-eqz v7, :cond_4

    invoke-static {v4, v7}, LS9/L;->access$deepCopy(LS9/L;LPb/f;)LPb/f;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v2, v12}, LNb/r;->g(Ljava/lang/String;)LPb/f;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "deviceId"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LPb/f;

    const-string v13, "remote_bind"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-direct/range {v11 .. v35}, LPb/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LPb/i;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;ZZZZZZZZZZZZZLjava/util/List;)V

    move-object v7, v11

    :cond_5
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v1, LS9/K;->d:LUd/a;

    iput-object v4, v1, LS9/K;->e:LS9/L;

    iput-object v12, v1, LS9/K;->i:Ljava/lang/String;

    iput-object v2, v1, LS9/K;->v:LNb/r;

    iput-object v7, v1, LS9/K;->w:Ljava/lang/Object;

    iput v10, v1, LS9/K;->X:I

    iput v3, v1, LS9/K;->Y:I

    invoke-virtual {v2, v7}, LNb/r;->h(LPb/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object/from16 v17, v7

    move-object/from16 v16, v12

    goto/16 :goto_0

    :goto_4
    invoke-static {v14}, LS9/L;->access$getCachedConfig$p(LS9/L;)Ls4/h;

    move-result-object v0

    new-instance v13, LS9/F;

    const/16 v18, 0x2

    invoke-direct/range {v13 .. v18}, LS9/F;-><init>(LS9/L;LNb/r;Ljava/lang/String;LPb/f;I)V

    invoke-virtual {v0, v13}, Ls4/h;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v6, LUd/c;

    invoke-virtual {v6, v5}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    check-cast v6, LUd/c;

    invoke-virtual {v6, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
