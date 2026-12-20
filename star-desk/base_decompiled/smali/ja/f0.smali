.class public final Lja/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/k;


# instance fields
.field public A:Lja/w;

.field public B:LLd/A0;

.field public C:LNd/h;

.field public D:J

.field public E:J

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/String;

.field public final H:Ljava/util/LinkedHashMap;

.field public volatile I:J

.field public J:J

.field public K:J

.field public L:I

.field public final a:LQd/c;

.field public final b:LNd/h;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lja/c1;

.field public final j:Lja/d1;

.field public final k:LB8/a;

.field public final l:Lja/y1;

.field public final m:Lja/y1;

.field public final n:Lja/z1;

.field public final o:Lja/y1;

.field public final p:LB8/a;

.field public final q:Lja/y1;

.field public r:Lja/c;

.field public s:Lja/D1;

.field public t:Z

.field public u:LQd/c;

.field public v:LLd/J;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public x:Lfa/a;

.field public y:Ljava/lang/Integer;

.field public z:LLd/A0;


# direct methods
.method public constructor <init>(LQd/c;LNd/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lja/c;ZLja/c1;Lja/d1;LB8/a;Lja/y1;Lja/y1;Lja/z1;Lja/y1;LB8/a;Lja/y1;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    const-string v0, "scope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadPath"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadCheckpointUpdated"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadCheckpointClean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPrepared"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartedTransfer"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTargetPathChanged"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgressChanged"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaused"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lja/f0;->a:LQd/c;

    iput-object v2, v0, Lja/f0;->b:LNd/h;

    move-wide/from16 v1, p3

    iput-wide v1, v0, Lja/f0;->c:J

    iput-object v3, v0, Lja/f0;->d:Ljava/lang/String;

    iput-object v4, v0, Lja/f0;->e:Ljava/lang/String;

    iput-object v5, v0, Lja/f0;->f:Ljava/lang/String;

    move/from16 v1, p8

    iput-boolean v1, v0, Lja/f0;->g:Z

    iput-object v6, v0, Lja/f0;->h:Ljava/lang/String;

    iput-object v8, v0, Lja/f0;->i:Lja/c1;

    iput-object v9, v0, Lja/f0;->j:Lja/d1;

    iput-object v10, v0, Lja/f0;->k:LB8/a;

    iput-object v11, v0, Lja/f0;->l:Lja/y1;

    iput-object v12, v0, Lja/f0;->m:Lja/y1;

    iput-object v13, v0, Lja/f0;->n:Lja/z1;

    iput-object v14, v0, Lja/f0;->o:Lja/y1;

    iput-object v15, v0, Lja/f0;->p:LB8/a;

    iput-object v7, v0, Lja/f0;->q:Lja/y1;

    if-nez p11, :cond_0

    new-instance v1, Lja/c;

    invoke-direct {v1}, Lja/c;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p11

    :goto_0
    iput-object v1, v0, Lja/f0;->r:Lja/c;

    sget-object v1, Lja/D1;->e:Lja/D1;

    iput-object v1, v0, Lja/f0;->s:Lja/D1;

    move/from16 v1, p12

    iput-boolean v1, v0, Lja/f0;->t:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Lja/f0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lfa/a;->d:Lfa/a;

    iput-object v1, v0, Lja/f0;->x:Lfa/a;

    iget-object v1, v0, Lja/f0;->r:Lja/c;

    iget-wide v2, v1, Lja/c;->b:J

    iput-wide v2, v0, Lja/f0;->E:J

    iget-object v1, v1, Lja/c;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lja/f0;->F:Ljava/lang/Object;

    move-object/from16 v7, p10

    iput-object v7, v0, Lja/f0;->G:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lja/f0;->r:Lja/c;

    iget-object v2, v2, Lja/c;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    invoke-virtual {v3}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lja/O1;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v3, v7}, Lja/O1;-><init>(Lcom/remote/file/api/model/TransferFile;Ljava/io/File;)V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v1, v0, Lja/f0;->H:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final e(Lja/f0;ILjava/util/ArrayList;Lnd/c;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lja/K;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lja/K;

    iget v1, v0, Lja/K;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/K;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/K;

    invoke-direct {v0, p0, p3}, Lja/K;-><init>(Lja/f0;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lja/K;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/K;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p2, v0, Lja/K;->d:Ljava/util/List;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p2

    goto/16 :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lja/f0;->s:Lja/D1;

    sget-object v2, Lja/D1;->w:Lja/D1;

    const-string v4, "][TransferDownloader2]"

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "onStartInternal: "

    const-string v9, "TransferDownloader2"

    iget-wide v10, p0, Lja/f0;->c:J

    if-eq p3, v2, :cond_4

    const-string p1, " illegal state "

    invoke-static {v10, v11, v8, p1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lja/f0;->s:Lja/D1;

    invoke-static {p1, p0, v9, v7, v6}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, p1, v4, p0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {v8, v9, v10, v11, v7}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p3, p0, Lja/f0;->y:Ljava/lang/Integer;

    iget-wide v4, p0, Lja/f0;->E:J

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/remote/file/api/model/TransferFile;

    invoke-virtual {p3}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_1

    :cond_5
    add-long/2addr v4, v6

    iput-wide v4, p0, Lja/f0;->D:J

    iput-object p2, p0, Lja/f0;->F:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-wide v4, p0, Lja/f0;->D:J

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object p2, v0, Lja/K;->d:Ljava/util/List;

    iput v3, v0, Lja/K;->v:I

    iget-object v2, p0, Lja/f0;->l:Lja/y1;

    invoke-virtual {v2, p1, p3, v0}, Lja/y1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_2
    iget-object v2, p0, Lja/f0;->r:Lja/c;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lja/c;->a(Lja/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)Lja/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lja/f0;->w(Lja/c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "rename file: rename to "

    const-string v3, "rename file: "

    instance-of v4, v1, Lja/L;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lja/L;

    iget v5, v4, Lja/L;->Z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lja/L;->Z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lja/L;

    invoke-direct {v4, v0, v1}, Lja/L;-><init>(Lja/f0;Lnd/c;)V

    :goto_0
    iget-object v1, v4, Lja/L;->X:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, Lja/L;->Z:I

    const-string v7, "toString(...)"

    iget-wide v8, v0, Lja/f0;->c:J

    const-string v10, "TransferDownloader2"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v0, v4, Lja/L;->w:LUd/c;

    check-cast v0, Lda/o;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v4, Lja/L;->w:LUd/c;

    check-cast v2, Landroid/net/Uri;

    iget-object v2, v4, Lja/L;->d:Lcom/remote/file/api/model/TransferFile;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v6, v4, Lja/L;->w:LUd/c;

    iget-object v13, v4, Lja/L;->v:Lwd/E;

    iget-object v14, v4, Lja/L;->i:Ljava/io/File;

    iget-object v15, v4, Lja/L;->e:Ljava/io/File;

    iget-object v11, v4, Lja/L;->d:Lcom/remote/file/api/model/TransferFile;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, v0, Lja/f0;->s:Lja/D1;

    sget-object v6, Lja/D1;->w:Lja/D1;

    invoke-virtual {v1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5

    const-string v1, "onTransferFileFinishedInternal: "

    const-string v2, " state invalid "

    invoke-static {v8, v9, v1, v2}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lja/f0;->s:Lja/D1;

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {v1, v0, v10, v2, v3}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v14, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v11, "getName(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".dltmp"

    invoke-static {v6, v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lwd/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, Lwd/E;->d:Z

    sget-object v6, Lja/g0;->b:LUd/c;

    move-object/from16 v11, p1

    iput-object v11, v4, Lja/L;->d:Lcom/remote/file/api/model/TransferFile;

    move-object/from16 v15, p2

    iput-object v15, v4, Lja/L;->e:Ljava/io/File;

    iput-object v14, v4, Lja/L;->i:Ljava/io/File;

    iput-object v1, v4, Lja/L;->v:Lwd/E;

    iput-object v6, v4, Lja/L;->w:LUd/c;

    iput v13, v4, Lja/L;->Z:I

    invoke-virtual {v6, v4}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v1

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v16

    const/4 v12, 0x0

    if-eqz v16, :cond_7

    iput-boolean v12, v13, Lwd/E;->d:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " exist, task id: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :goto_2
    iget-boolean v3, v13, Lwd/E;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v15, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    iput-boolean v3, v13, Lwd/E;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " error, task id: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, LUd/c;->f(Ljava/lang/Object;)V

    iget-boolean v2, v13, Lwd/E;->d:Z

    if-eqz v2, :cond_e

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-boolean v3, v0, Lja/f0;->g:Z

    if-nez v3, :cond_a

    iget-object v3, v0, Lja/f0;->G:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v4, Lja/L;->d:Lcom/remote/file/api/model/TransferFile;

    iput-object v1, v4, Lja/L;->e:Ljava/io/File;

    iput-object v1, v4, Lja/L;->i:Ljava/io/File;

    iput-object v1, v4, Lja/L;->v:Lwd/E;

    iput-object v1, v4, Lja/L;->w:LUd/c;

    const/4 v1, 0x2

    iput v1, v4, Lja/L;->Z:I

    invoke-virtual {v0, v2, v4}, Lja/f0;->q(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v2, v11

    :goto_3
    move-object v11, v2

    :cond_a
    iget-wide v1, v0, Lja/f0;->E:J

    invoke-virtual {v11}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, v0, Lja/f0;->E:J

    iget-object v1, v0, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lja/f0;->r:Lja/c;

    iget-object v2, v2, Lja/c;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    :cond_c
    iget-object v12, v0, Lja/f0;->r:Lja/c;

    iget-wide v13, v0, Lja/f0;->E:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/O1;

    iget-object v4, v3, Lja/O1;->b:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lja/O1;->a:Lcom/remote/file/api/model/TransferFile;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lja/c;->a(Lja/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)Lja/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lja/f0;->w(Lja/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v2, Lda/o;

    const-wide/16 v6, 0x19

    const-string v3, "Task Rename file error"

    invoke-direct {v2, v6, v7, v3, v1}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v4, Lja/L;->d:Lcom/remote/file/api/model/TransferFile;

    iput-object v1, v4, Lja/L;->e:Ljava/io/File;

    iput-object v1, v4, Lja/L;->i:Ljava/io/File;

    iput-object v1, v4, Lja/L;->v:Lwd/E;

    iput-object v1, v4, Lja/L;->w:LUd/c;

    const/4 v1, 0x3

    iput v1, v4, Lja/L;->Z:I

    invoke-virtual {v0, v2, v4}, Lja/f0;->s(Lda/A;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_5
    return-object v5

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    invoke-virtual {v6, v1}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final g(Lja/f0;Lcom/remote/proto/FileTransferCompleteRecvReq;Lcom/remote/file/api/model/TransferFile;Lja/O1;Lnd/c;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p4, Lja/Q;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lja/Q;

    iget v2, v1, Lja/Q;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lja/Q;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lja/Q;

    invoke-direct {v1, p0, p4}, Lja/Q;-><init>(Lja/f0;Lnd/c;)V

    :goto_0
    iget-object p4, v1, Lja/Q;->i:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lja/Q;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget p0, v1, Lja/Q;->e:I

    iget-object p1, v1, Lja/Q;->d:Lcom/remote/proto/FileTransferCompleteRecvReq;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p4, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->d:I

    iget v3, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->e:I

    sub-int/2addr v3, v5

    iget-object v6, p1, Lcom/remote/proto/FileTransferCompleteRecvReq;->f:LZa/g3;

    sget-object v7, LZa/g3;->w:LZa/g3;

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    new-instance p2, Lda/w;

    iget p3, v6, LZa/g3;->d:I

    const/4 v3, 0x6

    invoke-direct {p2, p3, v3, v8}, Lda/w;-><init>(IILjava/lang/String;)V

    iput-object p1, v1, Lja/Q;->d:Lcom/remote/proto/FileTransferCompleteRecvReq;

    iput p4, v1, Lja/Q;->e:I

    iput v5, v1, Lja/Q;->w:I

    invoke-virtual {p0, p2, v1}, Lja/f0;->o(Lda/A;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    move p0, p4

    :goto_2
    move p4, p0

    goto/16 :goto_9

    :cond_5
    if-ltz v3, :cond_a

    if-eqz p3, :cond_6

    iget-object v3, p3, Lja/O1;->b:Ljava/io/File;

    goto :goto_3

    :cond_6
    move-object v3, v8

    :goto_3
    if-eqz v3, :cond_b

    if-eqz p2, :cond_b

    :try_start_0
    sget-object v6, Lid/t;->e:Lid/r;

    iget-object v6, p3, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v6

    if-ne v6, v5, :cond_7

    iget-object v5, p3, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_4

    :catchall_0
    move-exception v5

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v5}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_6
    :try_start_1
    iget-object p3, p3, Lja/O1;->c:Ljava/io/RandomAccessFile;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p3

    sget-object v5, Lid/t;->e:Lid/r;

    invoke-static {p3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_8
    :goto_7
    iput-object p1, v1, Lja/Q;->d:Lcom/remote/proto/FileTransferCompleteRecvReq;

    iput p4, v1, Lja/Q;->e:I

    iput v4, v1, Lja/Q;->w:I

    new-instance p3, Lja/F;

    invoke-direct {p3, p0, p2, v3, v8}, Lja/F;-><init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Lld/a;)V

    new-instance p2, Lja/z0;

    invoke-direct {p2, p3}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lja/f0;->b:LNd/h;

    invoke-interface {p0, p2, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p0, p2, :cond_9

    goto :goto_8

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v2, :cond_4

    goto :goto_a

    :cond_a
    iput-object p1, v1, Lja/Q;->d:Lcom/remote/proto/FileTransferCompleteRecvReq;

    iput p4, v1, Lja/Q;->e:I

    iput v0, v1, Lja/Q;->w:I

    invoke-virtual {p0, v1}, Lja/f0;->p(Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v2, Lja/d;

    new-instance p0, LC0/D;

    invoke-direct {p0, p1, p4, v0}, LC0/D;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v2, v4, p0}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_a
    return-object v2
.end method

.method public static final h(Lja/f0;Lcom/remote/proto/FileTransferAskRecvReq;Lcom/remote/file/api/model/TransferFile;Landroid/net/Uri;Lja/O1;ZLnd/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".dltmp"

    instance-of v9, v3, Lja/S;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Lja/S;

    iget v10, v9, Lja/S;->p0:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lja/S;->p0:I

    goto :goto_0

    :cond_0
    new-instance v9, Lja/S;

    invoke-direct {v9, v1, v3}, Lja/S;-><init>(Lja/f0;Lnd/c;)V

    :goto_0
    iget-object v3, v9, Lja/S;->n0:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v11, v9, Lja/S;->p0:I

    const-string v13, " failed"

    iget-boolean v14, v1, Lja/f0;->g:Z

    move-object/from16 v16, v6

    iget-wide v5, v1, Lja/f0;->c:J

    const-string v15, "TransferDownloader2"

    if-eqz v11, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v7, :cond_2

    if-ne v11, v8, :cond_1

    iget v0, v9, Lja/S;->k0:I

    iget-object v1, v9, Lja/S;->Y:Lwd/H;

    iget-object v2, v9, Lja/S;->X:LUd/a;

    iget-object v4, v9, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, Lja/S;->m0:I

    iget v2, v9, Lja/S;->l0:I

    iget v4, v9, Lja/S;->k0:I

    iget-boolean v11, v9, Lja/S;->j0:Z

    iget-object v14, v9, Lja/S;->Z:Lwd/I;

    iget-object v7, v9, Lja/S;->Y:Lwd/H;

    iget-object v8, v9, Lja/S;->X:LUd/a;

    iget-object v12, v9, Lja/S;->e:Lcom/remote/file/api/model/TransferFile;

    move/from16 v16, v0

    iget-object v0, v9, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    :try_start_1
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v9

    move v9, v2

    move-object v2, v3

    move-object v3, v12

    move-object/from16 v19, v13

    move-object v13, v14

    move-object v12, v1

    move-object v14, v10

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_14

    :cond_3
    iget v0, v9, Lja/S;->l0:I

    iget v2, v9, Lja/S;->k0:I

    iget-boolean v7, v9, Lja/S;->j0:Z

    iget-object v8, v9, Lja/S;->X:LUd/a;

    iget-object v11, v9, Lja/S;->w:Lwd/I;

    iget-object v12, v9, Lja/S;->v:Ljava/lang/String;

    iget-object v4, v9, Lja/S;->i:Lja/O1;

    move/from16 p1, v0

    iget-object v0, v9, Lja/S;->e:Lcom/remote/file/api/model/TransferFile;

    move-object/from16 p2, v0

    iget-object v0, v9, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move/from16 v3, p1

    move/from16 v18, v14

    move-object v14, v12

    move-object v12, v11

    move v11, v2

    move-object/from16 v2, p2

    :goto_1
    move-object/from16 v19, v13

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget v3, v0, Lcom/remote/proto/FileTransferAskRecvReq;->d:I

    if-nez v2, :cond_5

    new-instance v2, Lda/i;

    const-wide/16 v4, 0x17

    const-string v6, "Transfer file info not exist"

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5, v6, v7}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "downloadDirOrFileTask: file info is null"

    invoke-static {v15, v4, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lja/d;

    new-instance v5, Lja/l;

    const/4 v15, 0x0

    invoke-direct {v5, v0, v3, v15}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v0, Lja/T;

    invoke-direct {v0, v1, v2, v7}, Lja/T;-><init>(Lja/f0;Lda/i;Lld/a;)V

    invoke-direct {v4, v5, v0}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_5
    invoke-virtual {v2}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lwd/I;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p3}, LJ0/a;->E(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v7

    iput-object v7, v11, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v14, :cond_8

    invoke-static/range {p3 .. p3}, LJ0/a;->E(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v7

    sget-object v8, Lja/g0;->a:[C

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    invoke-interface {v7}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v8

    invoke-interface {v8}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_7

    new-instance v2, Lda/m;

    invoke-direct {v2}, Lda/m;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " downloadDirOrFileTask: invalid rel_path "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lja/d;

    new-instance v5, Lja/l;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v6}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v0, Lja/U;

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Lja/U;-><init>(Lja/f0;Lda/m;Lld/a;)V

    invoke-direct {v4, v5, v0}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_7
    iput-object v7, v11, Lwd/I;->d:Ljava/lang/Object;

    :cond_8
    sget-object v7, Lja/g0;->b:LUd/c;

    iput-object v0, v9, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    iput-object v2, v9, Lja/S;->e:Lcom/remote/file/api/model/TransferFile;

    move-object/from16 v8, p4

    iput-object v8, v9, Lja/S;->i:Lja/O1;

    iput-object v12, v9, Lja/S;->v:Ljava/lang/String;

    iput-object v11, v9, Lja/S;->w:Lwd/I;

    iput-object v7, v9, Lja/S;->X:LUd/a;

    move/from16 v4, p5

    iput-boolean v4, v9, Lja/S;->j0:Z

    iput v3, v9, Lja/S;->k0:I

    const/4 v0, 0x0

    iput v0, v9, Lja/S;->l0:I

    const/4 v0, 0x1

    iput v0, v9, Lja/S;->p0:I

    invoke-virtual {v7, v9}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    move-object v9, v10

    goto/16 :goto_11

    :cond_9
    move-object v0, v7

    move v7, v4

    move-object v4, v8

    move-object v8, v0

    move-object/from16 v0, p1

    move/from16 v18, v14

    move-object v14, v12

    move-object v12, v11

    move v11, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_2
    iget-object v13, v12, Lwd/I;->d:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v13, :cond_a

    move-object/from16 p1, v13

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v20, v10

    const/4 v10, 0x1

    if-ne v13, v10, :cond_b

    goto :goto_4

    :cond_a
    move-object/from16 v20, v10

    move-object/from16 p1, v13

    const/4 v10, 0x1

    :cond_b
    if-eqz p1, :cond_1d

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    move-result v13

    if-ne v13, v10, :cond_1d

    :goto_4
    new-instance v10, Lwd/H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lwd/I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    move/from16 p2, v3

    const-string v3, "]"

    move/from16 p3, v7

    const-string v7, "]["

    move-object/from16 p4, v8

    const-string v8, "["

    move-object/from16 p5, v2

    const-string v2, "message"

    move-object/from16 v21, v9

    const-string v9, "tag"

    move-object/from16 p1, v3

    const-string v3, "processFileAsk: "

    if-eqz p3, :cond_f

    if-eqz v4, :cond_f

    move-object/from16 v22, v7

    :try_start_5
    iget-object v7, v4, Lja/O1;->b:Ljava/io/File;

    iget-object v4, v4, Lja/O1;->a:Lcom/remote/file/api/model/TransferFile;

    move-object/from16 v23, v4

    new-instance v4, Lwd/I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v25, v12

    const-string v12, "][TransferDownloader2]"

    if-eqz v24, :cond_d

    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v24

    if-eqz v24, :cond_d

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v24

    if-eqz v24, :cond_d

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    iget-wide v3, v0, Lcom/remote/proto/FileTransferAskRecvReq;->f:J

    invoke-virtual/range {v23 .. v23}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v27

    cmp-long v3, v3, v27

    if-nez v3, :cond_c

    iget-wide v3, v0, Lcom/remote/proto/FileTransferAskRecvReq;->g:J

    invoke-virtual/range {v23 .. v23}, Lcom/remote/file/api/model/TransferFile;->getModifyTimestamp()J

    move-result-wide v27

    cmp-long v3, v3, v27

    if-nez v3, :cond_c

    invoke-virtual/range {v23 .. v23}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v10, Lwd/H;->d:J

    iput-object v7, v13, Lwd/I;->d:Ljava/lang/Object;

    move-object/from16 v4, v26

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v2, p4

    goto/16 :goto_14

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " downloadDirOrFileTask: downloading file is not the same version"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lda/q;

    invoke-direct {v3}, Lda/q;-><init>()V

    move-object/from16 v4, v26

    iput-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object/from16 v24, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " downloadDirOrFileTask: downloading file is not exists or can\'t read/write"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lda/p;

    invoke-direct {v3}, Lda/p;-><init>()V

    iput-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    :goto_5
    iget-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v3, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " not resumeable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v15, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lja/d;

    new-instance v3, Lja/l;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v11, v5}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v0, Lja/X;

    const/4 v7, 0x0

    invoke-direct {v0, v1, v4, v7}, Lja/X;-><init>(Lja/f0;Lwd/I;Lld/a;)V

    invoke-direct {v2, v3, v0}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v8, p4

    check-cast v8, LUd/c;

    invoke-virtual {v8, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    move-object/from16 v3, v24

    goto :goto_6

    :cond_f
    move-object/from16 v22, v7

    move-object/from16 v25, v12

    :goto_6
    :try_start_7
    iget-object v4, v13, Lwd/I;->d:Ljava/lang/Object;

    if-nez v4, :cond_15

    move-object/from16 v4, v25

    iget-object v7, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :goto_7
    new-instance v12, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    move-object/from16 v23, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lja/g0;->b(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v12

    iput-object v12, v13, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "getName(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/io/File;

    iget-object v7, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-direct {v14, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    :try_start_8
    invoke-static {v14, v7}, Lja/g0;->b(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v23, v12

    const/4 v12, 0x1

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_14

    :try_start_9
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " rename target file path"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_12

    invoke-static/range {v23 .. v23}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v21

    iput-object v0, v2, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    move-object/from16 v3, p5

    iput-object v3, v2, Lja/S;->e:Lcom/remote/file/api/model/TransferFile;

    const/4 v4, 0x0

    iput-object v4, v2, Lja/S;->i:Lja/O1;

    iput-object v4, v2, Lja/S;->v:Ljava/lang/String;

    iput-object v4, v2, Lja/S;->w:Lwd/I;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v4, p4

    :try_start_a
    iput-object v4, v2, Lja/S;->X:LUd/a;

    iput-object v10, v2, Lja/S;->Y:Lwd/H;

    iput-object v13, v2, Lja/S;->Z:Lwd/I;

    move/from16 v8, p3

    iput-boolean v8, v2, Lja/S;->j0:Z

    iput v11, v2, Lja/S;->k0:I

    move/from16 v9, p2

    iput v9, v2, Lja/S;->l0:I

    const/4 v7, 0x0

    iput v7, v2, Lja/S;->m0:I

    const/4 v12, 0x2

    iput v12, v2, Lja/S;->p0:I

    move-object/from16 v12, p0

    invoke-virtual {v12, v1, v2}, Lja/f0;->q(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v20

    if-ne v1, v14, :cond_11

    move-object v9, v14

    goto/16 :goto_11

    :cond_11
    move/from16 v16, v8

    move-object v8, v4

    move v4, v11

    move/from16 v11, v16

    move/from16 v16, v7

    move-object v7, v10

    :goto_9
    move-object v10, v7

    move v7, v11

    move v11, v4

    move-object v4, v8

    goto :goto_b

    :goto_a
    move-object v2, v4

    goto/16 :goto_14

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v4, p4

    goto :goto_a

    :cond_12
    move-object/from16 v12, p0

    move/from16 v9, p2

    move/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    const/4 v7, 0x0

    move/from16 v16, v7

    move v7, v8

    :goto_b
    iget-object v1, v13, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lda/m;

    invoke-direct {v1}, Lda/m;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " downloadDirOrFileTask: createNewFile "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v15, v2, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lja/d;

    new-instance v3, Lja/l;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v11, v5}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v0, Lja/Y;

    invoke-direct {v0, v12, v1, v7}, Lja/Y;-><init>(Lja/f0;Lda/m;Lld/a;)V

    invoke-direct {v2, v3, v0}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    check-cast v4, LUd/c;

    invoke-virtual {v4, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    move-object v8, v2

    move-object v2, v3

    move v1, v7

    move v3, v9

    move-object v7, v12

    move-object v9, v14

    move-object v12, v4

    move-object v4, v13

    move-object v13, v0

    move/from16 v0, v16

    goto :goto_d

    :cond_14
    move-object/from16 v14, p1

    move-object/from16 v16, v1

    move-object/from16 p1, v8

    move-object/from16 v1, v19

    move-object/from16 v8, v21

    move-object/from16 v12, v22

    move/from16 v22, p2

    move-object/from16 v7, v23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v22, v12

    move-object/from16 p1, v14

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v20, p4

    :goto_c
    move-object/from16 v2, v20

    goto/16 :goto_14

    :cond_15
    move/from16 v22, p2

    move/from16 v19, p3

    move-object v7, v1

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object v4, v13

    move/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v2, v21

    move/from16 v3, v22

    move-object v13, v0

    const/4 v0, 0x0

    :goto_d
    :try_start_b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " download "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " from "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v10, Lwd/H;->d:J

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v13, Lcom/remote/proto/FileTransferAskRecvReq;->f:J

    move-wide/from16 v17, v5

    iget-wide v5, v10, Lwd/H;->d:J

    sub-long v5, v17, v5

    const-wide/16 v17, 0x0

    cmp-long v14, v5, v17

    if-gez v14, :cond_16

    move-wide/from16 v5, v17

    :cond_16
    const-wide/32 v19, 0x6400000

    move-wide/from16 p1, v5

    add-long v5, p1, v19

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-ltz v5, :cond_17

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v2, v12

    goto/16 :goto_14

    :cond_18
    const-wide v5, 0x7fffffffffffffffL

    :goto_f
    sget-object v14, Lha/b;->a:[Ljava/lang/String;

    iget-object v14, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lha/b;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v2, v19, v5

    if-gez v2, :cond_19

    new-instance v0, Lda/k;

    const-string v1, "Transfer file out of disk space"

    const-wide/16 v2, 0x16

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lda/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "downloadDirOrFileTask: storage space is not available"

    invoke-static {v15, v1, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lja/d;

    new-instance v2, Lja/l;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v11, v3}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v3, Lja/V;

    invoke-direct {v3, v7, v0, v4}, Lja/V;-><init>(Lja/f0;Lda/k;Lld/a;)V

    invoke-direct {v1, v2, v3}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    check-cast v12, LUd/c;

    invoke-virtual {v12, v4}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    :try_start_c
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v5, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    const-string v6, "rw"

    invoke-direct {v2, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5

    iget-wide v14, v10, Lwd/H;->d:J

    cmp-long v6, v14, v17

    if-lez v6, :cond_1a

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    iget-wide v14, v10, Lwd/H;->d:J

    invoke-virtual {v6, v14, v15}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_1a
    iget-object v4, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v13, v8, Lja/S;->d:Lcom/remote/proto/FileTransferAskRecvReq;

    const/4 v6, 0x0

    iput-object v6, v8, Lja/S;->e:Lcom/remote/file/api/model/TransferFile;

    iput-object v6, v8, Lja/S;->i:Lja/O1;

    iput-object v6, v8, Lja/S;->v:Ljava/lang/String;

    iput-object v6, v8, Lja/S;->w:Lwd/I;

    iput-object v12, v8, Lja/S;->X:LUd/a;

    iput-object v10, v8, Lja/S;->Y:Lwd/H;

    iput-object v6, v8, Lja/S;->Z:Lwd/I;

    iput-boolean v1, v8, Lja/S;->j0:Z

    iput v11, v8, Lja/S;->k0:I

    iput v3, v8, Lja/S;->l0:I

    iput v0, v8, Lja/S;->m0:I

    const/4 v0, 0x3

    iput v0, v8, Lja/S;->p0:I

    new-instance v0, Lja/G;

    const/4 v6, 0x0

    move-object v3, v4

    move-object v1, v7

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lja/G;-><init>(Lja/f0;Lcom/remote/file/api/model/TransferFile;Ljava/io/File;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lja/f0;->b:LNd/h;

    invoke-interface {v0, v1, v8}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1b

    goto :goto_10

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_10
    if-ne v0, v9, :cond_1c

    :goto_11
    return-object v9

    :cond_1c
    move-object v1, v10

    move v0, v11

    move-object v2, v12

    move-object v4, v13

    :goto_12
    :try_start_d
    new-instance v3, Lja/d;

    new-instance v5, Lb9/w3;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v0, v1, v6}, Lb9/w3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-direct {v3, v12, v5}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    check-cast v2, LUd/c;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v3

    :catchall_7
    move-exception v0

    move-object/from16 v20, v8

    goto/16 :goto_c

    :cond_1d
    move-object v7, v1

    move-object/from16 v20, v8

    move-object/from16 v1, v19

    if-eqz p1, :cond_1e

    :try_start_e
    invoke-static/range {p1 .. p1}, Lc4/A;->L(Ljava/io/File;)Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_1e

    new-instance v2, Lda/j;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lda/j;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_8
    move-exception v0

    goto/16 :goto_c

    :cond_1e
    new-instance v2, Lda/m;

    invoke-direct {v2}, Lda/m;-><init>()V

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " downloadDirOrFileTask: mkdirs "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lja/d;

    new-instance v3, Lja/l;

    const/4 v12, 0x2

    invoke-direct {v3, v0, v11, v12}, Lja/l;-><init>(Lcom/remote/proto/FileTransferAskRecvReq;II)V

    new-instance v0, Lja/W;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v2, v4}, Lja/W;-><init>(Lja/f0;Lda/A;Lld/a;)V

    invoke-direct {v1, v3, v0}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object/from16 v8, v20

    check-cast v8, LUd/c;

    invoke-virtual {v8, v4}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_14
    check-cast v2, LUd/c;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final i(Lja/f0;Lcom/remote/proto/FileTransferBlockRecvReq;Ljava/nio/ByteBuffer;Ljava/io/RandomAccessFile;)Lja/d;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    iget v1, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->f:I

    iget-object v2, p1, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LAe/m;

    invoke-virtual {v2}, LAe/m;->d()I

    move-result v3

    if-nez p3, :cond_0

    new-instance p2, Lda/u;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lda/u;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "TransferDownloader2"

    const-string v4, "downloadDirOrFileTask: transferringRA is null"

    invoke-static {v2, v4, p3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lja/d;

    new-instance v4, Lja/m;

    invoke-direct {v4, p1, v0, v1, v3}, Lja/m;-><init>(Lcom/remote/proto/FileTransferBlockRecvReq;III)V

    new-instance p1, Lja/Z;

    invoke-direct {p1, p0, p2, p3}, Lja/Z;-><init>(Lja/f0;Lda/u;Lld/a;)V

    invoke-direct {v2, v4, p1}, Lja/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v3

    iput-wide v3, p0, Lja/f0;->I:J

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, LAe/m;->d()I

    move-result v3

    if-ge p0, v3, :cond_3

    invoke-virtual {v2}, LAe/m;->d()I

    move-result v3

    sub-int/2addr v3, p0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    :cond_1
    add-int/2addr v3, p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, LAe/m;->d()I

    move-result v4

    if-ne v3, v4, :cond_2

    move-object p0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0, v3}, LAe/m;->o(II)LAe/m;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, LAe/m;->r()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move p0, v3

    goto :goto_0

    :cond_3
    new-instance p0, Lja/d;

    new-instance p2, Lja/n;

    invoke-direct {p2, p1, v0, v1}, Lja/n;-><init>(Lcom/remote/proto/FileTransferBlockRecvReq;II)V

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lja/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lja/g;
    .locals 11

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->v:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v1, "][TransferDownloader2]"

    iget-wide v2, p0, Lja/f0;->c:J

    const-string v4, "prepare: "

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "TransferDownloader2"

    if-ltz v0, :cond_0

    const-string v0, " is prepared "

    invoke-static {v2, v3, v4, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lja/f0;->s:Lja/D1;

    invoke-static {v0, v2, v8, v7, v6}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/e;->a:Lja/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v9, Lja/D1;->i:Lja/D1;

    if-ne v0, v9, :cond_2

    iget-object v0, p0, Lja/f0;->v:LLd/J;

    if-eqz v0, :cond_1

    new-instance v1, Lja/f;

    invoke-direct {v1, v0}, Lja/f;-><init>(LLd/J;)V

    return-object v1

    :cond_1
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepare: duplicated action is null??"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v10, v1, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v8, v2, v3, v7}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Lja/f0;->k(Lja/D1;)V

    iget-object v0, p0, Lja/f0;->u:LQd/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lja/f0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lfa/a;->d:Lfa/a;

    iput-object v0, p0, Lja/f0;->x:Lfa/a;

    iget-boolean v0, p0, Lja/f0;->t:Z

    iget-object v2, p0, Lja/f0;->G:Ljava/lang/String;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v3

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LSd/d;->i:LSd/d;

    invoke-static {v3, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v3

    new-instance v4, Lja/O;

    invoke-direct {v4, p0, v0, v2, v1}, Lja/O;-><init>(Lja/f0;ZLjava/lang/String;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v4, v0}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v2

    new-instance v4, Lja/M;

    invoke-direct {v4, v2, p0, v1}, Lja/M;-><init>(LLd/J;Lja/f0;Lld/a;)V

    invoke-static {v3, v1, v1, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v4, Lja/P;

    invoke-direct {v4, v2, v1}, Lja/P;-><init>(LLd/J;Lld/a;)V

    invoke-static {v3, v1, v4, v0}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    new-instance v1, Lja/f;

    invoke-direct {v1, v0}, Lja/f;-><init>(LLd/J;)V

    iput-object v3, p0, Lja/f0;->u:LQd/c;

    iput-object v0, p0, Lja/f0;->v:LLd/J;

    return-object v1
.end method

.method public final b()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lja/D1;->i:Lja/D1;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lja/f0;->u()V

    goto :goto_1

    :cond_1
    sget-object v1, Lja/D1;->w:Lja/D1;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lja/f0;->n()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lhb/a;->G0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LZa/g3;->o0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/f0;->r(LZa/g3;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lja/f0;->j(Z)V

    invoke-virtual {p0}, Lja/f0;->v()V

    goto :goto_1

    :cond_3
    sget-object v0, LZa/g3;->l0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/f0;->r(LZa/g3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja/f0;->j(Z)V

    invoke-virtual {p0}, Lja/f0;->v()V

    invoke-virtual {p0}, Lja/f0;->m()V

    invoke-virtual {p0}, Lja/f0;->l()V

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    const-string v3, "tag"

    const-string v4, "TransferDownloader2"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/D1;->e:Lja/D1;

    invoke-virtual {p0, v0}, Lja/f0;->k(Lja/D1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadDirOrFileTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TransferDownloader2"

    invoke-static {v3, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v4, Lja/D1;->v:Lja/D1;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v4, "resumeTransfer "

    if-gez v0, :cond_0

    new-instance v0, Lda/s;

    invoke-direct {v0}, Lda/s;-><init>()V

    const-string v5, " illegal state "

    invoke-static {v1, v2, v4, v5}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lja/f0;->s:Lja/D1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lja/f0;->n()Lnb/f;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_1

    new-instance v1, Lda/r;

    invoke-direct {v1}, Lda/r;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lja/f0;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lja/D1;->w:Lja/D1;

    invoke-virtual {p0, v1}, Lja/f0;->k(Lja/D1;)V

    iget-object v6, p0, Lja/f0;->x:Lfa/a;

    iget-object v1, p0, Lja/f0;->G:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-boolean v1, p0, Lja/f0;->t:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lja/f0;->r:Lja/c;

    iget-object v1, v1, Lja/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lja/f0;->r:Lja/c;

    iget-object v1, v1, Lja/c;->c:Ljava/util/List;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_0

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lja/f0;->m()V

    invoke-virtual {p0}, Lja/f0;->l()V

    :cond_3
    iget-object v1, p0, Lja/f0;->C:LNd/h;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LNd/h;->l(Ljava/lang/Throwable;)Z

    :cond_4
    const v1, 0x7fffffff

    const/4 v5, 0x6

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v9

    iput-object v9, p0, Lja/f0;->C:LNd/h;

    iget-object v1, p0, Lja/f0;->A:Lja/w;

    if-eqz v1, :cond_5

    move-object v5, v7

    check-cast v5, Ltb/Y;

    invoke-virtual {v5, v1}, Ltb/Y;->E(Lnb/e;)V

    :cond_5
    new-instance v1, Lja/w;

    invoke-direct {v1, p0, v3, v9, v7}, Lja/w;-><init>(Lja/f0;ZLNd/h;Lnb/f;)V

    iput-object v1, p0, Lja/f0;->A:Lja/w;

    move-object v5, v7

    check-cast v5, Ltb/Y;

    invoke-virtual {v5, v1}, Ltb/Y;->f(Lnb/e;)V

    new-instance v1, Lja/c0;

    const/4 v10, 0x0

    iget-object v8, p0, Lja/f0;->h:Ljava/lang/String;

    move-object v5, p0

    invoke-direct/range {v1 .. v10}, Lja/c0;-><init>(Landroid/net/Uri;ZLjava/util/List;Lja/f0;Lfa/a;Lnb/f;Ljava/lang/String;LNd/h;Lld/a;)V

    const/4 v2, 0x3

    iget-object v3, v5, Lja/f0;->a:LQd/c;

    invoke-static {v3, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, v5, Lja/f0;->z:LLd/A0;

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lja/D1;->i:Lja/D1;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lja/f0;->u()V

    goto :goto_0

    :cond_1
    sget-object v2, Lja/D1;->w:Lja/D1;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lja/f0;->v()V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "close: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lja/f0;->c:J

    const-string v4, "tag"

    const-string v5, "TransferDownloader2"

    invoke-static {v0, v2, v3, v5, v4}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TransferDownloader2]"

    invoke-static {v3, v2, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lja/f0;->k(Lja/D1;)V

    return-void
.end method

.method public final d(Lfa/a;)Lkotlin/Unit;
    .locals 8

    iget-boolean v0, p0, Lja/f0;->t:Z

    const-string v1, "][TransferDownloader2]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "TransferDownloader2"

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "preparingCommitDuplicated: paused"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v6, Lja/D1;->i:Lja/D1;

    invoke-virtual {v0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "preparingCommitDuplicated: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lja/f0;->c:J

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " illegal state "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    invoke-static {p1, v0, v5, v4, v3}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, p0, Lja/f0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUd/e;

    if-nez v0, :cond_2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "preparingCommitDuplicated: lock is null"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iput-object p1, p0, Lja/f0;->x:Lfa/a;

    check-cast v0, LUd/h;

    invoke-virtual {v0}, LUd/h;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Z)V
    .locals 4

    iget-boolean v0, p0, Lja/f0;->t:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changePauseState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TransferDownloader2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lja/f0;->t:Z

    return-void
.end method

.method public final k(Lja/D1;)V
    .locals 4

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja/f0;->s:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TransferDownloader2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lja/f0;->s:Lja/D1;

    return-void
.end method

.method public final l()V
    .locals 6

    new-instance v0, Lja/c;

    invoke-direct {v0}, Lja/c;-><init>()V

    iput-object v0, p0, Lja/f0;->r:Lja/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteCheckpoint: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    const-string v3, "tag"

    const-string v4, "TransferDownloader2"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][TransferDownloader2]"

    invoke-static {v4, v3, v5, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lja/f0;->j:Lja/d1;

    invoke-virtual {v1, v0}, Lja/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearTransferringResource: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lja/f0;->c:J

    const-string v4, "TransferDownloader2"

    const-string v5, "tag"

    invoke-static {v0, v2, v3, v4, v5}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v5, "][TransferDownloader2]"

    invoke-static {v3, v2, v5, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/O1;

    :try_start_0
    sget-object v5, Lid/t;->e:Lid/r;

    iget-object v5, v3, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iget-object v5, v3, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v3, v3, Lja/O1;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v5, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, v1, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lja/f0;->E:J

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, Lja/f0;->F:Ljava/lang/Object;

    return-void
.end method

.method public final n()Lnb/f;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v1, p0, Lja/f0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Lda/A;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lja/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lja/y;-><init>(Lja/f0;Lda/A;Lld/a;)V

    new-instance p1, Lja/z0;

    invoke-direct {p1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lja/f0;->b:LNd/h;

    invoke-interface {v0, p1, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final p(Lnd/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lja/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja/z;-><init>(Lja/f0;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lja/f0;->b:LNd/h;

    invoke-interface {v0, v1, p1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lja/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lja/E;-><init>(Lja/f0;Ljava/lang/String;Lld/a;)V

    new-instance p1, Lja/z0;

    invoke-direct {p1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lja/f0;->b:LNd/h;

    invoke-interface {v0, p1, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final r(LZa/g3;)V
    .locals 4

    iget-object v0, p0, Lja/f0;->y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lja/f0;->n()Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lja/H;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p1, v3}, Lja/H;-><init>(Lnb/f;Ljava/lang/Integer;LZa/g3;Lld/a;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lja/f0;->a:LQd/c;

    invoke-static {v0, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lda/A;Lnd/c;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p1, Lda/A;->d:J

    sget-wide v2, Lda/A;->i:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x1c

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    sget-wide v2, Lda/A;->v:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->e:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v2, "][TransferDownloader2]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    const-string v6, "onStopInternal: "

    const-string v7, "TransferDownloader2"

    iget-wide v8, p0, Lja/f0;->c:J

    if-gtz v0, :cond_1

    const-string p1, " illegal state "

    invoke-static {v8, v9, v6, p1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lja/f0;->s:Lja/D1;

    invoke-static {p1, p2, v7, v5, v4}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, p2, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-static {v6, v7, v8, v9, v5}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v2, Lja/D1;->i:Lja/D1;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lja/f0;->u()V

    goto :goto_0

    :cond_2
    sget-object v2, Lja/D1;->w:Lja/D1;

    if-ne v0, v2, :cond_3

    sget-object v0, LZa/g3;->k0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/f0;->r(LZa/g3;)V

    invoke-virtual {p0}, Lja/f0;->v()V

    invoke-virtual {p0}, Lja/f0;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja/f0;->j(Z)V

    invoke-virtual {p0}, Lja/f0;->l()V

    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lja/f0;->k(Lja/D1;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lja/f0;->q:Lja/y1;

    invoke-virtual {v1, v0, p1, p2}, Lja/y1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lja/f0;->t(Lda/A;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final stop()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lja/D1;->i:Lja/D1;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lja/f0;->u()V

    goto :goto_0

    :cond_1
    sget-object v1, Lja/D1;->w:Lja/D1;

    if-ne v0, v1, :cond_2

    sget-object v0, LZa/g3;->l0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/f0;->r(LZa/g3;)V

    invoke-virtual {p0}, Lja/f0;->v()V

    invoke-virtual {p0}, Lja/f0;->m()V

    invoke-virtual {p0}, Lja/f0;->l()V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/f0;->c:J

    const-string v3, "tag"

    const-string v4, "TransferDownloader2"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/D1;->e:Lja/D1;

    invoke-virtual {p0, v0}, Lja/f0;->k(Lja/D1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja/f0;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final t(Lda/A;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lja/J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja/J;

    iget v1, v0, Lja/J;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/J;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/J;

    invoke-direct {v0, p0, p2}, Lja/J;-><init>(Lja/f0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lja/J;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/J;->v:I

    const/4 v3, 0x1

    iget-wide v4, p0, Lja/f0;->c:J

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lja/J;->d:Lda/A;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lja/f0;->s:Lja/D1;

    sget-object v2, Lja/D1;->e:Lja/D1;

    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    const-string v2, "][TransferDownloader2]"

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "onPausedInternal: "

    const-string v11, "TransferDownloader2"

    if-gtz p2, :cond_4

    const-string p1, " illegal state "

    invoke-static {v4, v5, v10, p1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lja/f0;->s:Lja/D1;

    invoke-static {p1, p2, v11, v9, v8}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, p2, v2, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {v10, v11, v4, v5, v9}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v8, v2, p2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lja/J;->d:Lda/A;

    iput v3, v0, Lja/J;->v:I

    invoke-virtual {p0}, Lja/f0;->b()Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v0, Lja/J;->d:Lda/A;

    iput v6, v0, Lja/J;->v:I

    iget-object v2, p0, Lja/f0;->o:Lja/y1;

    invoke-virtual {v2, p2, p1, v0}, Lja/y1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lja/f0;->u:LQd/c;

    iget-object v1, p0, Lja/f0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lja/f0;->v:LLd/J;

    return-void
.end method

.method public final v()V
    .locals 10

    iget-object v0, p0, Lja/f0;->s:Lja/D1;

    sget-object v1, Lja/D1;->w:Lja/D1;

    const-string v2, "][TransferDownloader2]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    iget-wide v6, p0, Lja/f0;->c:J

    const-string v8, "recyclerTransferringResource: "

    const-string v9, "TransferDownloader2"

    if-eq v0, v1, :cond_0

    const-string v0, " illegal state "

    invoke-static {v6, v7, v8, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lja/f0;->s:Lja/D1;

    invoke-static {v0, v1, v9, v5, v4}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v8, v9, v6, v7, v5}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/f0;->A:Lja/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lja/f0;->n()Lnb/f;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, v0}, Ltb/Y;->E(Lnb/e;)V

    :cond_1
    iput-object v1, p0, Lja/f0;->A:Lja/w;

    :cond_2
    iget-object v0, p0, Lja/f0;->C:LNd/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LNd/h;->l(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v1, p0, Lja/f0;->C:LNd/h;

    iget-object v0, p0, Lja/f0;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/O1;

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    iget-object v3, v2, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget-object v3, v2, Lja/O1;->d:Ljava/nio/channels/FileLock;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_3
    iput-object v1, v2, Lja/O1;->d:Ljava/nio/channels/FileLock;

    :try_start_1
    iget-object v3, v2, Lja/O1;->c:Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_5
    :goto_4
    iput-object v1, v2, Lja/O1;->c:Ljava/io/RandomAccessFile;

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lja/f0;->y:Ljava/lang/Integer;

    iget-object v0, p0, Lja/f0;->z:LLd/A0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, p0, Lja/f0;->z:LLd/A0;

    return-void
.end method

.method public final w(Lja/c;)V
    .locals 5

    iput-object p1, p0, Lja/f0;->r:Lja/c;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateCheckpoint: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lja/f0;->c:J

    const-string v2, "tag"

    const-string v3, "TransferDownloader2"

    invoke-static {p1, v0, v1, v3, v2}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TransferDownloader2]"

    invoke-static {v3, v2, v4, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lja/f0;->r:Lja/c;

    iget-object v1, p0, Lja/f0;->i:Lja/c1;

    invoke-virtual {v1, p1, v0}, Lja/c1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
