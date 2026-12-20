.class public final Ltb/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD9/g;

.field public final c:Lcom/google/android/gms/internal/measurement/K1;

.field public final d:LLd/c0;

.field public final e:LQd/c;

.field public f:Ltb/Y;

.field public g:J

.field public h:Z

.field public i:LLd/A0;

.field public j:Lcom/remote/streamer/model/StreamerRoomConfig;

.field public final k:I

.field public final l:I

.field public final m:Ltb/r;

.field public final n:Ltb/i;

.field public final o:Ltb/i;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/K1;)V
    .locals 5

    const-string v0, "ControllerConnectProcess"

    invoke-static {v0}, LLd/F;->E(Ljava/lang/String;)LLd/c0;

    move-result-object v0

    invoke-static {}, LLd/F;->f()LLd/C0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object v1

    const-string v2, "remoteDevice"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "processDispatcher"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "processScope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ControllerConnectProcess"

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "ControllerConnectProcess@"

    invoke-static {v2, v3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ltb/A;->a:Ljava/lang/String;

    new-instance v2, LD9/g;

    invoke-direct {v2, v1}, LD9/g;-><init>(LQd/c;)V

    iput-object v2, p0, Ltb/A;->b:LD9/g;

    iput-object p1, p0, Ltb/A;->c:Lcom/google/android/gms/internal/measurement/K1;

    iput-object v0, p0, Ltb/A;->d:LLd/c0;

    iput-object v1, p0, Ltb/A;->e:LQd/c;

    const/4 p1, 0x3

    iput p1, p0, Ltb/A;->k:I

    const/16 p1, 0xbb8

    iput p1, p0, Ltb/A;->l:I

    new-instance p1, Ltb/r;

    invoke-direct {p1, p0}, Ltb/r;-><init>(Ltb/A;)V

    iput-object p1, p0, Ltb/A;->m:Ltb/r;

    new-instance v0, Ltb/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltb/i;-><init>(Ltb/A;I)V

    iput-object v0, p0, Ltb/A;->n:Ltb/i;

    new-instance v1, Ltb/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltb/i;-><init>(Ltb/A;I)V

    iput-object v1, p0, Ltb/A;->o:Ltb/i;

    sget-object v2, Lid/n;->d:Lid/n;

    new-instance v3, LD8/v;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LD8/v;-><init>(I)V

    invoke-static {v2, v3}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v2

    iput-object v2, p0, Ltb/A;->p:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ltb/A;->a(LD9/a;)V

    invoke-virtual {p0, v0}, Ltb/A;->a(LD9/a;)V

    invoke-virtual {p0, v1}, Ltb/A;->a(LD9/a;)V

    const-string p1, "ControllerConnectProcess.DoConnect"

    const-string v0, "stateName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltb/A;->b:LD9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LD9/g;->e:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v2, LD9/c;->d:LD9/c;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LD9/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD9/a;

    if-eqz v0, :cond_0

    iput-object v0, v1, LD9/g;->i:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "State "

    const-string v2, " is not added to state machine"

    invoke-static {v1, p1, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set initial state after state machine is started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Ltb/A;IILjava/lang/Object;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v3, p4, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    iget-object v5, v0, Ltb/A;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "send msg, what: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", param: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", delay: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "tag"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    const-string v11, "["

    const-string v12, "]["

    const-string v13, "]"

    invoke-static {v11, v10, v12, v5, v13}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Ltb/A;->b:LD9/g;

    invoke-virtual {v5}, LD9/g;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xc

    const-string v6, "msg"

    if-lez v2, :cond_3

    iget-object v15, v0, Ltb/A;->b:LD9/g;

    int-to-long v11, v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD9/d;

    invoke-direct {v0, v1, v3, v5}, LD9/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LD9/g;->d()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v15, LD9/g;->g:Ljava/lang/Object;

    check-cast v2, LHd/c;

    iget-wide v13, v2, LHd/c;->a:J

    iget-wide v2, v0, LD9/d;->c:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "send msg delayed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ControllerConnectProcess"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, LD9/g;->c:Ljava/lang/Object;

    check-cast v1, LQd/c;

    new-instance v10, LD9/f;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LD9/f;-><init>(JJLD9/g;LD9/d;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v10, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_3
    iget-object v0, v0, Ltb/A;->b:LD9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LD9/d;

    invoke-direct {v2, v1, v3, v5}, LD9/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LD9/g;->d()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, LD9/g;->d:Ljava/lang/Object;

    check-cast v1, LNd/h;

    iget-object v0, v0, LD9/g;->g:Ljava/lang/Object;

    check-cast v0, LHd/c;

    iget-wide v3, v0, LHd/c;->a:J

    invoke-static {v2, v3, v4}, LD9/d;->a(LD9/d;J)LD9/d;

    move-result-object v0

    invoke-interface {v1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(LD9/a;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltb/A;->b:LD9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LD9/g;->e:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v2, LD9/c;->d:LD9/c;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LD9/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, LD9/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add state after state machine is started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs b(I[Ljava/lang/Object;)V
    .locals 6

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const-string v1, "action: "

    const-string v2, ", params: "

    invoke-static {v1, p1, v0, v2}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltb/A;->a:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/A;->f:Ltb/Y;

    if-eqz v0, :cond_0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ltb/Y;->D(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Ltb/A;->a:Ljava/lang/String;

    const-string v1, "remove msg, what: "

    const-string v2, "tag"

    const-string v3, "message"

    invoke-static {p1, v1, v0, v2, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v0, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/A;->b:LD9/g;

    invoke-virtual {v0}, LD9/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltb/A;->b:LD9/g;

    invoke-virtual {v0}, LD9/g;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LD9/g;->h:Ljava/lang/Object;

    check-cast v0, Ls4/h;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, LD9/h;->a:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ls4/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ltb/A;->o:Ltb/i;

    iget-object v0, v0, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltb/A;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/A;->b:LD9/g;

    invoke-virtual {v0}, LD9/g;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stateName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LD9/g;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LD9/g;->d:Ljava/lang/Object;

    check-cast v0, LNd/h;

    new-instance v1, LD9/d;

    const/4 v2, -0x3

    const/16 v3, 0xc

    invoke-direct {v1, v2, p1, v3}, LD9/d;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
