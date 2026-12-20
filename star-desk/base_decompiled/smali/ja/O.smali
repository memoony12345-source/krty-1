.class public final Lja/O;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public d:Lnb/f;

.field public e:Ljava/io/File;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lja/f0;


# direct methods
.method public constructor <init>(Lja/f0;ZLjava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/O;->w:Lja/f0;

    iput-boolean p2, p0, Lja/O;->X:Z

    iput-object p3, p0, Lja/O;->Y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lja/O;

    iget-boolean v1, p0, Lja/O;->X:Z

    iget-object v2, p0, Lja/O;->Y:Ljava/lang/String;

    iget-object v3, p0, Lja/O;->w:Lja/f0;

    invoke-direct {v0, v3, v1, v2, p2}, Lja/O;-><init>(Lja/f0;ZLjava/lang/String;Lld/a;)V

    iput-object p1, v0, Lja/O;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/O;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/O;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lja/O;->v:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lja/O;->i:I

    const-string v3, "TransferDownloader2"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lja/O;->w:Lja/f0;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lja/O;->e:Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lja/O;->e:Ljava/io/File;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lja/O;->d:Lnb/f;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lja/f0;->n()Lnb/f;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance p1, Lda/r;

    invoke-direct {p1}, Lda/r;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareDownloadTask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lja/f0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lja/f0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lda/A;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iput-object v0, p0, Lja/O;->v:Ljava/lang/Object;

    iput-object v2, p0, Lja/O;->d:Lnb/f;

    iput v6, p0, Lja/O;->i:I

    new-instance p1, Lja/I;

    invoke-direct {p1, v7, v8, v2}, Lja/I;-><init>(Lja/f0;Lld/a;Lnb/f;)V

    new-instance v9, Lja/z0;

    invoke-direct {v9, p1}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v7, Lja/f0;->b:LNd/h;

    invoke-interface {p1, v9, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lja/O;->X:Z

    if-eqz p1, :cond_8

    check-cast v2, Ltb/Y;

    invoke-virtual {v2}, Ltb/Y;->r()Lhb/f;

    move-result-object p1

    sget-object v2, Lhb/a;->G0:Lhb/a;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lid/t;

    invoke-direct {p1, v8}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    const-string p1, "tag"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prepare: remote does not support pause"

    const-string v2, "message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v9, "][TransferDownloader2]"

    invoke-static {v3, v2, v9, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v7, Lja/f0;->b:LNd/h;

    new-instance v2, Lja/N;

    invoke-direct {v2, v7, v8}, Lja/N;-><init>(Lja/f0;Lld/a;)V

    new-instance v3, Lja/z0;

    invoke-direct {v3, v2}, Lja/z0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lja/O;->v:Ljava/lang/Object;

    iput-object v8, p0, Lja/O;->d:Lnb/f;

    iput-object v8, p0, Lja/O;->e:Ljava/io/File;

    iput v5, p0, Lja/O;->i:I

    invoke-interface {p1, v3, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lja/O;->Y:Ljava/lang/String;

    :try_start_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, v7, Lja/f0;->f:Ljava/lang/String;

    iget-object v0, v7, Lja/f0;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lja/g0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lja/O;->v:Ljava/lang/Object;

    iput-object v8, p0, Lja/O;->d:Lnb/f;

    iput-object v0, p0, Lja/O;->e:Ljava/io/File;

    iput v4, p0, Lja/O;->i:I

    invoke-virtual {v7, p1, p0}, Lja/f0;->q(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_6
    instance-of v0, p1, Lid/s;

    if-nez v0, :cond_c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, LUd/j;->a:I

    new-instance v8, LUd/i;

    invoke-direct {v8, v6, v6}, LUd/h;-><init>(II)V

    :cond_b
    move-object p1, v8

    :cond_c
    instance-of v0, p1, Lid/s;

    if-nez v0, :cond_d

    move-object v0, p1

    check-cast v0, LUd/e;

    iget-object v1, v7, Lja/f0;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
