.class public final Ltb/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ltb/A;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltb/A;ZLjava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/z;->e:Ltb/A;

    iput-boolean p2, p0, Ltb/z;->i:Z

    iput-object p3, p0, Ltb/z;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Ltb/z;

    iget-boolean v0, p0, Ltb/z;->i:Z

    iget-object v1, p0, Ltb/z;->v:Ljava/lang/String;

    iget-object v2, p0, Ltb/z;->e:Ltb/A;

    invoke-direct {p1, v2, v0, v1, p2}, Ltb/z;-><init>(Ltb/A;ZLjava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ltb/z;->d:I

    iget-object v3, v0, Ltb/z;->e:Ltb/A;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "<this>"

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v3, Ltb/A;->c:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v9, v2, Lnb/h;

    if-eqz v9, :cond_7

    new-instance v9, Lwb/a;

    check-cast v2, Lnb/h;

    iget-object v2, v2, Lnb/h;->b:Ljava/lang/String;

    iget-boolean v10, v0, Ltb/z;->i:Z

    invoke-direct {v9, v2, v10}, Lwb/a;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Ltb/v;

    invoke-direct {v2, v9, v8}, Ltb/v;-><init>(Lwb/a;Lld/a;)V

    iput v5, v0, Ltb/z;->d:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lqa/b;

    instance-of v1, v2, Lqa/V;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lqa/V;

    iget-object v1, v1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lqb/t;

    sget-object v9, Ltb/h;->d:[Ltb/h;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Ltb/A;->b(I[Ljava/lang/Object;)V

    sget-object v9, Ltb/s;->d:[Ltb/s;

    new-instance v9, Lqb/p;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/remote/streamer/model/StreamerRoomConfig;

    const/16 v19, 0xc0

    const/16 v20, 0x0

    iget-object v11, v1, Lqb/t;->b:Ljava/lang/String;

    iget-object v12, v1, Lqb/t;->c:Ljava/util/List;

    iget v13, v1, Lqb/t;->d:I

    iget v14, v1, Lqb/t;->e:I

    iget-object v15, v1, Lqb/t;->g:Ljava/lang/String;

    iget-object v1, v1, Lqb/t;->h:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v10}, Lqb/p;-><init>(Lcom/remote/streamer/model/StreamerRoomConfig;)V

    invoke-static {v3, v5, v4, v9, v6}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.room.api.model.RoomConfig"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    instance-of v1, v2, Lqa/o;

    if-eqz v1, :cond_b

    check-cast v2, Lqa/o;

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v7, LJ9/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-virtual {v1, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v1

    invoke-static {v1}, LM9/e;->a(LM9/e;)V

    sget-object v1, Ltb/s;->d:[Ltb/s;

    new-instance v1, Lqb/p;

    invoke-virtual {v2}, Lqa/o;->a()I

    move-result v7

    invoke-virtual {v2}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v8, v7, v2}, Lqb/p;-><init>(Lcom/remote/streamer/model/StreamerRoomConfig;ILjava/lang/String;)V

    invoke-static {v3, v5, v4, v1, v6}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    instance-of v2, v2, Lnb/g;

    if-eqz v2, :cond_c

    iget-object v2, v0, Ltb/z;->v:Ljava/lang/String;

    if-nez v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v9, LF8/l;

    const/16 v10, 0x10

    invoke-direct {v9, v2, v10}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ltb/y;

    invoke-direct {v2, v9, v8}, Ltb/y;-><init>(LF8/l;Lld/a;)V

    iput v6, v0, Ltb/z;->d:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast v2, Lqa/b;

    instance-of v1, v2, Lqa/V;

    if-eqz v1, :cond_b

    check-cast v2, Lqa/V;

    iget-object v1, v2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v1, :cond_a

    check-cast v1, Lqb/f;

    sget-object v2, Ltb/h;->d:[Ltb/h;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ltb/A;->b(I[Ljava/lang/Object;)V

    sget-object v2, Ltb/s;->d:[Ltb/s;

    new-instance v2, Lqb/p;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/remote/streamer/model/StreamerRoomConfig;

    const/16 v17, 0xc0

    const/16 v18, 0x0

    iget-object v9, v1, Lqb/f;->b:Ljava/lang/String;

    iget-object v10, v1, Lqb/f;->c:Ljava/util/List;

    iget v11, v1, Lqb/f;->d:I

    iget v12, v1, Lqb/f;->e:I

    iget-object v13, v1, Lqb/f;->g:Ljava/lang/String;

    iget-object v14, v1, Lqb/f;->h:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v8}, Lqb/p;-><init>(Lcom/remote/streamer/model/StreamerRoomConfig;)V

    invoke-static {v3, v5, v4, v2, v6}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.remote.room.api.model.AssistRoomConfig"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
