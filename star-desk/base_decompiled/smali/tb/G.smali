.class public final Ltb/G;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltb/Y;

.field public final synthetic i:Ltb/g;

.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltb/Y;Ltb/g;IJLld/a;)V
    .locals 0

    iput-object p1, p0, Ltb/G;->d:Ljava/lang/String;

    iput-object p2, p0, Ltb/G;->e:Ltb/Y;

    iput-object p3, p0, Ltb/G;->i:Ltb/g;

    iput p4, p0, Ltb/G;->v:I

    iput-wide p5, p0, Ltb/G;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, Ltb/G;

    iget v4, p0, Ltb/G;->v:I

    iget-wide v5, p0, Ltb/G;->w:J

    iget-object v1, p0, Ltb/G;->d:Ljava/lang/String;

    iget-object v2, p0, Ltb/G;->e:Ltb/Y;

    iget-object v3, p0, Ltb/G;->i:Ltb/g;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ltb/G;-><init>(Ljava/lang/String;Ltb/Y;Ltb/g;IJLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/G;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/G;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/G;->d:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    iget-object v1, p1, Ltb/Y;->l0:Ljava/lang/Object;

    iget v2, p0, Ltb/G;->v:I

    iget-object v3, p0, Ltb/G;->i:Ltb/g;

    iget-wide v4, p0, Ltb/G;->w:J

    monitor-enter v1

    :try_start_0
    iget-object v6, p1, Ltb/Y;->q0:Ltb/C;

    if-eqz v6, :cond_0

    iget-object v0, v6, Ltb/C;->a:Ltb/g;

    :cond_0
    if-nez v0, :cond_2

    iget-object p1, p1, Ltb/Y;->k0:Lj6/r;

    sget-object v0, Ltb/Z;->a:Ltb/g;

    const-string v6, "placeholder"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {p1, v2, v3, v4, v5}, Lj6/r;->a(ILtb/g;J)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1, v3}, Ltb/Y;->d(Ltb/Y;Ltb/g;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object p1, p1, Ltb/Y;->k0:Lj6/r;

    invoke-virtual {p1, v2, v0, v4, v5}, Lj6/r;->a(ILtb/g;J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Ltb/G;->v:I

    iget-object v1, p0, Ltb/G;->d:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb/e;

    invoke-interface {v2, v0, v1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->F()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1

    :cond_6
    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    iget-object v1, p0, Ltb/G;->i:Ltb/g;

    invoke-static {p1, v1}, Ltb/Y;->d(Ltb/Y;Ltb/g;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object p1, p0, Ltb/G;->d:Ljava/lang/String;

    const-string v1, "video"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    iget-object p1, p1, Ltb/Y;->Z:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_8

    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    iget-object p1, p1, Ltb/Y;->Z:LOd/v0;

    iget v1, p0, Ltb/G;->v:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ltb/G;->e:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Ltb/G;->v:I

    iget-object v1, p0, Ltb/G;->d:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb/e;

    invoke-interface {v2, v0, v1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveMediaTrack(ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
