.class public final Lja/c0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lja/f0;

.field public final synthetic Z:Lfa/a;

.field public d:I

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j0:Lnb/f;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:LNd/h;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;ZLjava/util/List;Lja/f0;Lfa/a;Lnb/f;Ljava/lang/String;LNd/h;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/c0;->v:Landroid/net/Uri;

    iput-boolean p2, p0, Lja/c0;->w:Z

    iput-object p3, p0, Lja/c0;->X:Ljava/util/List;

    iput-object p4, p0, Lja/c0;->Y:Lja/f0;

    iput-object p5, p0, Lja/c0;->Z:Lfa/a;

    iput-object p6, p0, Lja/c0;->j0:Lnb/f;

    iput-object p7, p0, Lja/c0;->k0:Ljava/lang/String;

    iput-object p8, p0, Lja/c0;->l0:LNd/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, Lja/c0;

    iget-object v8, p0, Lja/c0;->l0:LNd/h;

    iget-object v6, p0, Lja/c0;->j0:Lnb/f;

    iget-object v1, p0, Lja/c0;->v:Landroid/net/Uri;

    iget-boolean v2, p0, Lja/c0;->w:Z

    iget-object v3, p0, Lja/c0;->X:Ljava/util/List;

    iget-object v4, p0, Lja/c0;->Y:Lja/f0;

    iget-object v5, p0, Lja/c0;->Z:Lfa/a;

    iget-object v7, p0, Lja/c0;->k0:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lja/c0;-><init>(Landroid/net/Uri;ZLjava/util/List;Lja/f0;Lfa/a;Lnb/f;Ljava/lang/String;LNd/h;Lld/a;)V

    iput-object p1, v0, Lja/c0;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/c0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lja/c0;->e:I

    const/4 v6, 0x1

    const-string v7, "][TransferDownloader2]"

    const/4 v8, 0x0

    iget-object v9, v1, Lja/c0;->X:Ljava/util/List;

    const-string v11, "["

    const-string v12, "message"

    const-string v13, "tag"

    iget-boolean v14, v1, Lja/c0;->w:Z

    const-string v15, "TransferDownloader2"

    iget-object v10, v1, Lja/c0;->Y:Lja/f0;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v1, Lja/c0;->d:I

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_2
    iget v3, v1, Lja/c0;->d:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch LLd/H0; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto/16 :goto_18

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :pswitch_3
    iget v3, v1, Lja/c0;->d:I

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v6, v7

    goto/16 :goto_16

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    iget v3, v1, Lja/c0;->d:I

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v6, v7

    goto/16 :goto_e

    :pswitch_6
    iget v3, v1, Lja/c0;->d:I

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move/from16 v18, v14

    goto/16 :goto_c

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v3, Lja/h0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v16, LAd/d;->d:LAd/c;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LAd/d;->e:LAd/a;

    const/16 v5, 0x3e8

    invoke-virtual {v4, v6, v5}, LAd/d;->d(II)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    const-string v4, "resumeTransfer: "

    if-eqz v14, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v10, Lja/f0;->c:J

    const-string v9, " resume task, no more transfer files"

    invoke-static {v4, v5, v9, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v4, v7, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    iput v6, v1, Lja/c0;->e:I

    invoke-virtual {v10, v1}, Lja/f0;->p(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_1a

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v1, Lja/c0;->v:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v8, v10, Lja/f0;->f:Ljava/lang/String;

    iget-object v6, v10, Lja/f0;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lja/g0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v8, " failed"

    move/from16 v18, v14

    const-string v14, "startDownloadTask rename: mkdirs "

    move-object/from16 v19, v9

    const-string v9, "fromFile(...)"

    move-object/from16 v20, v7

    iget-object v7, v1, Lja/c0;->Z:Lfa/a;

    move-object/from16 v21, v7

    if-nez v18, :cond_a

    iget-boolean v7, v10, Lja/f0;->g:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_5

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    new-instance v0, Lda/u;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "download dir task duplicate action is override"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lda/u;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v3, 0x4

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_1a

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v0, 0x3

    iput v0, v1, Lja/c0;->e:I

    invoke-virtual {v10, v1}, Lja/f0;->p(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_1a

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v7, 0x1

    invoke-static {v6, v7}, Lja/g0;->b(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LJ0/a;->E(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {v6}, Lc4/A;->L(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lda/j;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lda/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    new-instance v0, Lda/m;

    invoke-direct {v0}, Lda/m;-><init>()V

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v3, 0x2

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_1a

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-nez v18, :cond_d

    iget-boolean v7, v10, Lja/f0;->g:Z

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v5}, LJ0/a;->E(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v4}, Lc4/A;->L(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lda/j;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lda/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    new-instance v0, Lda/m;

    invoke-direct {v0}, Lda/m;-><init>()V

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v3, 0x5

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_1a

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-nez v18, :cond_13

    iget-boolean v7, v10, Lja/f0;->g:Z

    if-nez v7, :cond_13

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    const/4 v7, 0x1

    if-eq v4, v7, :cond_10

    const/4 v0, 0x2

    if-ne v4, v0, :cond_f

    new-instance v0, Lda/u;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "download file task duplicate action is override"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lda/u;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v3, 0x7

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_1a

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/4 v0, 0x6

    iput v0, v1, Lja/c0;->e:I

    invoke-virtual {v10, v1}, Lja/f0;->p(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    goto/16 :goto_1a

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v4, 0x0

    invoke-static {v6, v4}, Lja/g0;->b(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    if-eqz v18, :cond_15

    iget-boolean v6, v10, Lja/f0;->g:Z

    if-eqz v6, :cond_15

    invoke-static {v5}, LJ0/a;->E(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_15

    new-instance v0, Lda/p;

    invoke-direct {v0}, Lda/p;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v10, Lja/f0;->c:J

    const-string v4, " resume task, target dir not found"

    invoke-static {v6, v7, v4, v5}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v3, 0x8

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto/16 :goto_1a

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    move-object v4, v5

    :cond_16
    :goto_b
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v5, 0x9

    iput v5, v1, Lja/c0;->e:I

    invoke-virtual {v10, v4, v1}, Lja/f0;->q(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    goto/16 :goto_1a

    :cond_17
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "downloadDirOrFileTask: start transfer req "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v10, Lja/f0;->c:J

    invoke-static {v4, v5, v6, v15, v13}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v6, v20

    invoke-static {v11, v5, v6, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lja/c0;->j0:Lnb/f;

    check-cast v4, Ltb/Y;

    invoke-virtual {v4}, Ltb/Y;->r()Lhb/f;

    move-result-object v5

    sget-object v7, Lhb/a;->F0:Lhb/a;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    if-eqz v18, :cond_18

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v8, v19

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/remote/file/api/model/TransferFile;

    new-instance v18, LZa/I2;

    invoke-virtual {v9}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/remote/file/api/model/TransferFile;->getModifyTimestamp()J

    move-result-wide v22

    invoke-direct/range {v18 .. v23}, LZa/I2;-><init>(JLjava/lang/String;J)V

    move-object/from16 v9, v18

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_19
    new-instance v8, Lcom/remote/proto/FileTransferSendSendReq;

    iget-object v9, v1, Lja/c0;->k0:Ljava/lang/String;

    invoke-direct {v8, v3, v9, v5, v7}, Lcom/remote/proto/FileTransferSendSendReq;-><init>(ILjava/lang/String;ZLjava/util/List;)V

    iput-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v9, 0xa

    iput v9, v1, Lja/c0;->e:I

    invoke-virtual {v4, v8, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    :goto_e
    check-cast v4, Lqb/w;

    instance-of v5, v4, Lqb/x;

    if-eqz v5, :cond_1c

    check-cast v4, Lqb/x;

    iget-object v4, v4, Lqb/x;->a:Ljava/lang/Object;

    instance-of v5, v4, Lcom/remote/proto/FileTransferSendRecvResp;

    if-eqz v5, :cond_1b

    new-instance v5, Lqb/x;

    invoke-direct {v5, v4}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    new-instance v5, Lqb/v;

    sget-object v4, Lqb/u;->w:Lqb/u;

    invoke-direct {v5, v4}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_f

    :cond_1c
    instance-of v5, v4, Lqb/v;

    if-eqz v5, :cond_2a

    new-instance v5, Lqb/v;

    check-cast v4, Lqb/v;

    iget-object v4, v4, Lqb/v;->a:Lqb/u;

    invoke-direct {v5, v4}, Lqb/v;-><init>(Lqb/u;)V

    :goto_f
    instance-of v4, v5, Lqb/v;

    if-eqz v4, :cond_1d

    move-object v7, v5

    check-cast v7, Lqb/v;

    iget-object v7, v7, Lqb/v;->a:Lqb/u;

    iget v7, v7, Lqb/u;->d:I

    goto :goto_10

    :cond_1d
    instance-of v7, v5, Lqb/x;

    if-eqz v7, :cond_29

    move-object v7, v5

    check-cast v7, Lqb/x;

    iget-object v7, v7, Lqb/x;->a:Ljava/lang/Object;

    check-cast v7, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v7, v7, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget v7, v7, LZa/g3;->d:I

    :goto_10
    sget-object v8, LZa/g3;->e:LI1/g;

    const/4 v8, 0x1

    if-eq v7, v8, :cond_21

    new-instance v0, Lda/w;

    if-eqz v4, :cond_1e

    check-cast v5, Lqb/v;

    iget-object v4, v5, Lqb/v;->a:Lqb/u;

    iget v4, v4, Lqb/u;->d:I

    :goto_11
    const/4 v5, 0x6

    const/4 v6, 0x0

    goto :goto_12

    :cond_1e
    instance-of v4, v5, Lqb/x;

    if-eqz v4, :cond_20

    check-cast v5, Lqb/x;

    iget-object v4, v5, Lqb/x;->a:Ljava/lang/Object;

    check-cast v4, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v4, v4, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget v4, v4, LZa/g3;->d:I

    goto :goto_11

    :goto_12
    invoke-direct {v0, v4, v5, v6}, Lda/w;-><init>(IILjava/lang/String;)V

    const-string v4, "req send rpc request error"

    invoke-static {v15, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v3, 0xb

    iput v3, v1, Lja/c0;->e:I

    invoke-virtual {v10, v0, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    check-cast v5, Lqb/x;

    iget-object v4, v5, Lqb/x;->a:Ljava/lang/Object;

    check-cast v4, Lcom/remote/proto/FileTransferSendRecvResp;

    iget-object v4, v4, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZa/I2;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v7, LZa/I2;->w:J

    sget-object v20, Lfa/f;->Y:Lfa/f;

    iget-object v14, v7, LZa/I2;->v:Ljava/lang/String;

    move-object/from16 p1, v4

    const/16 v4, 0x5c

    move-wide/from16 v23, v8

    const/16 v8, 0x2f

    invoke-static {v14, v4, v8}, Lkotlin/text/y;->q(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v19

    new-instance v17, Lcom/remote/file/api/model/TransferFile;

    iget-wide v7, v7, LZa/I2;->X:J

    const-string v18, ""

    const-string v25, ""

    move-wide/from16 v21, v7

    invoke-direct/range {v17 .. v25}, Lcom/remote/file/api/model/TransferFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    goto :goto_14

    :cond_22
    iput-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v4, 0xc

    iput v4, v1, Lja/c0;->e:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lja/D;

    const/4 v7, 0x0

    invoke-direct {v4, v10, v3, v5, v7}, Lja/D;-><init>(Lja/f0;ILjava/util/ArrayList;Lld/a;)V

    new-instance v5, Lja/z0;

    invoke-direct {v5, v4}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v10, Lja/f0;->b:LNd/h;

    invoke-interface {v4, v5, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmd/a;->d:Lmd/a;

    if-ne v4, v5, :cond_23

    goto :goto_15

    :cond_23
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v4, v2, :cond_24

    goto/16 :goto_1a

    :cond_24
    :goto_16
    new-instance v4, Lja/a0;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5}, Lja/a0;-><init>(Lja/f0;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v0, v5, v5, v4, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "downloadDirOrFileTask: start listening "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v10, Lja/f0;->c:J

    invoke-static {v4, v7, v8, v15, v13}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v11, v5, v6, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_17
    invoke-static {v0}, LLd/F;->y(LLd/C;)Z

    move-result v4

    if-eqz v4, :cond_28

    :try_start_1
    new-instance v4, Lja/b0;

    iget-object v5, v1, Lja/c0;->l0:LNd/h;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v10, v6}, Lja/b0;-><init>(LNd/h;Lja/f0;Lld/a;)V

    iput-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v5, 0xd

    iput v5, v1, Lja/c0;->e:I

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v4, v1}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_26

    goto :goto_1a

    :cond_26
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function2;
    :try_end_1
    .catch LLd/H0; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_27

    iput-object v0, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v5, 0xf

    iput v5, v1, Lja/c0;->e:I

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_25

    goto :goto_1a

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "download task handler receive null. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v10, Lja/f0;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v0, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "download task handler timeout. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v10, Lja/f0;->c:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v15, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lda/x;

    const-wide/16 v6, 0x1c

    const-string v8, "Transfer file timeout"

    invoke-direct {v4, v6, v7, v8, v0}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lja/c0;->i:Ljava/lang/Object;

    iput v3, v1, Lja/c0;->d:I

    const/16 v0, 0xe

    iput v0, v1, Lja/c0;->e:I

    invoke-virtual {v10, v4, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    :goto_1a
    return-object v2

    :cond_28
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_29
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
