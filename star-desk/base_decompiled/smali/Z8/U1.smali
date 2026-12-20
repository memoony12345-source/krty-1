.class public final LZ8/U1;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:Lid/w;

.field public final Z:LOd/v0;

.field public final j0:LOd/b0;

.field public k0:LL9/T;

.field public l0:Lnb/f;

.field public m0:LLd/A0;

.field public n0:LLd/A0;

.field public o0:Z

.field public p0:Z

.field public final q0:Lkotlin/collections/q;

.field public r0:Ljava/lang/String;

.field public s0:LLd/A0;

.field public final t0:Ljava/util/LinkedHashSet;

.field public u0:Z

.field public final v:Lid/w;

.field public final v0:LOd/v0;

.field public final w:Lid/w;

.field public final w0:LZ8/T1;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v1, LV8/i;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LV8/i;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/U1;->v:Lid/w;

    new-instance v1, LV8/i;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LV8/i;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/U1;->w:Lid/w;

    new-instance v1, LV8/i;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LV8/i;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/U1;->X:Lid/w;

    new-instance v1, LZ8/F1;

    invoke-direct {v1, p0, v0}, LZ8/F1;-><init>(LZ8/U1;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, LZ8/U1;->Y:Lid/w;

    new-instance v2, LZ8/W1;

    const/4 v6, 0x0

    const/16 v7, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LZ8/W1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZI)V

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LZ8/U1;->Z:LOd/v0;

    sget-object v2, Lx9/b;->a:Lid/w;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LZ8/U1;->j0:LOd/b0;

    new-instance v1, Lkotlin/collections/q;

    invoke-direct {v1}, Lkotlin/collections/q;-><init>()V

    iput-object v1, p0, LZ8/U1;->q0:Lkotlin/collections/q;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LZ8/U1;->t0:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/U1;->v0:LOd/v0;

    new-instance v0, LZ8/T1;

    invoke-direct {v0, p0}, LZ8/T1;-><init>(LZ8/U1;)V

    iput-object v0, p0, LZ8/U1;->w0:LZ8/T1;

    return-void
.end method

