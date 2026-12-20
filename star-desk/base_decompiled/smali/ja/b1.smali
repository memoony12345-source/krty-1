.class public final Lja/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/k;


# instance fields
.field public A:LLd/A0;

.field public B:Z

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final F:Ljava/util/concurrent/atomic/AtomicLong;

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final H:Ljava/util/concurrent/atomic/AtomicLong;

.field public I:Lja/U0;

.field public final a:LQd/c;

.field public final b:LNd/h;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lja/c1;

.field public final j:Lja/d1;

.field public final k:LB8/a;

.field public final l:Lja/y1;

.field public final m:Lja/z1;

.field public final n:Lja/y1;

.field public final o:LB8/a;

.field public final p:Lja/y1;

.field public final q:Lja/j;

.field public r:Z

.field public s:Z

.field public t:Lja/D1;

.field public u:LQd/c;

.field public v:LLd/J;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public x:Lfa/a;

.field public y:Ljava/lang/Integer;

.field public z:LLd/A0;


# direct methods
.method public constructor <init>(LQd/c;LNd/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lja/j;ZLja/c1;Lja/d1;LB8/a;Lja/y1;Lja/z1;Lja/y1;LB8/a;Lja/y1;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    const-string v0, "scope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transferUri"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSenderCheckpointUpdated"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSenderCheckpointClean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPrepared"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartedTransfer"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgressChanged"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaused"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lja/b1;->a:LQd/c;

    iput-object v2, v0, Lja/b1;->b:LNd/h;

    move-wide/from16 v1, p3

    iput-wide v1, v0, Lja/b1;->c:J

    iput-object v3, v0, Lja/b1;->d:Ljava/lang/String;

    iput-object v4, v0, Lja/b1;->e:Ljava/lang/String;

    iput-object v5, v0, Lja/b1;->f:Ljava/lang/String;

    iput-object v6, v0, Lja/b1;->g:Ljava/lang/String;

    iput-object v7, v0, Lja/b1;->h:Ljava/lang/String;

    iput-object v8, v0, Lja/b1;->i:Lja/c1;

    iput-object v9, v0, Lja/b1;->j:Lja/d1;

    iput-object v10, v0, Lja/b1;->k:LB8/a;

    iput-object v11, v0, Lja/b1;->l:Lja/y1;

    iput-object v12, v0, Lja/b1;->m:Lja/z1;

    iput-object v13, v0, Lja/b1;->n:Lja/y1;

    iput-object v14, v0, Lja/b1;->o:LB8/a;

    iput-object v15, v0, Lja/b1;->p:Lja/y1;

    if-nez p10, :cond_0

    new-instance v1, Lja/j;

    invoke-direct {v1}, Lja/j;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p10

    :goto_0
    iput-object v1, v0, Lja/b1;->q:Lja/j;

    iget-boolean v1, v1, Lja/j;->b:Z

    iput-boolean v1, v0, Lja/b1;->r:Z

    const/4 v2, 0x0

    if-eqz p11, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lja/b1;->s:Z

    sget-object v1, Lja/D1;->e:Lja/D1;

    iput-object v1, v0, Lja/b1;->t:Lja/D1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Lja/b1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lfa/a;->d:Lfa/a;

    iput-object v1, v0, Lja/b1;->x:Lfa/a;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lja/b1;->C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lja/b1;->E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lja/b1;->F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lja/b1;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lja/b1;->H:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final synthetic e(Lja/b1;)J
    .locals 2

    iget-wide v0, p0, Lja/b1;->c:J

    return-wide v0
.end method

.method public static final synthetic f(Lja/b1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lja/b1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lja/b1;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lja/b1;->E:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic h(Lja/b1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lja/b1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja/E0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lja/E0;-><init>(Lja/b1;Lda/A;Lld/a;)V

    new-instance p1, Lja/z0;

    invoke-direct {p1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lja/b1;->b:LNd/h;

    invoke-interface {p0, p1, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lja/b1;Lja/Y0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja/F0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja/F0;-><init>(Lja/b1;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lja/b1;->b:LNd/h;

    invoke-interface {p0, v1, p1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Lja/b1;Lja/Y0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja/K0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja/K0;-><init>(Lja/b1;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lja/b1;->b:LNd/h;

    invoke-interface {p0, v1, p1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lja/b1;Lja/Y0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lja/L0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja/L0;-><init>(Lja/b1;Lld/a;)V

    new-instance v1, Lja/z0;

    invoke-direct {v1, v0}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lja/b1;->b:LNd/h;

    invoke-interface {p0, v1, p1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m(Lja/b1;Lnb/f;Lnd/c;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Lja/T0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lja/T0;

    iget v2, v1, Lja/T0;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lja/T0;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lja/T0;

    invoke-direct {v1, p0, p2}, Lja/T0;-><init>(Lja/b1;Lnd/c;)V

    :goto_0
    iget-object p2, v1, Lja/T0;->d:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lja/T0;->i:I

    iget-object v4, p0, Lja/b1;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lcom/remote/proto/FileExistSendReq;

    iget-object v3, p0, Lja/b1;->h:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p2, v3, v5}, Lcom/remote/proto/FileExistSendReq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v0, v1, Lja/T0;->i:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, p2, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lqb/w;

    instance-of p1, p2, Lqb/x;

    if-eqz p1, :cond_5

    check-cast p2, Lqb/x;

    iget-object p1, p2, Lqb/x;->a:Ljava/lang/Object;

    instance-of p2, p1, Lcom/remote/proto/FileExistRecvResp;

    if-eqz p2, :cond_4

    new-instance p2, Lqb/x;

    invoke-direct {p2, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {p2, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lqb/v;

    if-eqz p1, :cond_d

    new-instance p1, Lqb/v;

    check-cast p2, Lqb/v;

    iget-object p2, p2, Lqb/v;->a:Lqb/u;

    invoke-direct {p1, p2}, Lqb/v;-><init>(Lqb/u;)V

    move-object p2, p1

    :goto_2
    nop

    instance-of p1, p2, Lqb/v;

    if-eqz p1, :cond_6

    move-object v1, p2

    check-cast v1, Lqb/v;

    iget-object v1, v1, Lqb/v;->a:Lqb/u;

    iget v1, v1, Lqb/u;->d:I

    goto :goto_3

    :cond_6
    instance-of v1, p2, Lqb/x;

    if-eqz v1, :cond_c

    move-object v1, p2

    check-cast v1, Lqb/x;

    iget-object v1, v1, Lqb/x;->a:Ljava/lang/Object;

    check-cast v1, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v1, v1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget v1, v1, LZa/g3;->d:I

    :goto_3
    sget-object v2, LZa/g3;->e:LI1/g;

    if-eq v1, v0, :cond_9

    new-instance v0, Lda/w;

    if-eqz p1, :cond_7

    check-cast p2, Lqb/v;

    iget-object p1, p2, Lqb/v;->a:Lqb/u;

    iget p1, p1, Lqb/u;->d:I

    goto :goto_4

    :cond_7
    instance-of p1, p2, Lqb/x;

    if-eqz p1, :cond_8

    check-cast p2, Lqb/x;

    iget-object p1, p2, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget p1, p1, LZa/g3;->d:I

    :goto_4
    const-string p2, "req FileExist error"

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p2}, Lda/w;-><init>(IILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "prepareSendTask: req FileExist error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/b1;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TransferSender2"

    invoke-static {p1, p0, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    check-cast p2, Lqb/x;

    iget-object p0, p2, Lqb/x;->a:Ljava/lang/Object;

    check-cast p0, Lcom/remote/proto/FileExistRecvResp;

    iget-object p0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_5
    if-ge p2, p1, :cond_b

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYa/e;

    iget-object v2, v1, LYa/e;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v1, v1, LYa/e;->b:Z

    if-eqz v1, :cond_a

    sget p0, LUd/j;->a:I

    new-instance p0, LUd/i;

    invoke-direct {p0, v0, v0}, LUd/h;-><init>(II)V

    sget-object p1, Lid/t;->e:Lid/r;

    return-object p0

    :cond_a
    add-int/2addr p2, v0

    goto :goto_5

    :cond_b
    sget-object p0, Lid/t;->e:Lid/r;

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Lja/g;
    .locals 11

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->v:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v1, "][TransferSender2]"

    iget-wide v2, p0, Lja/b1;->c:J

    const-string v4, "prepare: "

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    const-string v8, "TransferSender2"

    if-ltz v0, :cond_0

    const-string v0, " is prepared "

    invoke-static {v2, v3, v4, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lja/b1;->t:Lja/D1;

    invoke-static {v0, v2, v8, v7, v6}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/e;->a:Lja/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v9, Lja/D1;->i:Lja/D1;

    if-ne v0, v9, :cond_2

    iget-object v0, p0, Lja/b1;->v:LLd/J;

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

    invoke-virtual {p0, v9}, Lja/b1;->o(Lja/D1;)V

    iget-object v0, p0, Lja/b1;->u:LQd/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lja/b1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lfa/a;->d:Lfa/a;

    iput-object v0, p0, Lja/b1;->x:Lfa/a;

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v0

    sget-object v2, LLd/P;->a:LSd/e;

    sget-object v2, LSd/d;->i:LSd/d;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v0

    iget-boolean v2, p0, Lja/b1;->s:Z

    new-instance v3, Lja/S0;

    invoke-direct {v3, p0, v2, v1}, Lja/S0;-><init>(Lja/b1;ZLld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v3, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v3

    new-instance v4, Lja/P0;

    invoke-direct {v4, v3, p0, v1}, Lja/P0;-><init>(LLd/J;Lja/b1;Lld/a;)V

    invoke-static {v0, v1, v1, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v4, Lja/Q0;

    invoke-direct {v4, v3, v1}, Lja/Q0;-><init>(LLd/J;Lld/a;)V

    invoke-static {v0, v1, v4, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    iput-object v0, p0, Lja/b1;->u:LQd/c;

    iput-object v1, p0, Lja/b1;->v:LLd/J;

    new-instance v0, Lja/f;

    invoke-direct {v0, v1}, Lja/f;-><init>(LLd/J;)V

    return-object v0
.end method

.method public final b()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lja/D1;->i:Lja/D1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lja/b1;->t()V

    iget-boolean v0, p0, Lja/b1;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lja/b1;->n(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Lja/b1;->n(Z)V

    goto :goto_2

    :cond_2
    sget-object v1, Lja/D1;->w:Lja/D1;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lja/b1;->q()Lnb/f;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lhb/a;->G0:Lhb/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lja/b1;->r:Z

    if-eqz v0, :cond_4

    sget-object v0, LZa/g3;->o0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/b1;->r(LZa/g3;)V

    invoke-virtual {p0, v3}, Lja/b1;->n(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LZa/g3;->l0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/b1;->r(LZa/g3;)V

    invoke-virtual {p0, v2}, Lja/b1;->n(Z)V

    :goto_1
    invoke-virtual {p0}, Lja/b1;->u()V

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/b1;->c:J

    const-string v3, "tag"

    const-string v4, "TransferSender2"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferSender2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/D1;->e:Lja/D1;

    invoke-virtual {p0, v0}, Lja/b1;->o(Lja/D1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeTransfer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lja/b1;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TransferSender2"

    invoke-static {v4, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v5, Lja/D1;->v:Lja/D1;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, " illegal state "

    invoke-static {v2, v3, v1, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lja/b1;->t:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lda/s;

    invoke-direct {v0}, Lda/s;-><init>()V

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lja/b1;->q()Lnb/f;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    new-instance v5, Lda/r;

    invoke-direct {v5}, Lda/r;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lja/b1;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {v5}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    iget-object v4, p0, Lja/b1;->y:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resumeTransfer: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lja/D1;->w:Lja/D1;

    invoke-virtual {p0, v1}, Lja/b1;->o(Lja/D1;)V

    iget-object v1, p0, Lja/b1;->I:Lja/U0;

    if-eqz v1, :cond_2

    move-object v2, v5

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, v1}, Ltb/Y;->E(Lnb/e;)V

    :cond_2
    new-instance v1, Lja/U0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v5

    check-cast v2, Ltb/Y;

    invoke-virtual {v2, v1}, Ltb/Y;->f(Lnb/e;)V

    iput-object v1, p0, Lja/b1;->I:Lja/U0;

    iget-object v7, p0, Lja/b1;->x:Lfa/a;

    iget-boolean v6, p0, Lja/b1;->s:Z

    iget-boolean v2, p0, Lja/b1;->B:Z

    new-instance v1, Lja/Y0;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lja/Y0;-><init>(ZLja/b1;Ljava/lang/Integer;Lnb/f;ZLfa/a;Lld/a;)V

    const/4 v2, 0x3

    iget-object v4, v3, Lja/b1;->a:LQd/c;

    invoke-static {v4, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, v3, Lja/b1;->z:LLd/A0;

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lja/D1;->i:Lja/D1;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lja/b1;->t()V

    goto :goto_0

    :cond_1
    sget-object v2, Lja/D1;->w:Lja/D1;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lja/b1;->u()V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "close: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lja/b1;->c:J

    const-string v4, "tag"

    const-string v5, "TransferSender2"

    invoke-static {v0, v2, v3, v5, v4}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][TransferSender2]"

    invoke-static {v3, v2, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lja/b1;->o(Lja/D1;)V

    return-void
.end method

.method public final d(Lfa/a;)Lkotlin/Unit;
    .locals 8

    iget-boolean v0, p0, Lja/b1;->s:Z

    const-string v1, "][TransferSender2]"

    const-string v2, "["

    const-string v3, "message"

    const-string v4, "tag"

    const-string v5, "TransferSender2"

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "preparingCommitDuplicated: paused"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v6, Lja/D1;->i:Lja/D1;

    invoke-virtual {v0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "preparingCommitDuplicated: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lja/b1;->c:J

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " illegal state "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    invoke-static {p1, v0, v5, v4, v3}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, p0, Lja/b1;->w:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput-object p1, p0, Lja/b1;->x:Lfa/a;

    check-cast v0, LUd/h;

    invoke-virtual {v0}, LUd/h;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Z)V
    .locals 4

    iget-boolean v0, p0, Lja/b1;->s:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changePauseState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/b1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lja/b1;->s:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " => "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TransferSender2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferSender2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lja/b1;->s:Z

    return-void
.end method

.method public final o(Lja/D1;)V
    .locals 4

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/b1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja/b1;->t:Lja/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "TransferSender2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferSender2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lja/b1;->t:Lja/D1;

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja/b1;->r:Z

    iget-object v1, p0, Lja/b1;->q:Lja/j;

    iput-boolean v0, v1, Lja/j;->b:Z

    iget-wide v0, p0, Lja/b1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lja/b1;->j:Lja/d1;

    invoke-virtual {v1, v0}, Lja/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()Lnb/f;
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

    iget-object v1, p0, Lja/b1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(LZa/g3;)V
    .locals 4

    iget-object v0, p0, Lja/b1;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lja/b1;->q()Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lja/M0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p1, v3}, Lja/M0;-><init>(Lnb/f;ILZa/g3;Lld/a;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lja/b1;->a:LQd/c;

    invoke-static {v0, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void
.end method

.method public final s(Lda/A;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lja/O0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lja/O0;

    iget v1, v0, Lja/O0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lja/O0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lja/O0;

    invoke-direct {v0, p0, p2}, Lja/O0;-><init>(Lja/b1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Lja/O0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lja/O0;->v:I

    const/4 v3, 0x1

    iget-wide v4, p0, Lja/b1;->c:J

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
    iget-object p1, v0, Lja/O0;->d:Lda/A;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lja/b1;->t:Lja/D1;

    sget-object v2, Lja/D1;->e:Lja/D1;

    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    const-string v2, "][TransferSender2]"

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "onPausedInternal: "

    const-string v11, "TransferSender2"

    if-gtz p2, :cond_4

    const-string p1, " illegal state "

    invoke-static {v4, v5, v10, p1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lja/b1;->t:Lja/D1;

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

    iput-object p1, v0, Lja/O0;->d:Lda/A;

    iput v3, v0, Lja/O0;->v:I

    invoke-virtual {p0}, Lja/b1;->b()Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v0, Lja/O0;->d:Lda/A;

    iput v6, v0, Lja/O0;->v:I

    iget-object v2, p0, Lja/b1;->n:Lja/y1;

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

.method public final stop()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->d:Lja/D1;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lja/D1;->i:Lja/D1;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lja/b1;->t()V

    goto :goto_0

    :cond_1
    sget-object v1, Lja/D1;->w:Lja/D1;

    if-ne v0, v1, :cond_2

    sget-object v0, LZa/g3;->l0:LZa/g3;

    invoke-virtual {p0, v0}, Lja/b1;->r(LZa/g3;)V

    invoke-virtual {p0}, Lja/b1;->u()V

    invoke-virtual {p0}, Lja/b1;->p()V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stop: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja/b1;->c:J

    const-string v3, "tag"

    const-string v4, "TransferSender2"

    invoke-static {v0, v1, v2, v4, v3}, LQ5/c;->m(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferSender2]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lja/D1;->e:Lja/D1;

    invoke-virtual {p0, v0}, Lja/b1;->o(Lja/D1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja/b1;->n(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lja/b1;->u:LQd/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lja/b1;->u:LQd/c;

    iget-object v0, p0, Lja/b1;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Lja/b1;->v:LLd/J;

    return-void
.end method

.method public final u()V
    .locals 10

    iget-object v0, p0, Lja/b1;->t:Lja/D1;

    sget-object v1, Lja/D1;->w:Lja/D1;

    const-string v2, "][TransferSender2]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    iget-wide v6, p0, Lja/b1;->c:J

    const-string v8, "recycleTransferringResource: "

    const-string v9, "TransferSender2"

    if-eq v0, v1, :cond_0

    const-string v0, " illegal state "

    invoke-static {v6, v7, v8, v0}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lja/b1;->t:Lja/D1;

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

    iget-object v0, p0, Lja/b1;->I:Lja/U0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lja/b1;->q()Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v0}, Ltb/Y;->E(Lnb/e;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lja/b1;->I:Lja/U0;

    iget-object v1, p0, Lja/b1;->C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lja/b1;->F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lja/b1;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lja/b1;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v0, p0, Lja/b1;->y:Ljava/lang/Integer;

    iget-object v1, p0, Lja/b1;->z:LLd/A0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lja/b1;->z:LLd/A0;

    iget-object v1, p0, Lja/b1;->A:LLd/A0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lja/b1;->A:LLd/A0;

    return-void
.end method
