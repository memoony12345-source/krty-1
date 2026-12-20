.class public final LZ8/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LOd/v0;

.field public final b:LHd/a;

.field public final c:LHd/d;

.field public final d:LLd/A0;

.field public final e:LOd/b0;

.field public final f:LZ8/d0;

.field public final g:Ljava/lang/String;

.field public h:Lnb/f;

.field public i:Z

.field public j:Z

.field public final synthetic k:LZ8/g0;


# direct methods
.method public constructor <init>(LZ8/g0;LZ8/d0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LZ8/a0;->k:LZ8/g0;

    iget-object p1, p1, LZ8/g0;->a:Landroidx/lifecycle/t;

    new-instance v0, LZ8/f0;

    sget-object v2, LZ8/e0;->d:LZ8/e0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v1, p2, LZ8/d0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfc

    invoke-direct/range {v0 .. v9}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v1, "scope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/a0;->a:LOd/v0;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object v1

    iput-object v1, p0, LZ8/a0;->b:LHd/a;

    const/4 v1, 0x0

    invoke-static {v1}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v2

    iput-object v2, p0, LZ8/a0;->c:LHd/d;

    sget-object v2, LLd/D;->e:LLd/D;

    new-instance v3, LZ8/v8;

    invoke-direct {v3, p0, v1}, LZ8/v8;-><init>(LZ8/a0;Lld/a;)V

    const/4 v4, 0x1

    invoke-static {p1, v1, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LZ8/a0;->d:LLd/A0;

    new-instance p1, LOd/b0;

    invoke-direct {p1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p1, p0, LZ8/a0;->e:LOd/b0;

    iput-object p2, p0, LZ8/a0;->f:LZ8/d0;

    iget-object p1, p2, LZ8/d0;->a:Ljava/lang/String;

    iput-object p1, p0, LZ8/a0;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(LZ8/a0;LZ8/F;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a(Lqb/f;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ8/a0;->h:Lnb/f;

    if-eqz v2, :cond_1

    check-cast v2, Ltb/Y;

    const-string v3, "assistRoomConfig"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Ltb/Y;->i:LHd/d;

    iget-object v3, v3, LHd/d;->a:Ljava/lang/Object;

    sget-object v4, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "login assistance"

    invoke-static {v3}, LBa/b;->f(Ljava/lang/String;)V

    sget-object v3, Ltb/h;->d:[Ltb/h;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ltb/Y;->D(I[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltb/Y;->q()Ltb/A;

    move-result-object v2

    sget-object v3, Ltb/s;->d:[Ltb/s;

    new-instance v3, Lqb/p;

    new-instance v6, Lcom/remote/streamer/model/StreamerRoomConfig;

    iget-object v7, v1, Lqb/f;->b:Ljava/lang/String;

    iget-object v8, v1, Lqb/f;->c:Ljava/util/List;

    iget v9, v1, Lqb/f;->d:I

    iget v10, v1, Lqb/f;->e:I

    iget-object v11, v1, Lqb/f;->g:Ljava/lang/String;

    iget-object v12, v1, Lqb/f;->h:Ljava/lang/String;

    const/16 v15, 0xc0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v6}, Lqb/p;-><init>(Lcom/remote/streamer/model/StreamerRoomConfig;)V

    const/4 v6, 0x2

    invoke-static {v2, v5, v4, v3, v6}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    :goto_0
    iput-boolean v5, v0, LZ8/a0;->i:Z

    new-instance v7, LZ8/f0;

    sget-object v9, LZ8/e0;->Y:LZ8/e0;

    iget-object v8, v0, LZ8/a0;->g:Ljava/lang/String;

    iget-object v12, v1, Lqb/f;->k:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe4

    move-object/from16 v11, p2

    invoke-direct/range {v7 .. v16}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LZ8/a0;->h(LZ8/f0;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LZ8/a0;->h:Lnb/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ8/a0;->h:Lnb/f;

    iget-object v0, p0, LZ8/a0;->k:LZ8/g0;

    iget-object v0, v0, LZ8/g0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/a0;->g:Ljava/lang/String;

    const-string v2, "connectId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v0, v1}, Lxb/x;->destroyRemoteAssistanceRoom(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lnd/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0xf

    const/4 v3, 0x5

    instance-of v4, v0, LZ8/N;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, LZ8/N;

    iget v5, v4, LZ8/N;->Z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LZ8/N;->Z:I

    goto :goto_0

    :cond_0
    new-instance v4, LZ8/N;

    invoke-direct {v4, v1, v0}, LZ8/N;-><init>(LZ8/a0;Lnd/c;)V

    :goto_0
    iget-object v0, v4, LZ8/N;->X:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, LZ8/N;->Z:I

    const-string v7, "connectId"

    const/16 v8, 0x46b

    const/4 v9, 0x0

    iget-object v10, v1, LZ8/a0;->g:Ljava/lang/String;

    iget-object v11, v1, LZ8/a0;->k:LZ8/g0;

    iget-object v12, v1, LZ8/a0;->f:LZ8/d0;

    const-string v14, ""

    const/4 v15, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_2
    iget-object v2, v4, LZ8/N;->v:Lkotlin/Unit;

    :goto_1
    iget-object v3, v4, LZ8/N;->i:Lkotlin/Unit;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v3, Lwd/I;

    :goto_2
    iget-object v3, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v3, LZ8/E;

    :goto_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v2, v4, LZ8/N;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    iget-object v3, v4, LZ8/N;->v:Lkotlin/Unit;

    check-cast v3, Lhe/y;

    goto :goto_1

    :pswitch_4
    iget-object v2, v4, LZ8/N;->v:Lkotlin/Unit;

    check-cast v2, Lhe/y;

    iget-object v2, v4, LZ8/N;->i:Lkotlin/Unit;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    iget-object v2, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v2, LZ8/E;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :pswitch_5
    iget-object v6, v4, LZ8/N;->i:Lkotlin/Unit;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v6, Lwd/I;

    iget-object v12, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v12, LZ8/E;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_14

    :pswitch_6
    iget-object v6, v4, LZ8/N;->w:Ljava/lang/Object;

    check-cast v6, Lwd/I;

    iget-object v12, v4, LZ8/N;->v:Lkotlin/Unit;

    check-cast v12, LZ8/f0;

    iget-object v12, v4, LZ8/N;->i:Lkotlin/Unit;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v12, Lwd/I;

    iget-object v15, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v15, LZ8/E;

    :try_start_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    goto :goto_2

    :pswitch_8
    iget-object v2, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v2, LZ8/E;

    :try_start_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_f

    :pswitch_9
    iget-object v2, v4, LZ8/N;->i:Lkotlin/Unit;

    iget-object v3, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v3, Lhe/y;

    :goto_4
    iget-object v3, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v3, Lqa/b;

    goto :goto_3

    :pswitch_a
    iget-object v2, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    goto :goto_4

    :pswitch_b
    iget-object v6, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v6, Lqa/d;

    :try_start_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_a

    :pswitch_c
    iget-object v6, v4, LZ8/N;->i:Lkotlin/Unit;

    check-cast v6, LZ8/f0;

    iget-object v6, v4, LZ8/N;->e:Ljava/lang/Object;

    check-cast v6, LZ8/a0;

    iget-object v6, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v6, Lia/G;

    :try_start_5
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_8

    :pswitch_d
    iget-object v6, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v6, Lia/G;

    :try_start_6
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_6

    :pswitch_e
    iget-object v6, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v6, Lia/G;

    :try_start_7
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const p1, 0x7f1302f4

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, v4, LZ8/N;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_8
    new-instance v16, LZ8/f0;

    iget-object v0, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v18, LZ8/e0;->d:LZ8/e0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v25}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LZ8/a0;->h(LZ8/f0;)V

    iget-object v0, v11, LZ8/g0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0}, Lxb/o;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LZ8/F;->d:LZ8/F;

    sget-object v2, Lqa/J;->d:[Lqa/J;

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x46a

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v14, v2}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v0, v4, LZ8/N;->d:Ljava/lang/Object;

    iput v15, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    goto/16 :goto_21

    :cond_1
    return-object v0

    :cond_2
    :try_start_9
    sget-object v0, LLe/a;->b:Ll4/m;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "KoinApplication has not been started"

    if-eqz v0, :cond_31

    :try_start_a
    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v16, LMa/c;

    const p1, 0x7f1302f4

    invoke-static/range {v16 .. v16}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v13

    invoke-virtual {v0, v13, v9, v9}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0}, LMa/c;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LZ8/F;->e:LZ8/F;

    const v2, 0x7f1301d1

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LZ8/a0;->e(LZ8/a0;LZ8/F;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v0, v4, LZ8/N;->d:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_21

    :cond_3
    return-object v0

    :cond_4
    :try_start_b
    invoke-virtual {v12}, LZ8/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v6, Lca/a;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v0, v6, v9, v9}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a;

    invoke-virtual {v0}, Lca/a;->a()Lia/G;

    move-result-object v6

    iput-object v6, v4, LZ8/N;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LZ8/N;->Z:I

    invoke-virtual {v6, v4}, Lia/G;->hasAnyTransferring(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_21

    :cond_5
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LZ8/N;->Z:I

    invoke-virtual {v6, v10, v4}, Lia/G;->hasTransferring(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_21

    :cond_6
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    move v0, v15

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v4}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v0, :cond_c

    new-instance v16, LZ8/f0;

    iget-object v0, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v18, LZ8/e0;->e:LZ8/e0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v25}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    sget-object v6, LZ8/M;->e:LZ8/M;

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput v3, v4, LZ8/N;->Z:I

    invoke-virtual {v1, v0, v6, v4}, LZ8/a0;->i(LZ8/f0;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_21

    :cond_8
    :goto_8
    if-eqz v0, :cond_9

    check-cast v0, LZ8/b0;

    iget-object v0, v11, LZ8/g0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v10}, Lxb/o;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.app.presenter.AssistConnectionWorkflow.Input.ContinueAfterFileTransferConflict"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, v11, LZ8/g0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0, v10}, Lxb/o;->b(Ljava/lang/String;)V

    :cond_c
    :goto_9
    invoke-virtual {v12}, LZ8/d0;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v0, LZ8/E;->i:LZ8/E;

    goto/16 :goto_d

    :cond_d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v0, LZ8/E;->v:LZ8/E;

    goto/16 :goto_d

    :cond_e
    if-nez v0, :cond_30

    new-instance v16, LZ8/f0;

    iget-object v0, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v18, LZ8/e0;->i:LZ8/e0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v25}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LZ8/a0;->h(LZ8/f0;)V

    new-instance v0, LF8/l;

    invoke-direct {v0, v10, v2}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v6, LZ8/I;

    invoke-direct {v6, v0, v9}, LZ8/I;-><init>(LF8/l;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    const/4 v0, 0x6

    iput v0, v4, LZ8/N;->Z:I

    invoke-static {v6, v4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto/16 :goto_21

    :cond_f
    :goto_a
    check-cast v0, Lqa/b;

    invoke-interface {v4}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v6, v0, Lqa/o;

    if-eqz v6, :cond_12

    sget-object v2, Lqa/J;->d:[Lqa/J;

    move-object v2, v0

    check-cast v2, Lqa/o;

    invoke-virtual {v2}, Lqa/o;->a()I

    move-result v2

    if-ne v8, v2, :cond_10

    sget-object v2, LZ8/F;->v:LZ8/F;

    const v3, 0x7f130337

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3, v6}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_10
    sget-object v2, LZ8/F;->v:LZ8/F;

    move-object v3, v0

    check-cast v3, Lqa/o;

    invoke-virtual {v3}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3, v6}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v0, v4, LZ8/N;->e:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    goto/16 :goto_21

    :cond_11
    return-object v0

    :cond_12
    :try_start_c
    instance-of v6, v0, Lqa/V;

    if-eqz v6, :cond_13

    move-object v6, v0

    check-cast v6, Lqa/V;

    iget-object v6, v6, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v6, :cond_13

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move-object v0, v9

    :goto_c
    check-cast v0, Lhe/y;

    if-eqz v0, :cond_2e

    const-string v6, "can_remote_control"

    invoke-static {v0, v6}, Lw7/b;->W(Lhe/y;Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v15, :cond_2e

    sget-object v6, LZ8/E;->e:LZ8/D;

    const-string v13, "control_mode"

    invoke-static {v0, v13, v14}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ8/D;->a(Ljava/lang/String;)LZ8/E;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LZ8/F;->v:LZ8/F;

    invoke-static/range {p1 .. p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LZ8/a0;->e(LZ8/a0;LZ8/F;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v0, v4, LZ8/N;->i:Lkotlin/Unit;

    const/16 v6, 0x9

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_14

    goto/16 :goto_21

    :cond_14
    return-object v0

    :cond_15
    :goto_d
    :try_start_d
    sget-object v6, LZ8/E;->v:LZ8/E;

    if-ne v0, v6, :cond_19

    invoke-virtual {v1}, LZ8/a0;->b()V

    iget-object v0, v11, LZ8/g0;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/b;

    check-cast v0, Lxb/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v0, v10, v9}, Lxb/x;->createRemoteAssistanceRoom(Ljava/lang/String;Ljava/lang/String;)Lnb/f;

    move-result-object v0

    iput-object v0, v1, LZ8/a0;->h:Lnb/f;

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    const/16 v0, 0xa

    iput v0, v4, LZ8/N;->Z:I

    new-instance v0, LZ8/Y;

    invoke-direct {v0, v1, v9, v9, v9}, LZ8/Y;-><init>(LZ8/a0;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v4}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    goto :goto_e

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v0, v5, :cond_17

    goto/16 :goto_21

    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v0, v4, LZ8/N;->e:Ljava/lang/Object;

    const/16 v6, 0xb

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    goto/16 :goto_21

    :cond_18
    return-object v0

    :cond_19
    :try_start_e
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Lwd/I;-><init>()V

    invoke-virtual {v12}, LZ8/d0;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v6, v9

    :goto_10
    iput-object v6, v0, Lwd/I;->d:Ljava/lang/Object;

    move-object v6, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    :goto_11
    iget-object v0, v6, Lwd/I;->d:Ljava/lang/Object;

    if-nez v0, :cond_1d

    new-instance v15, LZ8/f0;

    iget-object v0, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v17, LZ8/e0;->v:LZ8/e0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, LZ8/M;->i:LZ8/M;

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v6, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput-object v6, v4, LZ8/N;->w:Ljava/lang/Object;

    const/16 v12, 0xc

    iput v12, v4, LZ8/N;->Z:I

    invoke-virtual {v1, v15, v0, v4}, LZ8/a0;->i(LZ8/f0;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_21

    :cond_1b
    move-object v12, v6

    :goto_12
    if-eqz v0, :cond_1c

    check-cast v0, LZ8/c0;

    invoke-virtual {v0}, LZ8/c0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lwd/I;->d:Ljava/lang/Object;

    move-object v6, v12

    goto :goto_13

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.app.presenter.AssistConnectionWorkflow.Input.VerificationCode"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_13
    new-instance v15, LZ8/f0;

    iget-object v0, v1, LZ8/a0;->g:Ljava/lang/String;

    sget-object v17, LZ8/e0;->w:LZ8/e0;

    iget-object v12, v6, Lwd/I;->d:Ljava/lang/Object;

    move-object/from16 v19, v12

    check-cast v19, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf4

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, LZ8/a0;->h(LZ8/f0;)V

    iget-object v0, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, LZ8/a0;->b()V

    iget-object v12, v11, LZ8/g0;->b:Lid/w;

    invoke-virtual {v12}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrb/b;

    check-cast v12, Lxb/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Lxb/o;->a:Lxb/x;

    invoke-virtual {v12, v10, v0}, Lxb/x;->createRemoteAssistanceRoom(Ljava/lang/String;Ljava/lang/String;)Lnb/f;

    move-result-object v0

    iput-object v0, v1, LZ8/a0;->h:Lnb/f;

    new-instance v0, LF8/E;

    iget-object v12, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v0, v3, v10, v12}, LF8/E;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, LZ8/L;

    invoke-direct {v12, v0, v9}, LZ8/L;-><init>(LF8/E;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v6, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->w:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v4, LZ8/N;->Z:I

    invoke-static {v12, v4}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto/16 :goto_21

    :cond_1e
    :goto_14
    check-cast v0, Lqa/b;

    invoke-interface {v4}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v12, v0, Lqa/V;

    if-eqz v12, :cond_21

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    check-cast v0, Lqb/f;

    if-eqz v0, :cond_1f

    iget-object v2, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LZ8/a0;->a(Lqb/f;Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    sget-object v0, LZ8/F;->v:LZ8/F;

    invoke-static/range {p1 .. p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LZ8/a0;->e(LZ8/a0;LZ8/F;Ljava/lang/String;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v0, v4, LZ8/N;->v:Lkotlin/Unit;

    const/16 v6, 0xe

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_20

    goto/16 :goto_21

    :cond_20
    return-object v0

    :cond_21
    :try_start_f
    instance-of v12, v0, Lqa/o;

    if-eqz v12, :cond_2d

    move-object v12, v0

    check-cast v12, Lqa/o;

    invoke-virtual {v12}, Lqa/o;->a()I

    move-result v12

    sget-object v13, Lqa/J;->d:[Lqa/J;

    const/16 v13, 0x470

    if-ne v12, v13, :cond_29

    instance-of v3, v0, Lqa/j;

    if-eqz v3, :cond_22

    check-cast v0, Lqa/j;

    goto :goto_16

    :cond_22
    move-object v0, v9

    :goto_16
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lqa/j;->c()Lhe/m;

    move-result-object v0

    goto :goto_17

    :cond_23
    move-object v0, v9

    :goto_17
    instance-of v3, v0, Lhe/y;

    if-eqz v3, :cond_24

    check-cast v0, Lhe/y;

    goto :goto_18

    :cond_24
    move-object v0, v9

    :goto_18
    if-eqz v0, :cond_25

    const-string v3, "control_id"

    invoke-static {v0, v3, v9}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_25
    move-object v0, v9

    :goto_19
    iget-object v3, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput v2, v4, LZ8/N;->Z:I

    new-instance v2, LZ8/Y;

    invoke-direct {v2, v1, v0, v3, v9}, LZ8/Y;-><init>(LZ8/a0;Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v2, v4}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_26

    goto :goto_1a

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v0, v5, :cond_27

    goto/16 :goto_21

    :cond_27
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput-object v0, v4, LZ8/N;->w:Ljava/lang/Object;

    const/16 v6, 0x10

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_28

    goto/16 :goto_21

    :cond_28
    return-object v0

    :cond_29
    :try_start_10
    sget-object v13, Lqa/J;->d:[Lqa/J;

    if-ne v12, v8, :cond_2b

    invoke-virtual {v1}, LZ8/a0;->b()V

    move-object v12, v0

    check-cast v12, Lqa/o;

    invoke-virtual {v12}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2a

    invoke-static/range {p1 .. p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v12

    :cond_2a
    move-object/from16 v23, v12

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v6, Lwd/I;->d:Ljava/lang/Object;

    move-object/from16 v22, v12

    goto/16 :goto_11

    :cond_2b
    sget-object v2, LZ8/F;->v:LZ8/F;

    move-object v3, v0

    check-cast v3, Lqa/o;

    invoke-virtual {v3}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lqa/o;

    invoke-virtual {v0}, Lqa/o;->a()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3, v6}, LZ8/a0;->d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v0, v4, LZ8/N;->v:Lkotlin/Unit;

    const/16 v6, 0x11

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2c

    goto/16 :goto_21

    :cond_2c
    return-object v0

    :cond_2d
    :try_start_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_2e
    sget-object v0, LZ8/F;->v:LZ8/F;

    invoke-static/range {p1 .. p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LZ8/a0;->e(LZ8/a0;LZ8/F;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    sget-object v2, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v0, v4, LZ8/N;->i:Lkotlin/Unit;

    const/16 v6, 0x8

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v2, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2f

    goto :goto_21

    :cond_2f
    return-object v0

    :cond_30
    :try_start_12
    new-instance v0, Lid/o;

    invoke-direct {v0}, Lid/o;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_1c
    :try_start_13
    const-string v2, "AssistConnectionWorkflow"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "workflow failed: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LZ8/F;->v:LZ8/F;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_1d

    :cond_32
    move-object v14, v0

    :goto_1d
    invoke-static {v1, v2, v14}, LZ8/a0;->e(LZ8/a0;LZ8/F;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    sget-object v0, LLd/w0;->e:LLd/w0;

    new-instance v2, LZ8/S;

    invoke-direct {v2, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v9, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->w:Ljava/lang/Object;

    const/16 v3, 0x12

    iput v3, v4, LZ8/N;->Z:I

    invoke-static {v0, v2, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    goto :goto_21

    :cond_33
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_20

    :goto_1f
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_20
    sget-object v0, LLd/w0;->e:LLd/w0;

    new-instance v3, LZ8/S;

    invoke-direct {v3, v1, v9}, LZ8/S;-><init>(LZ8/a0;Lld/a;)V

    iput-object v2, v4, LZ8/N;->d:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->e:Ljava/lang/Object;

    iput-object v9, v4, LZ8/N;->i:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->v:Lkotlin/Unit;

    iput-object v9, v4, LZ8/N;->w:Ljava/lang/Object;

    const/16 v6, 0x13

    iput v6, v4, LZ8/N;->Z:I

    invoke-static {v0, v3, v4}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    :goto_21
    return-object v5

    :cond_34
    :goto_22
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LZ8/F;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    sget-object v2, LZ8/e0;->Z:LZ8/e0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const p2, 0x7f1302f4

    invoke-static {p2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v8, p2

    new-instance v0, LZ8/f0;

    const/4 v5, 0x0

    const/16 v9, 0x1c

    iget-object v1, p0, LZ8/a0;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, LZ8/f0;-><init>(Ljava/lang/String;LZ8/e0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LZ8/F;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LZ8/a0;->h(LZ8/f0;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ8/a0;->c:LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    check-cast v0, LZ8/u8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LZ8/u8;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, v0, LZ8/u8;->b:LLd/s;

    invoke-virtual {v0, p1}, LLd/s0;->M(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LZ8/Z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZ8/Z;

    iget v1, v0, LZ8/Z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/Z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/Z;

    invoke-direct {v0, p0, p1}, LZ8/Z;-><init>(LZ8/a0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LZ8/Z;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/Z;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LZ8/Z;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, LZ8/Z;->e:I

    iget-object v4, v0, LZ8/Z;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/a0;->k:LZ8/g0;

    iget-object p1, p1, LZ8/g0;->d:LUd/c;

    iput-object p1, v0, LZ8/Z;->d:LUd/a;

    const/4 v2, 0x0

    iput v2, v0, LZ8/Z;->e:I

    iput v4, v0, LZ8/Z;->w:I

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, LZ8/Z;->d:LUd/a;

    iput v2, v0, LZ8/Z;->e:I

    iput v3, v0, LZ8/Z;->w:I

    invoke-virtual {p0, v0}, LZ8/a0;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(LZ8/f0;)V
    .locals 1

    iget-object v0, p0, LZ8/a0;->a:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(LZ8/f0;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LZ8/w8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LZ8/w8;

    iget v1, v0, LZ8/w8;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/w8;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/w8;

    invoke-direct {v0, p0, p3}, LZ8/w8;-><init>(LZ8/a0;Lnd/c;)V

    :goto_0
    iget-object p3, v0, LZ8/w8;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/w8;->v:I

    const/4 v3, 0x1

    iget-object v4, p0, LZ8/a0;->c:LHd/d;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LZ8/w8;->d:LZ8/u8;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, LZ8/u8;

    invoke-direct {p3, p2}, LZ8/u8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, p3}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p0, p1}, LZ8/a0;->h(LZ8/f0;)V

    iget-object p1, p3, LZ8/u8;->b:LLd/s;

    iput-object p3, v0, LZ8/w8;->d:LZ8/u8;

    iput v3, v0, LZ8/w8;->v:I

    invoke-virtual {p1, v0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_1
    invoke-virtual {v4, p1, v5}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    move-object p1, p3

    goto :goto_3

    :catchall_1
    move-exception p2

    goto :goto_2

    :goto_3
    invoke-virtual {v4, p1, v5}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only one input can be awaited at a time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