.method public static final n(LZ8/U1;Lnb/f;Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p4, LZ8/K1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, LZ8/K1;

    iget v2, v1, LZ8/K1;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LZ8/K1;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, LZ8/K1;

    invoke-direct {v1, p0, p4}, LZ8/K1;-><init>(LZ8/U1;Lnd/c;)V

    :goto_0
    iget-object p0, v1, LZ8/K1;->i:Ljava/lang/Object;

    sget-object p4, Lmd/a;->d:Lmd/a;

    iget v2, v1, LZ8/K1;->w:I

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object p3, v1, LZ8/K1;->e:Ljava/lang/String;

    iget-object p2, v1, LZ8/K1;->d:Ljava/lang/String;

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p0, Lcom/remote/proto/QuickLaunchAppIconReq;

    invoke-direct {p0, p3}, Lcom/remote/proto/QuickLaunchAppIconReq;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LZ8/K1;->d:Ljava/lang/String;

    iput-object p3, v1, LZ8/K1;->e:Ljava/lang/String;

    iput v0, v1, LZ8/K1;->w:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, p0, v1}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lqb/w;

    instance-of p1, p0, Lqb/x;

    if-eqz p1, :cond_5

    check-cast p0, Lqb/x;

    iget-object p0, p0, Lqb/x;->a:Ljava/lang/Object;

    instance-of p1, p0, Lcom/remote/proto/QuickLaunchAppIconResp;

    if-eqz p1, :cond_4

    new-instance p1, Lqb/x;

    invoke-direct {p1, p0}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lqb/v;

    sget-object p0, Lqb/u;->w:Lqb/u;

    invoke-direct {p1, p0}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lqb/v;

    if-eqz p1, :cond_a

    new-instance p1, Lqb/v;

    check-cast p0, Lqb/v;

    iget-object p0, p0, Lqb/v;->a:Lqb/u;

    invoke-direct {p1, p0}, Lqb/v;-><init>(Lqb/u;)V

    :goto_2
    instance-of p0, p1, Lqb/x;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lqb/x;

    iget-object p0, p0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p0, Lcom/remote/proto/QuickLaunchAppIconResp;

    iget-object p4, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->e:LAe/m;

    invoke-virtual {p4}, LAe/m;->r()[B

    move-result-object p4

    array-length v1, p4

    if-nez v1, :cond_6

    const/4 p4, 0x0

    :cond_6
    if-eqz p4, :cond_8

    sget-object v1, LU8/e;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->d:Ljava/lang/String;

    const-string v1, "deviceId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appKey"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, LGd/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, LU8/e;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v1, LU8/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LU8/e;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLd/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p2

    :try_start_1
    sget-object p2, Lid/t;->e:Lid/r;

    invoke-static {p0}, LGd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, LE9/p;

    invoke-direct {v2, v0, p4}, LE9/p;-><init>(I[B)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeContent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAe/b;->l(Ljava/io/File;)LAe/d;

    move-result-object p2

    invoke-static {p2}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, p2}, LE9/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, LAe/B;->close()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_4
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "write icon cache failed: "

    const-string v2, ", "

    invoke-static {v0, p0, v2, p2}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "tag"

    const-string v0, "DeviceAppIconFetcher"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    const-string v0, "["

    const-string v2, "][DeviceAppIconFetcher]"

    invoke-static {v0, p2, v2, p0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    check-cast v1, LLd/s;

    invoke-virtual {v1, p4}, LLd/s0;->M(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_3
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_8
    :goto_5
    instance-of p0, p1, Lqb/v;

    if-eqz p0, :cond_9

    check-cast p1, Lqb/v;

    iget-object p0, p1, Lqb/v;->a:Lqb/u;

    const-string p1, "DeviceAppPickerPage"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "load app icon failed: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string p2, "["

    const-string p3, "][DeviceAppPickerPage]"

    invoke-static {p2, p1, p3, p0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final p(LZ8/U1;Lnb/f;Lnd/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LZ8/N1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LZ8/N1;

    iget v4, v3, LZ8/N1;->l0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LZ8/N1;->l0:I

    goto :goto_0

    :cond_0
    new-instance v3, LZ8/N1;

    invoke-direct {v3, v0, v2}, LZ8/N1;-><init>(LZ8/U1;Lnd/c;)V

    :goto_0
    iget-object v2, v3, LZ8/N1;->j0:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, LZ8/N1;->l0:I

    const/4 v6, 0x3

    iget-object v8, v0, LZ8/U1;->Y:Lid/w;

    iget-object v9, v0, LZ8/U1;->Z:LOd/v0;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, LZ8/N1;->w:Ljava/util/List;

    iget-object v4, v3, LZ8/N1;->v:LZ8/W1;

    iget-object v5, v3, LZ8/N1;->i:Ljava/lang/Object;

    check-cast v5, LOd/Z;

    iget-object v8, v3, LZ8/N1;->e:Lqb/w;

    iget-object v3, v3, LZ8/N1;->d:Lnb/f;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v12, v4

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, LZ8/N1;->Z:I

    iget v5, v3, LZ8/N1;->Y:I

    iget v10, v3, LZ8/N1;->X:I

    iget-object v13, v3, LZ8/N1;->i:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, LZ8/N1;->e:Lqb/w;

    iget-object v15, v3, LZ8/N1;->d:Lnb/f;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v17, v13

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, LZ8/N1;->d:Lnb/f;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v2, Lcom/remote/proto/QuickLaunchScanReq;

    invoke-direct {v2}, Lcom/remote/proto/QuickLaunchScanReq;-><init>()V

    iput-object v1, v3, LZ8/N1;->d:Lnb/f;

    iput v12, v3, LZ8/N1;->l0:I

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, v2, v3}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v2, Lqb/w;

    instance-of v5, v2, Lqb/x;

    if-eqz v5, :cond_7

    check-cast v2, Lqb/x;

    iget-object v2, v2, Lqb/x;->a:Ljava/lang/Object;

    instance-of v5, v2, Lcom/remote/proto/QuickLaunchScanResp;

    if-eqz v5, :cond_6

    new-instance v5, Lqb/x;

    invoke-direct {v5, v2}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v5, Lqb/v;

    sget-object v2, Lqb/u;->w:Lqb/u;

    invoke-direct {v5, v2}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_3

    :cond_7
    instance-of v5, v2, Lqb/v;

    if-eqz v5, :cond_15

    new-instance v5, Lqb/v;

    check-cast v2, Lqb/v;

    iget-object v2, v2, Lqb/v;->a:Lqb/u;

    invoke-direct {v5, v2}, Lqb/v;-><init>(Lqb/u;)V

    :goto_3
    instance-of v2, v5, Lqb/x;

    if-eqz v2, :cond_13

    move-object v2, v5

    check-cast v2, Lqb/x;

    iget-object v2, v2, Lqb/x;->a:Ljava/lang/Object;

    check-cast v2, Lcom/remote/proto/QuickLaunchScanResp;

    iget-object v2, v2, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZa/y4;

    new-instance v15, LL9/p;

    iget-object v12, v14, LZa/y4;->v:Ljava/lang/String;

    iget-object v6, v14, LZa/y4;->Z:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    const/16 v18, 0x1

    goto :goto_5

    :cond_8
    move/from16 v18, v10

    :goto_5
    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    iget-object v7, v14, LZa/y4;->w:Ljava/lang/String;

    iget-object v10, v14, LZa/y4;->X:Ljava/lang/String;

    const-string v21, ""

    iget-object v14, v14, LZa/y4;->Y:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v16, v12

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v32}, LL9/p;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLL9/s;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM9/d;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/W1;

    iget-object v6, v6, LZ8/W1;->a:Ljava/lang/String;

    iput-object v1, v3, LZ8/N1;->d:Lnb/f;

    iput-object v5, v3, LZ8/N1;->e:Lqb/w;

    iput-object v13, v3, LZ8/N1;->i:Ljava/lang/Object;

    iput v11, v3, LZ8/N1;->X:I

    iput v11, v3, LZ8/N1;->Y:I

    iput v11, v3, LZ8/N1;->Z:I

    const/4 v7, 0x2

    iput v7, v3, LZ8/N1;->l0:I

    invoke-static {v2, v6, v13, v3}, LZ8/H0;->q(LM9/d;Ljava/lang/String;Ljava/util/ArrayList;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v15, v1

    move-object v14, v5

    move v1, v11

    move v5, v1

    move v10, v5

    goto/16 :goto_1

    :goto_6
    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LZ8/W1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1dd

    invoke-static/range {v16 .. v24}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v2

    move-object/from16 v13, v17

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/W1;

    invoke-virtual {v8}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM9/d;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ8/W1;

    iget-object v7, v7, LZ8/W1;->a:Ljava/lang/String;

    iput-object v15, v3, LZ8/N1;->d:Lnb/f;

    iput-object v14, v3, LZ8/N1;->e:Lqb/w;

    iput-object v9, v3, LZ8/N1;->i:Ljava/lang/Object;

    iput-object v2, v3, LZ8/N1;->v:LZ8/W1;

    iput-object v13, v3, LZ8/N1;->w:Ljava/util/List;

    iput v10, v3, LZ8/N1;->X:I

    iput v5, v3, LZ8/N1;->Y:I

    iput v1, v3, LZ8/N1;->Z:I

    const/4 v1, 0x3

    iput v1, v3, LZ8/N1;->l0:I

    invoke-static {v6, v7}, LZ8/H0;->s(LM9/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    move-object v12, v2

    move-object v5, v9

    move-object v8, v14

    move-object v3, v15

    move-object v2, v1

    move-object v1, v13

    :goto_8
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    const/16 v17, 0x0

    const/16 v20, 0x1fb

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v20}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v2

    check-cast v5, LOd/v0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v11, v0, LZ8/U1;->u0:Z

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/W1;

    iget-object v2, v2, LZ8/W1;->a:Ljava/lang/String;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/W1;

    iget-object v4, v4, LZ8/W1;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL9/p;

    iget-object v5, v5, LL9/p;->a:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, LZ8/U1;->q0:Lkotlin/collections/q;

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lkotlin/collections/q;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v0, LZ8/U1;->r0:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v6, LU8/e;->e:Ljava/lang/Object;

    invoke-static {v2, v7}, LGd/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    iget-object v1, v0, LZ8/U1;->s0:LLd/A0;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LLd/s0;->b()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_12

    goto :goto_d

    :cond_12
    iget-object v1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, LZ8/L1;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v3, v2, v6}, LZ8/L1;-><init>(LZ8/U1;Lnb/f;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v1, v6, v6, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object v1, v0, LZ8/U1;->s0:LLd/A0;

    :goto_d
    move-object v5, v8

    :cond_13
    instance-of v1, v5, Lqb/v;

    if-eqz v1, :cond_14

    check-cast v5, Lqb/v;

    iget-object v1, v5, Lqb/v;->a:Lqb/u;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load app list by RPC failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceAppPickerPage"

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LZ8/W1;

    const/4 v15, 0x0

    const/16 v18, 0x1df

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v18}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LZ8/U1;->u0:Z

    iget-object v0, v0, LZ8/U1;->v0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final q(LZ8/U1;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTc/j;->v:LTc/j;

    const/16 v1, 0x1a

    invoke-static {p1, v0, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LZ8/R1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/R1;-><init>(LZ8/U1;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 10

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, LZ8/U1;->s()LD8/c;

    move-result-object v0

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/o;->Companion:LXa/n;

    invoke-virtual {v4}, LXa/n;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v0, LXa/o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LXa/o;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_4

    :cond_3
    move-object v5, v0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LZ8/U1;->s()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_4
    sget-object v0, Lcb/b;->b:Ls4/h;

    const-class v1, LN9/b;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/Y;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LOd/d0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    instance-of v1, v0, LN9/b;

    if-nez v1, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, LN9/b;

    if-eqz v0, :cond_7

    iget-object v1, v0, LN9/b;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    new-instance v4, LZ8/W1;

    if-eqz v0, :cond_8

    iget-object v1, v0, LN9/b;->b:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object v1, v3

    :goto_7
    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_9
    move-object v6, v1

    if-eqz v0, :cond_a

    iget-object v1, v0, LN9/b;->c:Ljava/util/List;

    goto :goto_8

    :cond_a
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_b

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_b
    move-object v7, v1

    if-eqz v0, :cond_c

    iget-object v0, v0, LN9/b;->b:Ljava/util/List;

    goto :goto_9

    :cond_c
    move-object v0, v3

    :goto_9
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_a
    move v8, v0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v0, 0x1

    goto :goto_a

    :goto_c
    const/16 v9, 0x1d8

    invoke-direct/range {v4 .. v9}, LZ8/W1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZI)V

    iget-object v0, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/P1;

    invoke-direct {v1, p0, v5, v3}, LZ8/P1;-><init>(LZ8/U1;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/U1;->m0:LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, LZ8/U1;->r()V

    iget-object v0, p0, LZ8/U1;->m0:LLd/A0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, LZ8/U1;->n0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ8/U1;->n0:LLd/A0;

    iget-object v0, p0, LZ8/U1;->l0:Lnb/f;

    if-eqz v0, :cond_1

    iget-object v2, p0, LZ8/U1;->w0:LZ8/T1;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->E(Lnb/e;)V

    :cond_1
    iget-object v0, p0, LZ8/U1;->l0:Lnb/f;

    if-eqz v0, :cond_2

    check-cast v0, Ltb/Y;

    invoke-virtual {v0}, Ltb/Y;->P()V

    :cond_2
    iput-object v1, p0, LZ8/U1;->l0:Lnb/f;

    iget-object v0, p0, LZ8/U1;->v0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/U1;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method

.method public final t(LL9/T;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LZ8/M1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/M1;

    iget v1, v0, LZ8/M1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/M1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/M1;

    invoke-direct {v0, p0, p2}, LZ8/M1;-><init>(LZ8/U1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/M1;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/M1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LZ8/M1;->e:LZ8/W1;

    iget-object v0, v0, LZ8/M1;->d:LOd/v0;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/W1;

    iget-object v4, p0, LZ8/U1;->Y:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM9/d;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    iput-object p2, v0, LZ8/M1;->d:LOd/v0;

    iput-object v2, v0, LZ8/M1;->e:LZ8/W1;

    iput v3, v0, LZ8/M1;->w:I

    invoke-static {v4, p1}, LZ8/H0;->s(LM9/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object v3, v2

    move-object p2, p1

    :goto_1
    move-object v5, p2

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fb

    invoke-static/range {v3 .. v11}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u()V
    .locals 11

    iget-object v0, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/W1;

    iget-object v1, v1, LZ8/W1;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LZ8/U1;->s()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/W1;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xff

    invoke-static/range {v2 .. v10}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v()V
    .locals 11

    iget-object v0, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/W1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xff

    invoke-static/range {v2 .. v10}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 11

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/W1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ef

    move-object v6, p1

    invoke-static/range {v2 .. v10}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, LZ8/U1;->Z:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/W1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x17f

    invoke-static/range {v2 .. v10}, LZ8/W1;->a(LZ8/W1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)LZ8/W1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LZ8/U1;->s()LD8/c;

    move-result-object v0

    sget-object v1, LXa/G;->w:LXa/G;

    invoke-static {v0, v1}, LD8/c;->g(LD8/c;LXa/G;)V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/p;

    iget-object v1, v1, LL9/p;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LZ8/U1;->q0:Lkotlin/collections/q;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkotlin/collections/q;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, Lkotlin/collections/q;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Lkotlin/collections/q;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, LZ8/U1;->l0:Lnb/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LZ8/S1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LZ8/S1;-><init>(LZ8/U1;Lld/a;Lnb/f;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, v1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
