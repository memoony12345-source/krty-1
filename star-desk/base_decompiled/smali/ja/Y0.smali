.class public final Lja/Y0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A0:I

.field public B0:J

.field public C0:J

.field public D0:J

.field public E0:Z

.field public F0:I

.field public synthetic G0:Ljava/lang/Object;

.field public final synthetic H0:Z

.field public final synthetic I0:Lja/b1;

.field public final synthetic J0:Ljava/lang/Integer;

.field public final synthetic K0:Lnb/f;

.field public final synthetic L0:Z

.field public final synthetic M0:Lfa/a;

.field public X:Ljava/io/Serializable;

.field public Y:Ljava/io/Closeable;

.field public Z:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;

.field public i:Lcom/remote/proto/FileTransferConfirmRecvResp;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/io/Closeable;

.field public l0:Ljava/io/Closeable;

.field public m0:LAe/l;

.field public n0:LUd/e;

.field public o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p0:LAe/m;

.field public q0:Lcom/remote/proto/FileTransferBlockSendReq;

.field public r0:LUd/e;

.field public s0:LLd/C;

.field public t0:Lja/b1;

.field public u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Ljava/lang/Object;

.field public v0:I

.field public w:Lda/A;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(ZLja/b1;Ljava/lang/Integer;Lnb/f;ZLfa/a;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Lja/Y0;->H0:Z

    iput-object p2, p0, Lja/Y0;->I0:Lja/b1;

    iput-object p3, p0, Lja/Y0;->J0:Ljava/lang/Integer;

    iput-object p4, p0, Lja/Y0;->K0:Lnb/f;

    iput-boolean p5, p0, Lja/Y0;->L0:Z

    iput-object p6, p0, Lja/Y0;->M0:Lfa/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public static final k(Ljava/util/concurrent/atomic/AtomicBoolean;LLd/C;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, LLd/F;->y(LLd/C;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Lja/Y0;

    iget-object v4, p0, Lja/Y0;->K0:Lnb/f;

    iget-boolean v1, p0, Lja/Y0;->H0:Z

    iget-object v2, p0, Lja/Y0;->I0:Lja/b1;

    iget-object v3, p0, Lja/Y0;->J0:Ljava/lang/Integer;

    iget-boolean v5, p0, Lja/Y0;->L0:Z

    iget-object v6, p0, Lja/Y0;->M0:Lfa/a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lja/Y0;-><init>(ZLja/b1;Ljava/lang/Integer;Lnb/f;ZLfa/a;Lld/a;)V

    iput-object p1, v0, Lja/Y0;->G0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/Y0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/Y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    iget-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Lja/Y0;->F0:I

    iget-object v4, v1, Lja/Y0;->K0:Lnb/f;

    const-string v7, "][TransferSender2]"

    const-string v8, "TransferSender2"

    iget-object v12, v1, Lja/Y0;->M0:Lfa/a;

    iget-boolean v15, v1, Lja/Y0;->L0:Z

    const-wide/16 v16, 0x0

    const-string v13, "resumeTransfer "

    const-string v14, "]"

    const-string v11, "]["

    const-string v5, "["

    const-string v6, "message"

    const-string v9, "tag"

    iget-object v10, v1, Lja/Y0;->I0:Lja/b1;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_1
    iget v0, v1, Lja/Y0;->w0:I

    iget v3, v1, Lja/Y0;->v0:I

    iget-wide v4, v1, Lja/Y0;->B0:J

    iget-object v6, v1, Lja/Y0;->w:Lda/A;

    iget-object v7, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v7, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v7, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    const/4 v15, 0x0

    goto/16 :goto_4c

    :pswitch_2
    move-object/from16 v24, v4

    iget-wide v3, v1, Lja/Y0;->D0:J

    move-wide/from16 v18, v3

    iget-wide v3, v1, Lja/Y0;->C0:J

    iget v7, v1, Lja/Y0;->z0:I

    iget-boolean v12, v1, Lja/Y0;->E0:Z

    iget v15, v1, Lja/Y0;->y0:I

    move-wide/from16 v25, v3

    iget v3, v1, Lja/Y0;->x0:I

    iget v4, v1, Lja/Y0;->w0:I

    move/from16 v22, v3

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v28, v3

    move/from16 v27, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v29, v3

    iget-object v3, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, Lja/Y0;->t0:Lja/b1;

    move-object/from16 v31, v3

    iget-object v3, v1, Lja/Y0;->s0:LLd/C;

    move-object/from16 v32, v3

    iget-object v3, v1, Lja/Y0;->r0:LUd/e;

    move-object/from16 v33, v3

    iget-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v34, v3

    iget-object v3, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v35, v3

    iget-object v3, v1, Lja/Y0;->m0:LAe/l;

    move-object/from16 v36, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v37, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v3, LAe/I;

    iget-object v3, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v3, Lja/b1;

    move-object/from16 v38, v3

    iget-object v3, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v3, Lnb/f;

    move-object/from16 v39, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v40, v3

    iget-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v3, Lwd/H;

    move-object/from16 v41, v3

    iget-object v3, v1, Lja/Y0;->w:Lda/A;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/H;

    move-object/from16 v42, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, v34

    move-object/from16 v34, v6

    move v6, v7

    move-object/from16 v7, v42

    move-wide/from16 v42, v18

    move/from16 v18, v22

    move-object/from16 v22, v3

    move-object/from16 v19, v10

    move-object/from16 v44, v31

    move-object/from16 v3, v32

    move-object/from16 v10, v37

    move-object/from16 v32, v5

    move-object/from16 v31, v11

    move-object/from16 v37, v13

    move-object/from16 v11, v36

    move-object/from16 v5, v39

    move-object/from16 v36, v9

    move v13, v12

    move-object/from16 v12, v41

    move-object/from16 v9, p1

    move-object/from16 v41, v4

    move-object/from16 v4, v40

    move-object/from16 v40, v33

    move-object/from16 v33, v14

    move/from16 v14, v27

    move/from16 v27, v15

    move-object/from16 v15, v35

    move-object/from16 v35, v8

    move-object/from16 v8, v38

    goto/16 :goto_3a

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object/from16 v35, v8

    move-object/from16 v19, v10

    move/from16 v4, v27

    move/from16 v15, v28

    move-wide/from16 v10, v29

    move-object/from16 v7, v37

    move-object/from16 v5, v40

    goto/16 :goto_47

    :pswitch_3
    move-object/from16 v24, v4

    iget-wide v3, v1, Lja/Y0;->C0:J

    iget v7, v1, Lja/Y0;->z0:I

    iget-boolean v12, v1, Lja/Y0;->E0:Z

    iget v15, v1, Lja/Y0;->y0:I

    move-wide/from16 v18, v3

    iget v3, v1, Lja/Y0;->x0:I

    iget v4, v1, Lja/Y0;->w0:I

    move/from16 v22, v3

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v26, v3

    move/from16 v25, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v27, v3

    iget-object v3, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iget-object v4, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v3

    iget-object v3, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v30, v3

    iget-object v3, v1, Lja/Y0;->m0:LAe/l;

    move-object/from16 v31, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v32, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v3, LAe/I;

    iget-object v3, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v3, Lja/b1;

    move-object/from16 v33, v3

    iget-object v3, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v3, Lnb/f;

    move-object/from16 v34, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v35, v3

    iget-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v3, Lwd/H;

    move-object/from16 v36, v3

    iget-object v3, v1, Lja/Y0;->w:Lda/A;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/H;

    move-object/from16 v37, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    move-object/from16 v35, v8

    move-object/from16 v8, v36

    move-object/from16 v36, v9

    move-object/from16 v9, v37

    move-object/from16 v37, v13

    move/from16 v13, v22

    move/from16 v22, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v11

    move v11, v15

    move-object v15, v3

    move-object v3, v4

    move-wide/from16 v40, v18

    move-object/from16 v43, v30

    move-object/from16 v44, v33

    move/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v33, v14

    move/from16 v30, v25

    move/from16 v14, v26

    move-object/from16 v10, v29

    move-object/from16 v7, v32

    move-object/from16 v32, v5

    move-wide/from16 v4, v27

    goto/16 :goto_35

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object/from16 v19, v10

    move/from16 v4, v25

    move/from16 v15, v26

    move-wide/from16 v10, v27

    move-object/from16 v7, v32

    move-object/from16 v5, v35

    move-object/from16 v35, v8

    goto/16 :goto_47

    :pswitch_4
    move-object/from16 v24, v4

    iget-wide v3, v1, Lja/Y0;->C0:J

    iget v7, v1, Lja/Y0;->z0:I

    iget-boolean v12, v1, Lja/Y0;->E0:Z

    iget v15, v1, Lja/Y0;->y0:I

    move-wide/from16 v18, v3

    iget v3, v1, Lja/Y0;->x0:I

    iget v4, v1, Lja/Y0;->w0:I

    move/from16 v22, v3

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v26, v3

    move/from16 v25, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v27, v3

    iget-object v3, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iget-object v4, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v29, v3

    iget-object v3, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v30, v3

    iget-object v3, v1, Lja/Y0;->m0:LAe/l;

    move-object/from16 v31, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v32, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v3, LAe/I;

    iget-object v3, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v3, Lja/b1;

    move-object/from16 v33, v3

    iget-object v3, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v3, Lnb/f;

    move-object/from16 v34, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v35, v3

    iget-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v3, Lwd/H;

    move-object/from16 v36, v3

    iget-object v3, v1, Lja/Y0;->w:Lda/A;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/H;

    move-object/from16 v37, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v0

    move-object/from16 v46, v2

    move-object v2, v4

    move/from16 v53, v7

    move/from16 v54, v12

    move/from16 v55, v15

    move/from16 v0, v22

    move/from16 v52, v25

    move-object/from16 v12, v31

    move-object/from16 v7, v32

    move-object/from16 v15, v34

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v31, v11

    move-wide/from16 v4, v27

    move-object/from16 v11, v30

    move-object/from16 v6, v35

    move-object/from16 v35, v8

    move-object/from16 v8, v36

    move-object/from16 v36, v9

    move-object/from16 v9, v37

    move-object/from16 v37, v13

    move-object/from16 v13, v33

    move-object/from16 v33, v14

    move/from16 v14, v26

    move-wide/from16 v25, v18

    move-object/from16 v19, v10

    move-object/from16 v10, v29

    goto/16 :goto_34

    :pswitch_5
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->z0:I

    iget-boolean v4, v1, Lja/Y0;->E0:Z

    iget v7, v1, Lja/Y0;->y0:I

    iget v12, v1, Lja/Y0;->x0:I

    iget v15, v1, Lja/Y0;->w0:I

    move/from16 v18, v3

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v22, v3

    move/from16 v19, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v25, v3

    iget-object v3, v1, Lja/Y0;->p0:LAe/m;

    iget-object v4, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v27, v3

    iget-object v3, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v28, v3

    iget-object v3, v1, Lja/Y0;->m0:LAe/l;

    move-object/from16 v29, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v30, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v3, LAe/I;

    iget-object v3, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v3, Lja/b1;

    move-object/from16 v31, v3

    iget-object v3, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v3, Lnb/f;

    move-object/from16 v32, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v33, v3

    iget-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v3, Lwd/H;

    move-object/from16 v34, v3

    iget-object v3, v1, Lja/Y0;->w:Lda/A;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/H;

    move-object/from16 v35, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v4

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move/from16 p1, v19

    move/from16 v4, v22

    move-object/from16 v13, v32

    move-object/from16 v32, v5

    move v9, v7

    move-object/from16 v19, v10

    move/from16 v22, v18

    move-object/from16 v10, v30

    move-object/from16 v5, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move/from16 v18, v12

    move-object/from16 v8, v31

    move-object/from16 v6, v33

    move-object v12, v2

    move-object/from16 v31, v11

    move-object/from16 v33, v14

    move v14, v15

    move-object/from16 v2, v27

    move-object/from16 v15, v28

    move-object/from16 v11, v29

    goto/16 :goto_31

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object/from16 v35, v8

    move-object/from16 v19, v10

    move v4, v15

    move/from16 v15, v22

    move-wide/from16 v10, v25

    move-object/from16 v7, v30

    move-object/from16 v5, v33

    goto/16 :goto_47

    :pswitch_6
    move-object/from16 v24, v4

    iget v4, v1, Lja/Y0;->w0:I

    iget v3, v1, Lja/Y0;->v0:I

    iget-wide v5, v1, Lja/Y0;->B0:J

    iget-object v0, v1, Lja/Y0;->n0:LUd/e;

    check-cast v0, LAe/m;

    iget-object v0, v1, Lja/Y0;->m0:LAe/l;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    check-cast v0, LUd/e;

    iget-object v0, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v0, LAe/l;

    iget-object v0, v1, Lja/Y0;->j0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/Closeable;

    iget-object v0, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v0, LAe/I;

    iget-object v9, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iget-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->w:Lda/A;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v12, v2

    move-object v14, v8

    move-object/from16 v19, v10

    goto/16 :goto_2c

    :catchall_3
    move-exception v0

    move v15, v3

    move-object/from16 v35, v8

    move-object/from16 v19, v10

    move-object v3, v0

    move-wide v10, v5

    move-object v5, v9

    goto/16 :goto_47

    :pswitch_7
    move-object/from16 v24, v4

    iget v0, v1, Lja/Y0;->z0:I

    iget-boolean v3, v1, Lja/Y0;->E0:Z

    iget v4, v1, Lja/Y0;->y0:I

    iget v7, v1, Lja/Y0;->x0:I

    iget v12, v1, Lja/Y0;->w0:I

    iget v15, v1, Lja/Y0;->v0:I

    move/from16 v16, v3

    move/from16 v17, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move/from16 v18, v0

    iget-object v0, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, LAe/m;

    iget-object v0, v1, Lja/Y0;->n0:LUd/e;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lja/Y0;->m0:LAe/l;

    check-cast v0, LUd/e;

    iget-object v0, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    check-cast v0, LAe/l;

    move-wide/from16 v19, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iget-object v0, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v0, LAe/I;

    iget-object v0, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v0, Lja/b1;

    iget-object v4, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v21, v0

    iget-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->w:Lda/A;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v37, v13

    move-object/from16 v33, v14

    move/from16 v6, v16

    move-object/from16 v0, v21

    move-object v14, v2

    move v9, v7

    move/from16 v2, v18

    move-object v7, v3

    move-object v3, v4

    move v4, v12

    move/from16 v12, v17

    move-wide/from16 v56, v19

    move-object/from16 v19, v10

    move-wide/from16 v10, v56

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    move-wide/from16 v56, v19

    move-object/from16 v19, v10

    move-wide/from16 v10, v56

    move-object v7, v3

    move-object v5, v4

    move-object/from16 v35, v8

    move v4, v12

    :goto_0
    move-object v3, v0

    goto/16 :goto_47

    :pswitch_8
    move-object/from16 v24, v4

    iget v0, v1, Lja/Y0;->z0:I

    iget-boolean v3, v1, Lja/Y0;->E0:Z

    iget v4, v1, Lja/Y0;->y0:I

    iget v7, v1, Lja/Y0;->x0:I

    iget v12, v1, Lja/Y0;->w0:I

    iget v15, v1, Lja/Y0;->v0:I

    move/from16 v16, v3

    move/from16 v17, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v18, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iget-object v4, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v4, LAe/I;

    iget-object v4, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v4, Lja/b1;

    move/from16 v20, v0

    iget-object v0, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v0, Lnb/f;

    move-object/from16 v21, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v22, v0

    iget-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->w:Lda/A;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move v8, v12

    move-object/from16 v37, v13

    move-object/from16 v33, v14

    move/from16 v6, v16

    move/from16 v12, v17

    move-object/from16 v0, v22

    move-object v14, v2

    move-object v5, v3

    move v9, v7

    move/from16 v2, v20

    move-object/from16 v7, v21

    move-wide/from16 v56, v18

    move-object/from16 v19, v10

    move-wide/from16 v10, v56

    :goto_1
    move v3, v15

    goto/16 :goto_2a

    :catchall_5
    move-exception v0

    move-wide/from16 v4, v18

    move-object/from16 v19, v10

    move-wide v10, v4

    move-object v5, v3

    move-object/from16 v35, v8

    move v4, v12

    move-object/from16 v7, v21

    goto :goto_0

    :pswitch_9
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->A0:I

    iget v4, v1, Lja/Y0;->z0:I

    iget-boolean v7, v1, Lja/Y0;->E0:Z

    iget v12, v1, Lja/Y0;->y0:I

    iget v15, v1, Lja/Y0;->x0:I

    move/from16 v16, v3

    iget v3, v1, Lja/Y0;->w0:I

    move/from16 v17, v3

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v19, v3

    move/from16 v18, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v22, v3

    iget-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v20, v3

    iget-object v3, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v25, v3

    iget-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    check-cast v3, LAe/I;

    iget-object v3, v1, Lja/Y0;->j0:Ljava/lang/Object;

    check-cast v3, Lja/b1;

    move-object/from16 v26, v3

    iget-object v3, v1, Lja/Y0;->Z:Ljava/lang/Object;

    check-cast v3, Lnb/f;

    move-object/from16 v27, v3

    iget-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    move-object/from16 v28, v3

    iget-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v3, Lwd/H;

    iget-object v3, v1, Lja/Y0;->w:Lda/A;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/H;

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v37, v13

    move-object/from16 v33, v14

    move v9, v15

    move/from16 v3, v16

    move/from16 v8, v17

    move/from16 v15, v19

    move-object/from16 v13, v27

    move-object/from16 v5, v28

    move-object v14, v2

    move-object v6, v4

    move/from16 v16, v7

    move-object/from16 v19, v10

    move-wide/from16 v10, v22

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    move-object v2, v0

    move/from16 v0, v18

    :goto_2
    const/16 v21, 0x1

    goto/16 :goto_28

    :catchall_6
    move-exception v0

    move-object v3, v0

    move-object/from16 v35, v8

    move/from16 v4, v17

    move/from16 v15, v19

    move-object/from16 v7, v25

    move-object/from16 v5, v28

    move-object/from16 v19, v10

    move-wide/from16 v10, v22

    goto/16 :goto_47

    :pswitch_a
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->w0:I

    iget v4, v1, Lja/Y0;->v0:I

    iget-wide v5, v1, Lja/Y0;->B0:J

    iget-object v0, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    check-cast v0, Lda/q;

    iget-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->w:Lda/A;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object v12, v2

    move v13, v3

    move-object v3, v10

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move v13, v3

    move v3, v4

    move-wide v4, v5

    move-object/from16 v35, v8

    move-object/from16 v19, v10

    goto/16 :goto_4a

    :pswitch_b
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->w0:I

    iget v4, v1, Lja/Y0;->v0:I

    move v7, v3

    move v12, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v18, v3

    iget-object v3, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iget-object v4, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v4, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move/from16 v26, v12

    move-object v12, v2

    move/from16 v2, v26

    move-object/from16 v26, v13

    move v13, v7

    move-object/from16 v7, v26

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move/from16 v35, v15

    move-object v14, v3

    move-object v3, v10

    move-wide/from16 v10, v18

    goto/16 :goto_1b

    :pswitch_c
    iget-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    check-cast v0, Lda/w;

    iget-object v2, v1, Lja/Y0;->w:Lda/A;

    check-cast v2, Lqb/w;

    iget-object v2, v1, Lja/Y0;->v:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lja/b1;

    iget-object v2, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    check-cast v2, Lqb/w;

    iget-object v2, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_d
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->w0:I

    iget v4, v1, Lja/Y0;->v0:I

    move v7, v3

    move v12, v4

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v25, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v4, v12

    move-object v12, v2

    move v2, v4

    move-object v4, v13

    move v13, v7

    move-object v7, v4

    move-object v4, v3

    move-object/from16 v30, v10

    move-object/from16 v27, v14

    move/from16 v35, v15

    move-object/from16 v3, p1

    move-wide/from16 v56, v25

    move-object/from16 v26, v11

    move-wide/from16 v10, v56

    goto/16 :goto_16

    :pswitch_e
    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/file/api/model/TransferFile;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_f
    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :pswitch_10
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v25, v3

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v26, v3

    iget-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v35, v12

    move-object v12, v2

    move/from16 v2, v25

    move-object/from16 v25, v35

    move-object/from16 v36, v7

    move/from16 v35, v15

    move-object/from16 v56, v14

    move-object v14, v10

    move-wide/from16 v57, v26

    move-object/from16 v26, v11

    move-object/from16 v27, v56

    move-wide/from16 v10, v57

    goto/16 :goto_11

    :pswitch_11
    iget-object v0, v1, Lja/Y0;->v:Ljava/lang/Object;

    check-cast v0, Lda/w;

    iget-object v0, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    check-cast v0, Lqb/w;

    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_12
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v25, v3

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v26, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v2

    move/from16 v2, v25

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    move-object/from16 v36, v7

    move/from16 v35, v15

    move-object/from16 v56, v14

    move-object v14, v10

    move-wide/from16 v57, v26

    move-object/from16 v26, v11

    move-object/from16 v27, v56

    move-wide/from16 v10, v57

    goto/16 :goto_c

    :pswitch_13
    move-object/from16 v24, v4

    iget v3, v1, Lja/Y0;->v0:I

    move/from16 v25, v3

    iget-wide v3, v1, Lja/Y0;->B0:J

    move-wide/from16 v26, v3

    iget-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lja/Y0;->d:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v31, v3

    move-object v3, v4

    move/from16 v30, v25

    move-object/from16 v25, v12

    move-object v12, v2

    move-object/from16 v56, v14

    move-object v14, v10

    move-wide/from16 v57, v26

    move-object/from16 v26, v11

    move-object/from16 v27, v56

    move-wide/from16 v10, v57

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, v1, Lja/Y0;->e:Ljava/lang/Object;

    check-cast v0, Lda/l;

    iget-object v0, v1, Lja/Y0;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_51

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_17
    move-object/from16 v24, v4

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lja/Y0;->H0:Z

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "resumeTransfer: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " file end"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v3, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lja/Y0;->G0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lja/Y0;->F0:I

    invoke-static {v10, v1}, Lja/b1;->j(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_50

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lha/b;->a:[Ljava/lang/String;

    sget-object v3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    iget-object v4, v10, Lja/b1;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lha/b;->c(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_48

    check-cast v3, Lha/a;

    new-instance v25, Lcom/remote/file/api/model/TransferFile;

    iget-object v4, v3, Lha/a;->a:Ljava/lang/String;

    sget-object v28, Lfa/f;->Y:Lfa/f;

    invoke-virtual {v3}, Lha/a;->a()J

    move-result-wide v31

    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-wide/16 v29, 0x0

    iget-object v3, v10, Lja/b1;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v33}, Lcom/remote/file/api/model/TransferFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lfa/f;JJLjava/lang/String;)V

    invoke-static/range {v25 .. v25}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/remote/file/api/model/TransferFile;

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    invoke-virtual {v4}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v11

    iget-object v4, v10, Lja/b1;->b:LNd/h;

    move-object/from16 v27, v14

    iget-object v14, v1, Lja/Y0;->J0:Ljava/lang/Integer;

    if-nez v14, :cond_17

    invoke-static {v10}, Lja/b1;->f(Lja/b1;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_2

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_4

    new-instance v0, Lda/t;

    invoke-direct {v0}, Lda/t;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " target path is null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-wide v11, v1, Lja/Y0;->B0:J

    const/4 v3, 0x0

    iput v3, v1, Lja/Y0;->v0:I

    iput v3, v1, Lja/Y0;->w0:I

    const/4 v3, 0x3

    iput v3, v1, Lja/Y0;->F0:I

    invoke-static {v10, v0, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_50

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v28, v2

    sget-object v2, Lja/h0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v29, LAd/d;->d:LAd/c;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v4

    sget-object v4, LAd/d;->e:LAd/a;

    move-object/from16 v30, v10

    const/16 v10, 0x3e8

    move-wide/from16 v31, v11

    const/4 v11, 0x1

    invoke-virtual {v4, v11, v10}, LAd/d;->d(II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", transferId: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", resume: "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v5, v10, v7, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v14, v1, Lja/Y0;->e:Ljava/lang/Object;

    move-wide/from16 v10, v31

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    const/4 v4, 0x4

    iput v4, v1, Lja/Y0;->F0:I

    new-instance v4, Lja/J0;

    move-object/from16 p1, v14

    move-object/from16 v14, v30

    const/4 v12, 0x0

    invoke-direct {v4, v14, v2, v3, v12}, Lja/J0;-><init>(Lja/b1;ILjava/util/List;Lld/a;)V

    new-instance v12, Lja/z0;

    invoke-direct {v12, v4}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v29

    invoke-interface {v4, v12, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v28

    if-ne v4, v12, :cond_5

    goto :goto_6

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v4, v12, :cond_6

    :goto_7
    move-object v2, v12

    goto/16 :goto_50

    :cond_6
    move-object/from16 v31, p1

    move/from16 v30, v2

    :goto_8
    invoke-static {v14}, Lja/b1;->h(Lja/b1;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v24

    check-cast v4, Ltb/Y;

    invoke-virtual {v4}, Ltb/Y;->r()Lhb/f;

    move-result-object v2

    move/from16 v35, v15

    sget-object v15, Lhb/a;->F0:Lhb/a;

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v32

    if-eqz v35, :cond_7

    sget-object v2, LZa/O2;->Z:LZa/O2;

    :goto_9
    move-object/from16 v33, v2

    goto :goto_a

    :cond_7
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v15, 0x1

    if-eq v2, v15, :cond_9

    const/4 v15, 0x2

    if-ne v2, v15, :cond_8

    sget-object v2, LZa/O2;->w:LZa/O2;

    goto :goto_9

    :cond_8
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_9
    sget-object v2, LZa/O2;->v:LZa/O2;

    goto :goto_9

    :cond_a
    sget-object v2, LZa/O2;->X:LZa/O2;

    goto :goto_9

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v36, v7

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/remote/file/api/model/TransferFile;

    new-instance v37, LZa/I2;

    invoke-virtual {v15}, Lcom/remote/file/api/model/TransferFile;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v15}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v38

    invoke-virtual {v15}, Lcom/remote/file/api/model/TransferFile;->getModifyTimestamp()J

    move-result-wide v41

    invoke-direct/range {v37 .. v42}, LZa/I2;-><init>(JLjava/lang/String;J)V

    move-object/from16 v15, v37

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    new-instance v28, Lcom/remote/proto/FileTransferReceiveSendReq;

    move-object/from16 v34, v2

    invoke-direct/range {v28 .. v34}, Lcom/remote/proto/FileTransferReceiveSendReq;-><init>(Ljava/lang/String;ILjava/lang/String;ZLZa/O2;Ljava/util/ArrayList;)V

    move-object/from16 v7, v28

    move/from16 v2, v30

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    const/4 v15, 0x5

    iput v15, v1, Lja/Y0;->F0:I

    invoke-virtual {v4, v7, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_c
    check-cast v4, Lqb/w;

    instance-of v7, v4, Lqb/x;

    if-eqz v7, :cond_e

    check-cast v4, Lqb/x;

    invoke-virtual {v4}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/remote/proto/FileTransferReceiveRecvResp;

    if-eqz v7, :cond_d

    new-instance v7, Lqb/x;

    invoke-virtual {v4}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v7, v4}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    new-instance v7, Lqb/v;

    sget-object v4, Lqb/u;->w:Lqb/u;

    invoke-direct {v7, v4}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_d

    :cond_e
    instance-of v7, v4, Lqb/v;

    if-eqz v7, :cond_16

    new-instance v7, Lqb/v;

    check-cast v4, Lqb/v;

    invoke-virtual {v4}, Lqb/v;->a()Lqb/u;

    move-result-object v4

    invoke-direct {v7, v4}, Lqb/v;-><init>(Lqb/u;)V

    :goto_d
    instance-of v4, v7, Lqb/v;

    if-eqz v4, :cond_f

    move-object v15, v7

    check-cast v15, Lqb/v;

    invoke-virtual {v15}, Lqb/v;->a()Lqb/u;

    move-result-object v15

    iget v15, v15, Lqb/u;->d:I

    goto :goto_e

    :cond_f
    instance-of v15, v7, Lqb/x;

    if-eqz v15, :cond_15

    move-object v15, v7

    check-cast v15, Lqb/x;

    invoke-virtual {v15}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v15, v15, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    invoke-virtual {v15}, LZa/g3;->getValue()I

    move-result v15

    :goto_e
    sget-object v28, LZa/g3;->w:LZa/g3;

    move-object/from16 p1, v3

    invoke-virtual/range {v28 .. v28}, LZa/g3;->getValue()I

    move-result v3

    if-eq v15, v3, :cond_13

    new-instance v0, Lda/w;

    if-eqz v4, :cond_10

    check-cast v7, Lqb/v;

    invoke-virtual {v7}, Lqb/v;->a()Lqb/u;

    move-result-object v3

    iget v3, v3, Lqb/u;->d:I

    goto :goto_f

    :cond_10
    instance-of v3, v7, Lqb/x;

    if-eqz v3, :cond_12

    check-cast v7, Lqb/x;

    invoke-virtual {v7}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v3, v3, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    invoke-virtual {v3}, LZa/g3;->getValue()I

    move-result v3

    :goto_f
    const/4 v4, 0x6

    const/4 v15, 0x0

    invoke-direct {v0, v3, v4, v15}, Lda/w;-><init>(IILjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " send request error"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v15, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    const/4 v3, 0x0

    iput v3, v1, Lja/Y0;->w0:I

    iput v3, v1, Lja/Y0;->x0:I

    iput v4, v1, Lja/Y0;->F0:I

    invoke-static {v14, v0, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    goto/16 :goto_7

    :cond_11
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_13
    move-object/from16 v3, p1

    :cond_14
    :goto_11
    move v4, v2

    goto :goto_13

    :cond_15
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_17
    move-wide/from16 v35, v11

    move-object v12, v2

    move-object v2, v14

    move-object v14, v10

    move-wide/from16 v10, v35

    move-object/from16 v36, v7

    move/from16 v35, v15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    const/4 v7, 0x7

    iput v7, v1, Lja/Y0;->F0:I

    new-instance v7, Lja/J0;

    const/4 v15, 0x0

    invoke-direct {v7, v14, v2, v3, v15}, Lja/J0;-><init>(Lja/b1;ILjava/util/List;Lld/a;)V

    new-instance v15, Lja/z0;

    invoke-direct {v15, v7}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v15, v1}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_18

    goto :goto_12

    :cond_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v4, v12, :cond_14

    goto/16 :goto_7

    :goto_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/file/api/model/TransferFile;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_1b

    :cond_1a
    move-object v2, v12

    move-object v3, v14

    const/4 v15, 0x0

    goto/16 :goto_4e

    :cond_1b
    sget-object v3, Lfa/a;->e:Lfa/a;

    move-object/from16 v7, v25

    if-ne v7, v3, :cond_1d

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v4, v1, Lja/Y0;->v0:I

    const/4 v15, 0x1

    iput v15, v1, Lja/Y0;->w0:I

    const/16 v0, 0x9

    iput v0, v1, Lja/Y0;->F0:I

    invoke-static {v14, v1}, Lja/b1;->j(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    goto/16 :goto_7

    :cond_1c
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, v13

    move-object/from16 v30, v14

    invoke-static/range {v30 .. v30}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", transfer file"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v36

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/remote/proto/FileTransferAskSendReq;

    invoke-virtual {v2}, Lcom/remote/file/api/model/TransferFile;->getSize()J

    move-result-wide v13

    invoke-direct {v3, v4, v13, v14}, Lcom/remote/proto/FileTransferAskSendReq;-><init>(IJ)V

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v2, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v4, v1, Lja/Y0;->v0:I

    const/4 v15, 0x1

    iput v15, v1, Lja/Y0;->w0:I

    const/16 v15, 0xa

    iput v15, v1, Lja/Y0;->F0:I

    move-object/from16 v13, v24

    check-cast v13, Ltb/Y;

    invoke-virtual {v13, v3, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1e

    goto/16 :goto_7

    :cond_1e
    move v13, v4

    move-object v4, v2

    move v2, v13

    const/4 v13, 0x1

    :goto_16
    check-cast v3, Lqb/w;

    instance-of v14, v3, Lqb/x;

    if-eqz v14, :cond_20

    check-cast v3, Lqb/x;

    invoke-virtual {v3}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lcom/remote/proto/FileTransferConfirmRecvResp;

    if-eqz v14, :cond_1f

    new-instance v14, Lqb/x;

    invoke-virtual {v3}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v14, v3}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    new-instance v14, Lqb/v;

    sget-object v3, Lqb/u;->w:Lqb/u;

    invoke-direct {v14, v3}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_17

    :cond_20
    instance-of v14, v3, Lqb/v;

    if-eqz v14, :cond_46

    new-instance v14, Lqb/v;

    check-cast v3, Lqb/v;

    invoke-virtual {v3}, Lqb/v;->a()Lqb/u;

    move-result-object v3

    invoke-direct {v14, v3}, Lqb/v;-><init>(Lqb/u;)V

    :goto_17
    instance-of v3, v14, Lqb/v;

    if-eqz v3, :cond_21

    move-object v15, v14

    check-cast v15, Lqb/v;

    invoke-virtual {v15}, Lqb/v;->a()Lqb/u;

    move-result-object v15

    iget v15, v15, Lqb/u;->d:I

    goto :goto_18

    :cond_21
    instance-of v15, v14, Lqb/x;

    if-eqz v15, :cond_45

    move-object v15, v14

    check-cast v15, Lqb/x;

    invoke-virtual {v15}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v15, v15, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    invoke-virtual {v15}, LZa/g3;->getValue()I

    move-result v15

    :goto_18
    sget-object v18, LZa/g3;->w:LZa/g3;

    move/from16 v25, v3

    invoke-virtual/range {v18 .. v18}, LZa/g3;->getValue()I

    move-result v3

    if-eq v15, v3, :cond_25

    new-instance v0, Lda/w;

    if-eqz v25, :cond_22

    check-cast v14, Lqb/v;

    invoke-virtual {v14}, Lqb/v;->a()Lqb/u;

    move-result-object v3

    iget v3, v3, Lqb/u;->d:I

    goto :goto_19

    :cond_22
    instance-of v3, v14, Lqb/x;

    if-eqz v3, :cond_24

    check-cast v14, Lqb/x;

    invoke-virtual {v14}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/proto/FileTransferFtpRecvResp;

    iget-object v3, v3, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    invoke-virtual {v3}, LZa/g3;->getValue()I

    move-result v3

    :goto_19
    const-string v4, ""

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v4}, Lda/w;-><init>(IILjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    move-object/from16 v3, v30

    iput-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->w:Lda/A;

    iput-object v0, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    iput v13, v1, Lja/Y0;->w0:I

    const/4 v2, 0x0

    iput v2, v1, Lja/Y0;->x0:I

    iput v2, v1, Lja/Y0;->y0:I

    const/16 v2, 0xb

    iput v2, v1, Lja/Y0;->F0:I

    invoke-static {v3, v0, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_23

    goto/16 :goto_7

    :cond_23
    move-object v10, v3

    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " Ask file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v0, v15}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_25
    move-object/from16 v3, v30

    const/4 v15, 0x0

    check-cast v14, Lqb/x;

    invoke-virtual {v14}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v4, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v14, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    iput v13, v1, Lja/Y0;->w0:I

    const/16 v15, 0xc

    iput v15, v1, Lja/Y0;->F0:I

    invoke-static {v3, v1}, Lja/b1;->l(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_26

    goto/16 :goto_7

    :cond_26
    :goto_1b
    :try_start_9
    new-instance v15, Lwd/H;

    invoke-direct {v15}, Lwd/H;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 p1, v4

    :try_start_a
    iget-object v4, v3, Lja/b1;->C:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-object/from16 v18, v5

    :try_start_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iput-wide v4, v15, Lwd/H;->d:J

    sget-object v4, LE9/i;->a:[J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v5, Lwd/H;

    invoke-direct {v5}, Lwd/H;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    move-object/from16 v19, v7

    :try_start_e
    iget-object v7, v3, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    move-object/from16 v25, v14

    move-object/from16 v28, v15

    :try_start_f
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    iput-wide v14, v5, Lwd/H;->d:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    if-eqz v35, :cond_29

    :try_start_10
    invoke-virtual/range {v25 .. v25}, Lcom/remote/proto/FileTransferConfirmRecvResp;->e()J

    move-result-wide v14

    cmp-long v7, v14, v16

    if-gez v7, :cond_28

    new-instance v0, Lda/q;

    invoke-direct {v0}, Lda/q;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " Resume point invalid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v5, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v5, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->w:Lda/A;

    iput-object v5, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v5, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v2, v1, Lja/Y0;->v0:I

    iput v13, v1, Lja/Y0;->w0:I

    iput-wide v14, v1, Lja/Y0;->C0:J

    const/16 v4, 0xd

    iput v4, v1, Lja/Y0;->F0:I

    invoke-static {v3, v0, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    if-ne v0, v12, :cond_27

    goto/16 :goto_7

    :cond_27
    move v4, v2

    move-wide v5, v10

    :goto_1c
    :try_start_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v19, v3

    move v3, v4

    move-wide v4, v5

    move-object/from16 v35, v8

    :goto_1d
    move-object v2, v12

    goto/16 :goto_4a

    :goto_1e
    move-object/from16 v19, v3

    move-object/from16 v35, v8

    move-wide v4, v10

    move v3, v2

    goto :goto_1d

    :catch_2
    move-exception v0

    goto :goto_1e

    :cond_28
    :try_start_12
    iput-wide v14, v5, Lwd/H;->d:J

    iget-object v7, v3, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :cond_29
    :try_start_13
    iget-object v7, v3, Lja/b1;->F:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v14, v3, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :try_start_14
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v3}, Lja/b1;->g(Lja/b1;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :try_start_15
    iget-object v14, v3, Lja/b1;->F:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :try_start_16
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v7, Lja/W0;

    const/4 v15, 0x0

    invoke-direct {v7, v3, v10, v11, v15}, Lja/W0;-><init>(Lja/b1;JLld/a;)V

    const/4 v14, 0x3

    invoke-static {v0, v15, v15, v7, v14}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v19

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    move-wide/from16 v29, v10

    :try_start_17
    invoke-static {v3}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", open stream"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    :try_start_18
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v15, v18

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v26

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    move-object/from16 v0, v27

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    :try_start_19
    invoke-virtual/range {p1 .. p1}, Lcom/remote/file/api/model/TransferFile;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    :try_start_1a
    invoke-static {v4}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_30

    move v11, v2

    move-object/from16 v19, v3

    :try_start_1b
    iget-wide v2, v5, Lwd/H;->d:J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2d

    cmp-long v25, v2, v16

    if-lez v25, :cond_2a

    :try_start_1c
    invoke-virtual {v7, v2, v3}, LAe/C;->d0(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    goto :goto_21

    :catchall_7
    move-exception v0

    move-object v3, v0

    move-object v5, v4

    move-object/from16 v35, v8

    move v15, v11

    move-object v2, v12

    :goto_1f
    move v4, v13

    :goto_20
    move-wide/from16 v10, v29

    goto/16 :goto_47

    :cond_2a
    :goto_21
    :try_start_1d
    move-object/from16 v2, v24

    check-cast v2, Ltb/Y;

    invoke-virtual {v2}, Ltb/Y;->r()Lhb/f;

    move-result-object v3

    move-object/from16 p1, v2

    sget-object v2, Lhb/a;->H0:Lhb/a;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v3, 0x32

    goto :goto_22

    :cond_2b
    const/4 v3, 0x2

    :goto_22
    invoke-static {v3}, LUd/j;->a(I)LUd/i;

    move-result-object v22

    move/from16 v25, v2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v26, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2d

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v27, v7

    move-object/from16 v2, v18

    move-object/from16 v48, v19

    move-object/from16 v45, v22

    move/from16 v22, v25

    move/from16 v18, v26

    move-wide/from16 v43, v29

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v26, v11

    move/from16 v25, v13

    move-object/from16 v7, v28

    move-object/from16 v13, p1

    move-object/from16 v11, v27

    :goto_23
    :try_start_1e
    invoke-static {v3, v2}, Lja/Y0;->k(Ljava/util/concurrent/atomic/AtomicBoolean;LLd/C;)Z

    move-result v28

    if-eqz v28, :cond_2c

    move-object/from16 v35, v8

    move-object/from16 v46, v12

    move/from16 v4, v25

    move/from16 v15, v26

    move-object/from16 v3, v27

    move-wide/from16 v10, v43

    goto/16 :goto_33

    :cond_2c
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const-wide/32 v3, 0x32000

    invoke-interface {v11, v3, v4}, LAe/l;->y(J)Z

    move-result v30
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2c

    if-eqz v30, :cond_2d

    :try_start_1f
    invoke-interface {v11, v3, v4}, LAe/l;->t(J)LAe/m;

    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    goto :goto_25

    :catchall_8
    move-exception v0

    move-object v3, v0

    move-object/from16 v35, v8

    move-object v2, v12

    move/from16 v4, v25

    move/from16 v15, v26

    move-object/from16 v7, v27

    :goto_24
    move-wide/from16 v10, v43

    goto/16 :goto_47

    :cond_2d
    :try_start_20
    invoke-interface {v11}, LAe/l;->N()LAe/j;

    move-result-object v3

    invoke-virtual {v3}, LAe/j;->y0()J

    move-result-wide v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2c

    cmp-long v30, v3, v16

    if-lez v30, :cond_2e

    :try_start_21
    invoke-interface {v11, v3, v4}, LAe/l;->t(J)LAe/m;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    :goto_25
    if-nez v3, :cond_35

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v10

    move-object/from16 v38, v12

    move-object/from16 v37, v14

    move-object/from16 v32, v15

    move/from16 v0, v18

    move/from16 v16, v22

    move/from16 v8, v25

    move/from16 v15, v26

    move-object/from16 v7, v27

    move-object/from16 v3, v28

    move-wide/from16 v10, v43

    move-object/from16 v6, v45

    move/from16 v9, v46

    move/from16 v12, v47

    move-object/from16 v4, v48

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v0, :cond_30

    :try_start_22
    iput-object v2, v1, Lja/Y0;->G0:Ljava/lang/Object;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v2, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v2, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v2, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v2, v1, Lja/Y0;->w:Lda/A;

    iput-object v2, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v5, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iput-object v13, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v4, v1, Lja/Y0;->j0:Ljava/lang/Object;

    iput-object v2, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v7, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v2, v1, Lja/Y0;->m0:LAe/l;

    iput-object v6, v1, Lja/Y0;->n0:LUd/e;

    iput-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v1, Lja/Y0;->p0:LAe/m;

    iput-object v2, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-object v2, v1, Lja/Y0;->r0:LUd/e;

    iput-object v2, v1, Lja/Y0;->s0:LLd/C;

    iput-object v2, v1, Lja/Y0;->t0:Lja/b1;

    iput-object v2, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v15, v1, Lja/Y0;->v0:I

    iput v8, v1, Lja/Y0;->w0:I

    iput v9, v1, Lja/Y0;->x0:I

    iput v12, v1, Lja/Y0;->y0:I

    move/from16 v2, v16

    iput-boolean v2, v1, Lja/Y0;->E0:Z

    iput v0, v1, Lja/Y0;->z0:I

    iput v14, v1, Lja/Y0;->A0:I

    move-object/from16 v16, v6

    const/16 v6, 0xe

    iput v6, v1, Lja/Y0;->F0:I

    move-object/from16 v6, v16

    check-cast v6, LUd/h;

    invoke-virtual {v6, v1}, LUd/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    move/from16 v18, v14

    move-object/from16 v14, v38

    if-ne v6, v14, :cond_2f

    :goto_27
    move-object v2, v14

    goto/16 :goto_50

    :cond_2f
    move-object/from16 v20, v3

    move-object/from16 v6, v16

    move/from16 v3, v18

    move/from16 v16, v2

    move-object/from16 v2, v17

    goto/16 :goto_2

    :goto_28
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v38, v14

    move v14, v3

    move-object/from16 v3, v20

    goto :goto_26

    :goto_29
    move-object v3, v0

    move v4, v8

    move-object v2, v14

    goto/16 :goto_47

    :catchall_9
    move-exception v0

    move-object/from16 v14, v38

    goto :goto_29

    :cond_30
    move-object v6, v2

    move/from16 v2, v16

    move-object/from16 v14, v38

    :try_start_23
    invoke-static {v3, v6}, Lja/Y0;->k(Ljava/util/concurrent/atomic/AtomicBoolean;LLd/C;)Z

    move-result v6

    if-eqz v6, :cond_31

    move-object v3, v7

    move v4, v8

    move-object/from16 v46, v14

    goto/16 :goto_33

    :cond_31
    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0

    iput-object v3, v1, Lja/Y0;->G0:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    iput-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :try_start_26
    iput-object v3, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :try_start_27
    iput-object v3, v1, Lja/Y0;->v:Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :try_start_28
    iput-object v3, v1, Lja/Y0;->w:Lda/A;

    iput-object v3, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v5, v1, Lja/Y0;->Y:Ljava/io/Closeable;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    iput-object v13, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v4, v1, Lja/Y0;->j0:Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    iput-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v7, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v3, v1, Lja/Y0;->m0:LAe/l;

    iput-object v3, v1, Lja/Y0;->n0:LUd/e;

    iput-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, Lja/Y0;->p0:LAe/m;

    iput-object v3, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-object v3, v1, Lja/Y0;->r0:LUd/e;

    iput-object v3, v1, Lja/Y0;->s0:LLd/C;

    iput-object v3, v1, Lja/Y0;->t0:Lja/b1;

    iput-object v3, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    :try_start_2b
    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v15, v1, Lja/Y0;->v0:I

    iput v8, v1, Lja/Y0;->w0:I

    iput v9, v1, Lja/Y0;->x0:I

    iput v12, v1, Lja/Y0;->y0:I

    iput-boolean v2, v1, Lja/Y0;->E0:Z

    iput v0, v1, Lja/Y0;->z0:I

    const/16 v3, 0xf

    iput v3, v1, Lja/Y0;->F0:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :try_start_2c
    invoke-static {v4, v1}, Lja/b1;->k(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    if-ne v3, v14, :cond_32

    goto :goto_27

    :cond_32
    move v6, v2

    move v2, v0

    move-object v0, v13

    goto/16 :goto_1

    :goto_2a
    :try_start_2d
    new-instance v13, Lcom/remote/proto/FileTransferCompleteSendReq;

    sget-object v15, LZa/g3;->w:LZa/g3;

    invoke-direct {v13, v3, v8, v15}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILZa/g3;)V

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :try_start_30
    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    iput-object v15, v1, Lja/Y0;->v:Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :try_start_32
    iput-object v15, v1, Lja/Y0;->w:Lda/A;

    iput-object v15, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v5, v1, Lja/Y0;->Y:Ljava/io/Closeable;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :try_start_33
    iput-object v4, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->j0:Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    :try_start_34
    iput-object v7, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->m0:LAe/l;

    iput-object v15, v1, Lja/Y0;->n0:LUd/e;

    iput-object v15, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v1, Lja/Y0;->p0:LAe/m;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :try_start_35
    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v3, v1, Lja/Y0;->v0:I

    iput v8, v1, Lja/Y0;->w0:I

    iput v9, v1, Lja/Y0;->x0:I

    iput v12, v1, Lja/Y0;->y0:I

    iput-boolean v6, v1, Lja/Y0;->E0:Z

    iput v2, v1, Lja/Y0;->z0:I

    const/16 v15, 0x10

    iput v15, v1, Lja/Y0;->F0:I
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    :try_start_36
    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v13, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    if-ne v0, v14, :cond_33

    goto/16 :goto_27

    :cond_33
    move v15, v3

    move-object v0, v4

    move-object v3, v5

    move v4, v8

    :goto_2b
    :try_start_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v37

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    move-object/from16 v38, v14

    :try_start_38
    invoke-static {v0}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", transfer file finish"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    move-object/from16 v14, v35

    move-object/from16 v8, v36

    :try_start_39
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v34

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    move-object/from16 v0, v32

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v5, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v5, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->w:Lda/A;

    iput-object v5, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v3, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iput-object v5, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v7, v1, Lja/Y0;->j0:Ljava/lang/Object;

    iput-object v5, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v5, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v5, v1, Lja/Y0;->m0:LAe/l;

    iput-object v5, v1, Lja/Y0;->n0:LUd/e;

    iput-object v5, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v15, v1, Lja/Y0;->v0:I

    iput v4, v1, Lja/Y0;->w0:I

    iput v9, v1, Lja/Y0;->x0:I

    iput v12, v1, Lja/Y0;->y0:I

    iput-boolean v6, v1, Lja/Y0;->E0:Z

    iput v2, v1, Lja/Y0;->z0:I

    const/16 v0, 0x11

    iput v0, v1, Lja/Y0;->F0:I

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lja/b1;->j(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    move-object/from16 v12, v38

    if-ne v0, v12, :cond_34

    goto/16 :goto_7

    :cond_34
    move-object v9, v3

    move-wide v5, v10

    move v3, v15

    :goto_2c
    move v15, v3

    move-wide v10, v5

    move-object v3, v7

    move-object v5, v9

    move-object/from16 v46, v12

    move-object/from16 v35, v14

    goto/16 :goto_33

    :goto_2d
    move-object v5, v3

    :goto_2e
    move-object v2, v12

    move-object/from16 v35, v14

    goto/16 :goto_0

    :catchall_a
    move-exception v0

    move-object/from16 v12, v38

    goto :goto_2d

    :catchall_b
    move-exception v0

    move-object/from16 v14, v35

    move-object/from16 v12, v38

    :goto_2f
    move-object v5, v3

    :goto_30
    move-object v2, v12

    goto/16 :goto_0

    :catchall_c
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v35

    goto :goto_2f

    :catchall_d
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v35

    move v15, v3

    move v4, v8

    goto :goto_2e

    :catchall_e
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v35

    move v15, v3

    move v4, v8

    goto :goto_30

    :catchall_f
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v35

    move-object v3, v0

    move v4, v8

    move-object v2, v12

    move-object/from16 v35, v14

    goto/16 :goto_47

    :catchall_10
    move-exception v0

    move-object v12, v14

    move-object/from16 v14, v35

    move-object v3, v0

    move v4, v8

    move-object v2, v12

    goto/16 :goto_47

    :cond_35
    move-object/from16 v31, v14

    move-object v14, v8

    move-object/from16 v8, v31

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v36, v9

    move-object/from16 v31, v10

    move-object v0, v15

    const/4 v6, 0x1

    :try_start_3a
    iput-object v2, v1, Lja/Y0;->G0:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2b

    const/4 v15, 0x0

    :try_start_3b
    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2a

    :try_start_3c
    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2b

    :try_start_3d
    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2a

    :try_start_3e
    iput-object v7, v1, Lja/Y0;->v:Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2b

    :try_start_3f
    iput-object v15, v1, Lja/Y0;->w:Lda/A;

    move-object/from16 v4, v29

    iput-object v4, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v5, v1, Lja/Y0;->Y:Ljava/io/Closeable;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2a

    :try_start_40
    iput-object v13, v1, Lja/Y0;->Z:Ljava/lang/Object;

    move-object/from16 v9, v48

    iput-object v9, v1, Lja/Y0;->j0:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2b

    :try_start_41
    iput-object v15, v1, Lja/Y0;->k0:Ljava/io/Closeable;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2a

    move-object/from16 v10, v27

    :try_start_42
    iput-object v10, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v11, v1, Lja/Y0;->m0:LAe/l;

    move-object/from16 v15, v45

    iput-object v15, v1, Lja/Y0;->n0:LUd/e;

    move-object/from16 v6, v28

    iput-object v6, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, Lja/Y0;->p0:LAe/m;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-object v2, v1, Lja/Y0;->r0:LUd/e;

    iput-object v2, v1, Lja/Y0;->s0:LLd/C;

    iput-object v2, v1, Lja/Y0;->t0:Lja/b1;

    iput-object v2, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_29

    move-object/from16 p1, v3

    move-wide/from16 v2, v43

    :try_start_43
    iput-wide v2, v1, Lja/Y0;->B0:J
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_28

    move-wide/from16 v28, v2

    move/from16 v2, v26

    :try_start_44
    iput v2, v1, Lja/Y0;->v0:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_27

    move/from16 v3, v25

    :try_start_45
    iput v3, v1, Lja/Y0;->w0:I

    move-object/from16 v32, v0

    move/from16 v0, v46

    iput v0, v1, Lja/Y0;->x0:I

    move/from16 v25, v0

    move/from16 v0, v47

    iput v0, v1, Lja/Y0;->y0:I

    move/from16 v26, v0

    move/from16 v0, v22

    iput-boolean v0, v1, Lja/Y0;->E0:Z

    move/from16 v22, v0

    move/from16 v0, v18

    iput v0, v1, Lja/Y0;->z0:I

    move/from16 v18, v0

    const/16 v0, 0x12

    iput v0, v1, Lja/Y0;->F0:I

    move-object v0, v15

    check-cast v0, LUd/h;

    invoke-virtual {v0, v1}, LUd/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_26

    if-ne v0, v12, :cond_36

    goto/16 :goto_7

    :cond_36
    move-object/from16 v37, v8

    move-object v8, v9

    move-object/from16 v35, v14

    move/from16 v9, v26

    move-object/from16 v0, v27

    move v14, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v2

    move-object/from16 v2, p1

    move/from16 p1, v22

    move/from16 v22, v18

    move/from16 v18, v25

    move-wide/from16 v25, v28

    :goto_31
    :try_start_46
    invoke-static {v3, v0}, Lja/Y0;->k(Ljava/util/concurrent/atomic/AtomicBoolean;LLd/C;)Z

    move-result v27

    if-eqz v27, :cond_37

    move v15, v4

    move-object v5, v6

    move-object v3, v10

    move-object/from16 v46, v12

    move v4, v14

    move-wide/from16 v10, v25

    goto :goto_33

    :cond_37
    move/from16 v27, v9

    invoke-virtual {v2}, LAe/m;->n()I

    move-result v9
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_25

    move-object/from16 v28, v10

    int-to-long v9, v9

    move-wide/from16 v29, v9

    :try_start_47
    new-instance v9, Lcom/remote/proto/FileTransferBlockSendReq;

    move-object/from16 v38, v11

    iget-wide v10, v7, Lwd/H;->d:J

    long-to-int v10, v10

    invoke-direct {v9, v4, v14, v10, v2}, Lcom/remote/proto/FileTransferBlockSendReq;-><init>(IIILAe/m;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_24

    if-eqz p1, :cond_3c

    move-object/from16 v44, v8

    move-object v10, v9

    move-object/from16 v46, v12

    move-object/from16 v43, v15

    move/from16 v11, v27

    move-object/from16 v2, v28

    move-wide/from16 v40, v29

    move-object/from16 v12, v38

    move-object v8, v5

    move-object v9, v7

    move-object v15, v13

    move/from16 v13, v18

    move/from16 v18, v22

    move/from16 v22, p1

    move v7, v4

    move-wide/from16 v4, v25

    :goto_32
    :try_start_48
    invoke-static {v3, v0}, Lja/Y0;->k(Ljava/util/concurrent/atomic/AtomicBoolean;LLd/C;)Z

    move-result v25
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    if-eqz v25, :cond_38

    move-object v3, v2

    move-wide v10, v4

    move-object v5, v6

    move v15, v7

    move v4, v14

    :goto_33
    :try_start_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_12

    const/4 v2, 0x0

    :try_start_4a
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    :try_start_4b
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3

    goto/16 :goto_4d

    :catch_3
    move-exception v0

    move v13, v4

    move-wide v4, v10

    move v3, v15

    move-object/from16 v2, v46

    goto/16 :goto_4a

    :catchall_11
    move-exception v0

    move-object v3, v0

    move v13, v4

    move-object v4, v5

    move-object/from16 v2, v46

    goto/16 :goto_48

    :catchall_12
    move-exception v0

    move-object v7, v3

    move-object/from16 v2, v46

    goto/16 :goto_0

    :cond_38
    :try_start_4c
    new-instance v39, Lja/V0;

    move-object/from16 v42, v0

    move-object/from16 v45, v3

    invoke-direct/range {v39 .. v45}, Lja/V0;-><init>(JLLd/C;LUd/e;Lja/b1;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 v51, v39

    move-wide/from16 v49, v40

    move-object/from16 v0, v42

    move-object/from16 v11, v43

    move-object/from16 v13, v44

    move-object/from16 v3, v45

    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_18

    move/from16 v27, v14

    const/4 v14, 0x0

    :try_start_4d
    iput-object v14, v1, Lja/Y0;->d:Ljava/util/List;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1a

    :try_start_4e
    iput-object v14, v1, Lja/Y0;->e:Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_19

    :try_start_4f
    iput-object v14, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1a

    :try_start_50
    iput-object v9, v1, Lja/Y0;->v:Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_19

    :try_start_51
    iput-object v14, v1, Lja/Y0;->w:Lda/A;

    iput-object v8, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v6, v1, Lja/Y0;->Y:Ljava/io/Closeable;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    :try_start_52
    iput-object v15, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v13, v1, Lja/Y0;->j0:Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_19

    :try_start_53
    iput-object v14, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v2, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v12, v1, Lja/Y0;->m0:LAe/l;

    iput-object v11, v1, Lja/Y0;->n0:LUd/e;

    iput-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v14, v1, Lja/Y0;->p0:LAe/m;

    iput-object v10, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1a

    :try_start_54
    iput-wide v4, v1, Lja/Y0;->B0:J

    iput v7, v1, Lja/Y0;->v0:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_19

    move/from16 v14, v27

    :try_start_55
    iput v14, v1, Lja/Y0;->w0:I

    move-object/from16 v42, v0

    move/from16 v0, v26

    iput v0, v1, Lja/Y0;->x0:I

    move/from16 v26, v0

    move/from16 v0, v25

    iput v0, v1, Lja/Y0;->y0:I

    move/from16 v25, v0

    move/from16 v0, v22

    iput-boolean v0, v1, Lja/Y0;->E0:Z

    move/from16 v22, v0

    move/from16 v0, v18

    iput v0, v1, Lja/Y0;->z0:I
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    move-object/from16 v18, v2

    move-object/from16 v45, v3

    move-wide/from16 v2, v49

    :try_start_56
    iput-wide v2, v1, Lja/Y0;->C0:J

    move/from16 v27, v0

    const/16 v0, 0x13

    iput v0, v1, Lja/Y0;->F0:I
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_17

    :try_start_57
    check-cast v15, Ltb/Y;

    move-object/from16 v0, v51

    invoke-virtual {v15, v10, v0, v1}, Ltb/Y;->g(Lcom/remote/proto/FileTransferBlockSendReq;Lja/V0;Lja/Y0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_16

    move-wide/from16 v40, v2

    move-object/from16 v2, v46

    if-ne v0, v2, :cond_39

    goto/16 :goto_50

    :cond_39
    move-object/from16 p1, v0

    move-object/from16 v46, v2

    move/from16 v52, v14

    move/from16 v54, v22

    move/from16 v55, v25

    move/from16 v0, v26

    move/from16 v53, v27

    move-wide/from16 v25, v40

    move-object/from16 v3, v42

    move-object/from16 v2, v45

    move v14, v7

    move-object/from16 v7, v18

    :goto_34
    :try_start_58
    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Number;

    move/from16 v22, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v18, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v46

    move/from16 v46, v18

    move-wide/from16 v43, v4

    move-object v5, v6

    move-object/from16 v27, v7

    move-object v4, v8

    move-object v7, v9

    move-object/from16 v45, v11

    move-object v11, v12

    move-object v8, v13

    move/from16 v28, v14

    move-object v13, v15

    move/from16 v14, v52

    move/from16 v18, v53

    move/from16 v47, v55

    goto/16 :goto_3e

    :cond_3a
    iput-object v3, v1, Lja/Y0;->G0:Ljava/lang/Object;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    iput-object v3, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v3, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v9, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->w:Lda/A;

    iput-object v8, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v6, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v13, v1, Lja/Y0;->j0:Ljava/lang/Object;

    iput-object v3, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v7, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v12, v1, Lja/Y0;->m0:LAe/l;

    iput-object v11, v1, Lja/Y0;->n0:LUd/e;

    iput-object v2, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v1, Lja/Y0;->p0:LAe/m;

    iput-object v10, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-wide v4, v1, Lja/Y0;->B0:J

    iput v14, v1, Lja/Y0;->v0:I
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_15

    move/from16 v3, v52

    :try_start_59
    iput v3, v1, Lja/Y0;->w0:I

    move-object/from16 v27, v2

    move/from16 v2, v22

    iput v2, v1, Lja/Y0;->x0:I

    move/from16 v22, v2

    move/from16 v2, v55

    iput v2, v1, Lja/Y0;->y0:I

    move/from16 v28, v2

    move/from16 v2, v54

    iput-boolean v2, v1, Lja/Y0;->E0:Z

    move/from16 v29, v2

    move/from16 v2, v53

    iput v2, v1, Lja/Y0;->z0:I
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_14

    move/from16 v38, v2

    move/from16 v30, v3

    move-wide/from16 v2, v25

    :try_start_5a
    iput-wide v2, v1, Lja/Y0;->C0:J

    iput v0, v1, Lja/Y0;->A0:I

    const/16 v0, 0x14

    iput v0, v1, Lja/Y0;->F0:I

    move-wide/from16 v25, v2

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_13

    move-object/from16 v2, v46

    if-ne v0, v2, :cond_3b

    goto/16 :goto_50

    :cond_3b
    move-object/from16 v43, v11

    move-object/from16 v44, v13

    move-object/from16 v0, v18

    move/from16 v13, v22

    move-wide/from16 v40, v25

    move-object/from16 v3, v27

    move/from16 v11, v28

    move/from16 v22, v29

    move/from16 v18, v38

    :goto_35
    move-object/from16 v46, v2

    move-object v2, v7

    move v7, v14

    move/from16 v14, v30

    goto/16 :goto_32

    :catchall_13
    move-exception v0

    :goto_36
    move-object/from16 v2, v46

    :goto_37
    move-object v3, v0

    move-wide v10, v4

    move-object v5, v6

    move v15, v14

    move/from16 v4, v30

    goto/16 :goto_47

    :catchall_14
    move-exception v0

    move/from16 v30, v3

    goto :goto_36

    :catchall_15
    move-exception v0

    move-object/from16 v2, v46

    move/from16 v30, v52

    goto :goto_37

    :catchall_16
    move-exception v0

    goto :goto_39

    :goto_38
    move-object v3, v0

    move-wide v10, v4

    move-object v5, v6

    move v15, v7

    move v4, v14

    move-object/from16 v7, v18

    goto/16 :goto_47

    :catchall_17
    move-exception v0

    :goto_39
    move-object/from16 v2, v46

    goto :goto_38

    :catchall_18
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_39

    :catchall_19
    move-exception v0

    move-object/from16 v18, v2

    move/from16 v14, v27

    goto :goto_39

    :catchall_1a
    move-exception v0

    move-object/from16 v18, v2

    move/from16 v14, v27

    goto :goto_39

    :cond_3c
    move-object v2, v12

    :try_start_5b
    iput-object v0, v1, Lja/Y0;->G0:Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_23

    const/4 v12, 0x0

    :try_start_5c
    iput-object v12, v1, Lja/Y0;->d:Ljava/util/List;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_22

    :try_start_5d
    iput-object v12, v1, Lja/Y0;->e:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_23

    :try_start_5e
    iput-object v12, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_22

    :try_start_5f
    iput-object v7, v1, Lja/Y0;->v:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_23

    :try_start_60
    iput-object v12, v1, Lja/Y0;->w:Lda/A;

    iput-object v5, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v6, v1, Lja/Y0;->Y:Ljava/io/Closeable;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_22

    :try_start_61
    iput-object v13, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v8, v1, Lja/Y0;->j0:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_23

    :try_start_62
    iput-object v12, v1, Lja/Y0;->k0:Ljava/io/Closeable;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_22

    move-object/from16 v10, v28

    :try_start_63
    iput-object v10, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    move-object/from16 v11, v38

    iput-object v11, v1, Lja/Y0;->m0:LAe/l;

    iput-object v15, v1, Lja/Y0;->n0:LUd/e;

    iput-object v3, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v1, Lja/Y0;->p0:LAe/m;

    iput-object v12, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-object v15, v1, Lja/Y0;->r0:LUd/e;

    iput-object v0, v1, Lja/Y0;->s0:LLd/C;

    iput-object v8, v1, Lja/Y0;->t0:Lja/b1;

    iput-object v3, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_21

    move-object v12, v5

    move-object/from16 v28, v6

    move-wide/from16 v5, v25

    :try_start_64
    iput-wide v5, v1, Lja/Y0;->B0:J

    iput v4, v1, Lja/Y0;->v0:I

    iput v14, v1, Lja/Y0;->w0:I

    move-object/from16 v25, v0

    move/from16 v0, v18

    iput v0, v1, Lja/Y0;->x0:I

    move/from16 v18, v0

    move/from16 v0, v27

    iput v0, v1, Lja/Y0;->y0:I

    move/from16 v27, v0

    move/from16 v0, p1

    iput-boolean v0, v1, Lja/Y0;->E0:Z

    move/from16 v26, v0

    move/from16 v0, v22

    iput v0, v1, Lja/Y0;->z0:I
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_20

    move-object/from16 v22, v3

    move/from16 v38, v4

    move-wide/from16 v3, v29

    :try_start_65
    iput-wide v3, v1, Lja/Y0;->C0:J

    iput-wide v3, v1, Lja/Y0;->D0:J

    move/from16 v29, v0

    const/16 v0, 0x15

    iput v0, v1, Lja/Y0;->F0:I

    move-object v0, v13

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v9, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v9
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1f

    if-ne v9, v2, :cond_3d

    goto/16 :goto_50

    :cond_3d
    move-wide/from16 v40, v5

    move/from16 v6, v29

    move-wide/from16 v29, v40

    move-object v5, v0

    move-wide/from16 v42, v3

    move-object/from16 v41, v8

    move-object/from16 v40, v15

    move-object/from16 v44, v22

    move-object/from16 v0, v25

    move/from16 v13, v26

    move-wide/from16 v25, v42

    move-object v3, v0

    move-object/from16 v4, v28

    move/from16 v28, v38

    :goto_3a
    :try_start_66
    check-cast v9, Lqb/w;

    move-object/from16 p1, v0

    instance-of v0, v9, Lqb/x;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    if-eqz v0, :cond_3f

    :try_start_67
    move-object v0, v9

    check-cast v0, Lqb/x;

    invoke-virtual {v0}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/remote/proto/FileTransferBlockRecvResp;

    if-eqz v0, :cond_3e

    new-instance v0, Lqb/x;

    check-cast v9, Lqb/x;

    invoke-virtual {v9}, Lqb/x;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v0, v9}, Lqb/x;-><init>(Ljava/lang/Object;)V

    :goto_3b
    move-object/from16 v39, v0

    goto :goto_3d

    :catchall_1b
    move-exception v0

    move-object v3, v0

    move-object v5, v4

    move-object v7, v10

    move v4, v14

    :goto_3c
    move/from16 v15, v28

    goto/16 :goto_20

    :cond_3e
    new-instance v0, Lqb/v;

    sget-object v9, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, v9}, Lqb/v;-><init>(Lqb/u;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1b

    goto :goto_3b

    :cond_3f
    :try_start_68
    instance-of v0, v9, Lqb/v;

    if-eqz v0, :cond_40

    new-instance v0, Lqb/v;

    check-cast v9, Lqb/v;

    invoke-virtual {v9}, Lqb/v;->a()Lqb/u;

    move-result-object v9

    invoke-direct {v0, v9}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_3b

    :goto_3d
    new-instance v38, Lja/X0;

    const/16 v45, 0x0

    invoke-direct/range {v38 .. v45}, Lja/X0;-><init>(Lqb/w;LUd/e;Lja/b1;JLjava/util/concurrent/atomic/AtomicBoolean;Lld/a;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1d

    move-object/from16 v0, v38

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v9, 0x3

    :try_start_69
    invoke-static {v3, v4, v4, v0, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1e

    move-object/from16 v3, p1

    move-object v4, v12

    move/from16 v54, v13

    move-object/from16 v45, v15

    move/from16 v46, v18

    move/from16 v47, v27

    move-wide/from16 v43, v29

    move-object v13, v5

    move/from16 v18, v6

    move-object/from16 v27, v10

    move-object/from16 v5, v20

    :goto_3e
    :try_start_6a
    iget-wide v9, v4, Lwd/H;->d:J

    add-long v9, v9, v25

    iput-wide v9, v4, Lwd/H;->d:J

    iget-wide v9, v7, Lwd/H;->d:J

    const-wide/16 v25, 0x1

    add-long v9, v9, v25

    iput-wide v9, v7, Lwd/H;->d:J

    iget-object v6, v8, Lja/b1;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v8, Lja/b1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v9, v4, Lwd/H;->d:J

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1c

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v48, v8

    move/from16 v25, v14

    move-object/from16 v3, v22

    move/from16 v26, v28

    move-object/from16 v10, v31

    move-object/from16 v15, v32

    move-object/from16 v0, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    move-object/from16 v9, v36

    move-object/from16 v14, v37

    move/from16 v22, v54

    goto/16 :goto_23

    :catchall_1c
    move-exception v0

    move-object v3, v0

    move v4, v14

    move-object/from16 v7, v27

    move/from16 v15, v28

    goto/16 :goto_24

    :goto_3f
    move-object v3, v0

    move-object v7, v10

    move v4, v14

    move-object/from16 v5, v20

    goto/16 :goto_3c

    :catchall_1d
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_3f

    :cond_40
    move-object/from16 v20, v4

    :try_start_6b
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1e

    :catchall_1e
    move-exception v0

    goto :goto_3f

    :goto_40
    move-object v3, v0

    move-object v7, v10

    move v4, v14

    move/from16 v15, v38

    move-wide v10, v5

    move-object/from16 v5, v28

    goto/16 :goto_47

    :catchall_1f
    move-exception v0

    goto :goto_40

    :catchall_20
    move-exception v0

    move/from16 v38, v4

    goto :goto_40

    :catchall_21
    move-exception v0

    move/from16 v38, v4

    :goto_41
    move-object/from16 v28, v6

    goto :goto_43

    :catchall_22
    move-exception v0

    move/from16 v38, v4

    move-object/from16 v10, v28

    goto :goto_41

    :catchall_23
    move-exception v0

    move/from16 v38, v4

    :goto_42
    move-object/from16 v10, v28

    move-object/from16 v28, v6

    :goto_43
    move-wide/from16 v5, v25

    goto :goto_40

    :catchall_24
    move-exception v0

    move/from16 v38, v4

    move-object v2, v12

    goto :goto_42

    :catchall_25
    move-exception v0

    move/from16 v38, v4

    move-object/from16 v28, v6

    move-object v2, v12

    goto :goto_43

    :goto_44
    move v4, v3

    move-object v7, v10

    move v15, v11

    move-wide/from16 v10, v28

    goto/16 :goto_0

    :catchall_26
    move-exception v0

    move v11, v2

    move-object v2, v12

    move-object/from16 v35, v14

    goto :goto_44

    :catchall_27
    move-exception v0

    move v11, v2

    move-object v2, v12

    move-object/from16 v35, v14

    move/from16 v3, v25

    goto :goto_44

    :catchall_28
    move-exception v0

    move-wide/from16 v28, v2

    move-object v2, v12

    move-object/from16 v35, v14

    move/from16 v3, v25

    move/from16 v11, v26

    goto :goto_44

    :catchall_29
    move-exception v0

    move-object v2, v12

    move-object/from16 v35, v14

    move/from16 v3, v25

    move/from16 v11, v26

    goto :goto_46

    :catchall_2a
    move-exception v0

    move-object v2, v12

    move-object/from16 v35, v14

    goto :goto_45

    :catchall_2b
    move-exception v0

    move-object v2, v12

    move-object/from16 v35, v14

    :goto_45
    move/from16 v3, v25

    move/from16 v11, v26

    move-object/from16 v10, v27

    :goto_46
    move-wide/from16 v28, v43

    goto :goto_44

    :catchall_2c
    move-exception v0

    move-object/from16 v35, v8

    move-object v2, v12

    goto :goto_45

    :catchall_2d
    move-exception v0

    move-object/from16 v35, v8

    move-object v2, v12

    move-object v3, v0

    move-object v5, v4

    move v15, v11

    goto/16 :goto_1f

    :goto_47
    :try_start_6c
    throw v3
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2e

    :catchall_2e
    move-exception v0

    :try_start_6d
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2f

    :catchall_2f
    move-exception v0

    move-object v3, v0

    move v13, v4

    move-object v4, v5

    goto :goto_48

    :catchall_30
    move-exception v0

    move v11, v2

    move-object/from16 v19, v3

    move-object/from16 v35, v8

    move-object v2, v12

    move-object v3, v0

    move v15, v11

    move-wide/from16 v10, v29

    :goto_48
    :try_start_6e
    throw v3
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_31

    :catchall_31
    move-exception v0

    :try_start_6f
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_4

    :catch_4
    move-exception v0

    move-wide v4, v10

    move v3, v15

    goto :goto_4a

    :catch_5
    move-exception v0

    move v11, v2

    move-object/from16 v19, v3

    move-object/from16 v35, v8

    :goto_49
    move-object v2, v12

    move v3, v11

    move-wide/from16 v4, v29

    goto :goto_4a

    :catch_6
    move-exception v0

    move v11, v2

    move-object/from16 v19, v3

    move-object/from16 v35, v8

    goto :goto_49

    :catch_7
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v35, v8

    move-wide/from16 v29, v10

    move v11, v2

    goto :goto_49

    :catch_8
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v35, v8

    move-wide/from16 v29, v10

    move v11, v2

    goto :goto_49

    :goto_4a
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_44

    instance-of v6, v0, Ljava/lang/SecurityException;

    if-eqz v6, :cond_41

    new-instance v6, Lda/l;

    invoke-direct {v6, v0}, Lda/l;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_41
    new-instance v6, Lda/u;

    invoke-direct {v6, v0}, Lda/u;-><init>(Ljava/lang/Throwable;)V

    :goto_4b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v19 .. v19}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " transferring file"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v35

    invoke-static {v14, v0, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/remote/proto/FileTransferCompleteSendReq;

    sget-object v7, LZa/g3;->k0:LZa/g3;

    invoke-direct {v0, v3, v13, v7}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILZa/g3;)V

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v15, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v6, v1, Lja/Y0;->w:Lda/A;

    iput-object v15, v1, Lja/Y0;->X:Ljava/io/Serializable;

    iput-object v15, v1, Lja/Y0;->Y:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->Z:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->j0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->k0:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->l0:Ljava/io/Closeable;

    iput-object v15, v1, Lja/Y0;->m0:LAe/l;

    iput-object v15, v1, Lja/Y0;->n0:LUd/e;

    iput-object v15, v1, Lja/Y0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v15, v1, Lja/Y0;->p0:LAe/m;

    iput-object v15, v1, Lja/Y0;->q0:Lcom/remote/proto/FileTransferBlockSendReq;

    iput-object v15, v1, Lja/Y0;->r0:LUd/e;

    iput-object v15, v1, Lja/Y0;->s0:LLd/C;

    iput-object v15, v1, Lja/Y0;->t0:Lja/b1;

    iput-object v15, v1, Lja/Y0;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v4, v1, Lja/Y0;->B0:J

    iput v3, v1, Lja/Y0;->v0:I

    iput v13, v1, Lja/Y0;->w0:I

    const/16 v7, 0x16

    iput v7, v1, Lja/Y0;->F0:I

    move-object/from16 v7, v24

    check-cast v7, Ltb/Y;

    invoke-virtual {v7, v0, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    goto/16 :goto_50

    :cond_42
    move v0, v13

    :goto_4c
    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->i:Lcom/remote/proto/FileTransferConfirmRecvResp;

    iput-object v15, v1, Lja/Y0;->v:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->w:Lda/A;

    iput-wide v4, v1, Lja/Y0;->B0:J

    iput v3, v1, Lja/Y0;->v0:I

    iput v0, v1, Lja/Y0;->w0:I

    const/16 v0, 0x17

    iput v0, v1, Lja/Y0;->F0:I

    move-object/from16 v3, v19

    invoke-static {v3, v6, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    goto :goto_50

    :cond_43
    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_44
    throw v0

    :cond_45
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_46
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :goto_4e
    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    iput-wide v10, v1, Lja/Y0;->B0:J

    iput v4, v1, Lja/Y0;->v0:I

    const/4 v0, 0x0

    iput v0, v1, Lja/Y0;->w0:I

    const/16 v0, 0x8

    iput v0, v1, Lja/Y0;->F0:I

    invoke-static {v3, v1}, Lja/b1;->j(Lja/b1;Lja/Y0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    goto :goto_50

    :cond_47
    :goto_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_48
    move-object v14, v8

    move-object v3, v10

    new-instance v0, Lda/l;

    invoke-direct {v0, v4}, Lda/l;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lja/b1;->e(Lja/b1;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " queryInfo error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    iput-object v15, v1, Lja/Y0;->G0:Ljava/lang/Object;

    iput-object v15, v1, Lja/Y0;->d:Ljava/util/List;

    iput-object v15, v1, Lja/Y0;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v1, Lja/Y0;->v0:I

    const/4 v15, 0x2

    iput v15, v1, Lja/Y0;->F0:I

    invoke-static {v3, v0, v1}, Lja/b1;->i(Lja/b1;Lda/A;Lnd/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    :goto_50
    return-object v2

    :cond_49
    :goto_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
