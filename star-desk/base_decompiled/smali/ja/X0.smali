.class public final Lja/X0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:I

.field public final synthetic e:Lqb/w;

.field public final synthetic i:LUd/e;

.field public final synthetic v:Lja/b1;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lqb/w;LUd/e;Lja/b1;JLjava/util/concurrent/atomic/AtomicBoolean;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/X0;->e:Lqb/w;

    iput-object p2, p0, Lja/X0;->i:LUd/e;

    iput-object p3, p0, Lja/X0;->v:Lja/b1;

    iput-wide p4, p0, Lja/X0;->w:J

    iput-object p6, p0, Lja/X0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lja/X0;

    iget-wide v4, p0, Lja/X0;->w:J

    iget-object v6, p0, Lja/X0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lja/X0;->e:Lqb/w;

    iget-object v2, p0, Lja/X0;->i:LUd/e;

    iget-object v3, p0, Lja/X0;->v:Lja/b1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lja/X0;-><init>(Lqb/w;LUd/e;Lja/b1;JLjava/util/concurrent/atomic/AtomicBoolean;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/X0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/X0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/X0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/X0;->e:Lqb/w;

    instance-of v1, p1, Lqb/v;

    if-eqz v1, :cond_2

    move-object v3, p1

    check-cast v3, Lqb/v;

    iget-object v3, v3, Lqb/v;->a:Lqb/u;

    iget v3, v3, Lqb/u;->d:I

    goto :goto_0

    :cond_2
    instance-of v3, p1, Lqb/x;

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lqb/x;

    iget-object v3, v3, Lqb/x;->a:Ljava/lang/Object;

    check-cast v3, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v3, v3, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget v3, v3, LZa/g3;->d:I

    :goto_0
    sget-object v4, LZa/g3;->e:LI1/g;

    iget-object v4, p0, Lja/X0;->v:Lja/b1;

    if-eq v3, v2, :cond_7

    iget-object v3, p0, Lja/X0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Lda/w;

    if-eqz v1, :cond_4

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    iget p1, p1, Lqb/u;->d:I

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lqb/x;

    if-eqz v1, :cond_6

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    iget p1, p1, LZa/g3;->d:I

    :goto_1
    const/4 v1, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, p1, v1, v5}, Lda/w;-><init>(IILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v4, Lja/b1;->c:J

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Send block "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TransferSender2"

    invoke-static {v1, p1, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, p0, Lja/X0;->d:I

    invoke-static {v4, v3, p0}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, Lja/X0;->i:LUd/e;

    check-cast p1, LUd/h;

    invoke-virtual {p1}, LUd/h;->c()V

    iget-object p1, v4, Lja/b1;->E:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, Lja/X0;->w:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
