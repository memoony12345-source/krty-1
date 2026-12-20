.class public final Lu9/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lu9/T;

.field public final synthetic Y:Landroid/net/Uri;

.field public final synthetic Z:Z

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public i:Lqa/b;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu9/T;Landroid/net/Uri;ZLld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/S;->X:Lu9/T;

    iput-object p2, p0, Lu9/S;->Y:Landroid/net/Uri;

    iput-boolean p3, p0, Lu9/S;->Z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lu9/S;

    iget-object v1, p0, Lu9/S;->Y:Landroid/net/Uri;

    iget-boolean v2, p0, Lu9/S;->Z:Z

    iget-object v3, p0, Lu9/S;->X:Lu9/T;

    invoke-direct {v0, v3, v1, v2, p2}, Lu9/S;-><init>(Lu9/T;Landroid/net/Uri;ZLld/a;)V

    iput-object p1, v0, Lu9/S;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "Upload succeeded but review status is "

    const-string v3, "Upload failed with code: "

    const-string v4, "Failed to convert URI to file: "

    iget-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    check-cast v5, LLd/C;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v1, Lu9/S;->v:I

    iget-object v8, v1, Lu9/S;->X:Lu9/T;

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, v1, Lu9/S;->Y:Landroid/net/Uri;

    const-string v12, "PrivacyScreenSettingVM"

    iget-object v13, v8, Lu9/T;->b:LNd/h;

    iget-object v14, v8, Lu9/T;->i:LOd/v0;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v7, v2

    :goto_0
    move-object v2, v0

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v1, Lu9/S;->i:Lqa/b;

    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v1, Lu9/S;->i:Lqa/b;

    check-cast v0, Lqa/d;

    iget-object v0, v1, Lu9/S;->e:Ljava/lang/String;

    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v1, Lu9/S;->i:Lqa/b;

    check-cast v0, Lqa/S;

    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v1, Lu9/S;->i:Lqa/b;

    check-cast v0, Lqa/S;

    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_11

    :pswitch_5
    iget-object v3, v1, Lu9/S;->e:Ljava/lang/String;

    iget-object v4, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v7, v4

    goto/16 :goto_12

    :pswitch_6
    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_8

    :pswitch_7
    iget-object v4, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_6

    :pswitch_9
    iget-object v4, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v1, Lu9/S;->d:Ljava/io/File;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_2

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, LLd/P;->a:LSd/e;

    sget-object v7, LSd/d;->i:LSd/d;

    new-instance v15, Lu9/N;

    invoke-direct {v15, v8, v11, v9}, Lu9/N;-><init>(Lu9/T;Landroid/net/Uri;Lld/a;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput v0, v1, Lu9/S;->v:I

    invoke-static {v7, v15, v1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_1
    check-cast v7, Ljava/io/File;

    :try_start_d
    invoke-static {v5}, LLd/F;->y(LLd/C;)Z

    move-result v15

    if-nez v15, :cond_2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    return-object v2

    :catchall_2
    move-exception v0

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_1
    return-object v2

    :catchall_3
    move-exception v0

    goto/16 :goto_0

    :cond_2
    if-nez v7, :cond_5

    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    iput v10, v1, Lu9/S;->v:I

    invoke-static {v8, v1}, Lu9/T;->p(Lu9/T;Lu9/S;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-ne v0, v6, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v2, v7

    :goto_2
    :try_start_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    return-object v3

    :catchall_4
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_4
    return-object v3

    :cond_5
    :try_start_12
    new-instance v4, Lu9/L;

    invoke-direct {v4, v8, v7, v9}, Lu9/L;-><init>(Lu9/T;Ljava/io/File;Lld/a;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/4 v11, 0x3

    iput v11, v1, Lu9/S;->v:I

    invoke-static {v4, v1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto/16 :goto_10

    :cond_6
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lu9/r;->a:Lu9/r;

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/4 v2, 0x4

    iput v2, v1, Lu9/S;->v:I

    invoke-interface {v13, v0, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-ne v0, v6, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v2, v7

    :goto_4
    :try_start_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    return-object v3

    :catchall_5
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_8
    return-object v3

    :cond_9
    :try_start_15
    sget-object v4, Lbb/d;->e:Lbb/d;

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/4 v11, 0x5

    iput v11, v1, Lu9/S;->v:I

    invoke-static {v4, v1}, Ll4/f;->k(Lbb/d;Lnd/j;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_5
    check-cast v4, Lqa/C;

    if-nez v4, :cond_d

    const-string v0, "Failed to get FP token"

    invoke-static {v12, v0, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/4 v0, 0x6

    iput v0, v1, Lu9/S;->v:I

    invoke-static {v8, v1}, Lu9/T;->p(Lu9/T;Lu9/S;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    if-ne v0, v6, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v2, v7

    :goto_6
    :try_start_16
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    return-object v3

    :catchall_6
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_c
    return-object v3

    :cond_d
    :try_start_18
    sget-object v11, Lu9/T;->v:Ljava/util/List;

    iget-object v11, v8, Lu9/T;->u:Lid/w;

    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqa/z;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/4 v10, 0x7

    iput v10, v1, Lu9/S;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lqa/w;

    invoke-direct {v10, v15, v11, v4, v9}, Lqa/w;-><init>(Ljava/lang/String;Lqa/z;Lqa/C;Lld/a;)V

    invoke-static {v10, v1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_7
    check-cast v4, Lqa/Y;

    instance-of v10, v4, Lqa/W;

    if-eqz v10, :cond_11

    check-cast v4, Lqa/W;

    iget v0, v4, Lqa/W;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    const/16 v0, 0x8

    iput v0, v1, Lu9/S;->v:I

    invoke-static {v8, v1}, Lu9/T;->p(Lu9/T;Lu9/S;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-ne v0, v6, :cond_f

    goto/16 :goto_10

    :cond_f
    move-object v2, v7

    :goto_8
    :try_start_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    return-object v3

    :catchall_7
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_10
    return-object v3

    :cond_11
    :try_start_1b
    const-string v3, "null cannot be cast to non-null type com.remote.http.UploadResult.Success"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lqa/X;

    iget-object v3, v4, Lqa/X;->a:Ljava/lang/String;

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v3, v1, Lu9/S;->e:Ljava/lang/String;

    const/16 v4, 0x9

    iput v4, v1, Lu9/S;->v:I

    invoke-static {v8, v3, v1}, Lu9/T;->q(Lu9/T;Ljava/lang/String;Lnd/c;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v6, :cond_12

    goto/16 :goto_10

    :cond_12
    :goto_9
    check-cast v4, Lqa/S;

    if-nez v4, :cond_13

    const/4 v10, -0x1

    goto :goto_a

    :cond_13
    sget-object v10, Lu9/M;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_a
    if-eq v10, v0, :cond_1c

    const/4 v11, 0x2

    if-eq v10, v11, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v9, v1, Lu9/S;->e:Ljava/lang/String;

    iput-object v9, v1, Lu9/S;->i:Lqa/b;

    const/16 v0, 0xb

    iput v0, v1, Lu9/S;->v:I

    invoke-static {v8, v1}, Lu9/T;->p(Lu9/T;Lu9/S;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-ne v0, v6, :cond_14

    goto/16 :goto_10

    :cond_14
    move-object v2, v7

    :goto_b
    :try_start_1c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    return-object v3

    :catchall_8
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_15
    return-object v3

    :cond_16
    :try_start_1e
    new-instance v2, LF8/l;

    iget-object v4, v8, Lu9/T;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v3}, LF8/l;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu9/Q;

    invoke-direct {v0, v2, v9}, Lu9/Q;-><init>(LF8/l;Lld/a;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v3, v1, Lu9/S;->e:Ljava/lang/String;

    iput-object v9, v1, Lu9/S;->i:Lqa/b;

    const/16 v2, 0xc

    iput v2, v1, Lu9/S;->v:I

    invoke-static {v0, v1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-ne v0, v6, :cond_17

    goto/16 :goto_10

    :cond_17
    move-object v2, v7

    :goto_c
    :try_start_1f
    check-cast v0, Lqa/b;

    iget-boolean v4, v1, Lu9/S;->Z:Z

    instance-of v7, v0, Lqa/V;

    if-eqz v7, :cond_19

    move-object v7, v0

    check-cast v7, Lqa/V;

    iget-object v7, v7, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v7, :cond_18

    check-cast v7, LA9/e;

    iget-object v7, v8, Lu9/T;->g:LOd/v0;

    new-instance v10, Lu9/q;

    invoke-direct {v10, v3}, Lu9/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v10}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lu9/u;

    invoke-direct {v3, v4}, Lu9/u;-><init>(Z)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v2, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v9, v1, Lu9/S;->e:Ljava/lang/String;

    iput-object v0, v1, Lu9/S;->i:Lqa/b;

    const/16 v4, 0xd

    iput v4, v1, Lu9/S;->v:I

    invoke-interface {v13, v3, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_d
    instance-of v3, v0, Lqa/o;

    if-eqz v3, :cond_1a

    const-string v3, "UploadCustomScreensaver failed"

    invoke-static {v12, v3, v9}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v2, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v9, v1, Lu9/S;->e:Ljava/lang/String;

    iput-object v0, v1, Lu9/S;->i:Lqa/b;

    const/16 v0, 0xe

    iput v0, v1, Lu9/S;->v:I

    invoke-static {v8, v1}, Lu9/T;->p(Lu9/T;Lu9/S;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    if-ne v0, v6, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_e
    :try_start_20
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_1b
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    :try_start_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v9, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lu9/s;->a:Lu9/s;

    iput-object v5, v1, Lu9/S;->w:Ljava/lang/Object;

    iput-object v7, v1, Lu9/S;->d:Ljava/io/File;

    iput-object v9, v1, Lu9/S;->e:Ljava/lang/String;

    iput-object v9, v1, Lu9/S;->i:Lqa/b;

    const/16 v2, 0xa

    iput v2, v1, Lu9/S;->v:I

    invoke-interface {v13, v0, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    if-ne v0, v6, :cond_1d

    :goto_10
    return-object v6

    :cond_1d
    move-object v2, v7

    :goto_11
    :try_start_22
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :try_start_23
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    return-object v3

    :catchall_a
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_1e
    return-object v3

    :goto_12
    :try_start_24
    sget-object v0, Lid/t;->e:Lid/r;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    goto :goto_13

    :catchall_b
    move-exception v0

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_1f
    :goto_13
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
