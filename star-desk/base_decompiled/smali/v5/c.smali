.class public final Lv5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF5/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt4/l;

.field public final c:LJ4/h;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt4/l;LJ4/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lv5/c;->b:Lt4/l;

    iput-object p3, p0, Lv5/c;->c:LJ4/h;

    iget-object p1, p3, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv5/c;->d:Ljava/lang/String;

    iget-object p1, p3, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv5/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    instance-of v3, v0, Lv5/b;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lv5/b;

    iget v4, v3, Lv5/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv5/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv5/b;

    check-cast v0, Lnd/c;

    invoke-direct {v3, v1, v0}, Lv5/b;-><init>(Lv5/c;Lnd/c;)V

    :goto_0
    iget-object v0, v3, Lv5/b;->e:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Lv5/b;->v:I

    const/4 v6, 0x1

    const-string v7, "\'"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lv5/b;->d:Lv5/c;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, Lv5/c;->c:LJ4/h;

    iget-object v5, v0, LJ4/h;->j:LJ4/b;

    new-instance v8, LJ4/o;

    sget-object v10, LK4/i;->c:LK4/i;

    sget-object v11, LK4/g;->e:LK4/g;

    sget-object v12, LK4/d;->d:LK4/d;

    sget-object v15, LJ4/b;->i:LJ4/b;

    iget-object v9, v1, Lv5/c;->a:Landroid/content/Context;

    iget-object v14, v0, LJ4/h;->e:LAe/q;

    iget-object v13, v0, LJ4/h;->k:LJ4/b;

    iget-object v6, v0, LJ4/h;->r:Lt4/i;

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v18}, LJ4/o;-><init>(Landroid/content/Context;LK4/i;LK4/g;LK4/d;Ljava/lang/String;LAe/q;LJ4/b;LJ4/b;LJ4/b;Lt4/i;)V

    iget-object v5, v1, Lv5/c;->b:Lt4/l;

    move-object v6, v5

    check-cast v6, Lt4/u;

    iget-object v9, v6, Lt4/u;->d:Lt4/d;

    iget-object v0, v0, LJ4/h;->b:Ljava/lang/Object;

    invoke-virtual {v9, v0, v8}, Lt4/d;->a(Ljava/lang/Object;LJ4/o;)Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v6, Lt4/u;->d:Lt4/d;

    invoke-virtual {v6, v0, v8, v5, v2}, Lt4/d;->b(Ljava/lang/Object;LJ4/o;Lt4/l;I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v0, Ly4/e;

    if-eqz v0, :cond_a

    iput-object v1, v3, Lv5/b;->d:Lv5/c;

    const/4 v5, 0x1

    iput v5, v3, Lv5/b;->v:I

    invoke-interface {v0, v3}, Ly4/e;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v0, Ly4/c;

    if-eqz v0, :cond_9

    instance-of v4, v0, Ly4/g;

    if-eqz v4, :cond_8

    iget-object v4, v3, Lv5/c;->b:Lt4/l;

    check-cast v4, Lt4/u;

    iget-object v4, v4, Lt4/u;->a:Lt4/o;

    iget-object v4, v4, Lt4/o;->d:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx4/i;

    const/4 v5, 0x0

    iget-object v3, v3, Lv5/c;->d:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v6, LAe/m;->v:LAe/m;

    invoke-static {v3}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v6

    const-string v7, "SHA-256"

    invoke-virtual {v6, v7}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object v6

    invoke-virtual {v6}, LAe/m;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lx4/i;->b:Lx4/f;

    invoke-virtual {v7, v6}, Lx4/f;->p(Ljava/lang/String;)Lx4/c;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, Lx4/h;

    invoke-direct {v7, v6}, Lx4/h;-><init>(Lx4/c;)V

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_6

    :try_start_0
    iget-object v6, v7, Lx4/h;->d:Lx4/c;

    iget-boolean v8, v6, Lx4/c;->e:Z

    if-nez v8, :cond_5

    iget-object v6, v6, Lx4/c;->d:Lx4/b;

    iget-object v6, v6, Lx4/b;->c:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAe/z;

    new-instance v8, Lv5/d;

    new-instance v9, Lv5/a;

    invoke-direct {v9, v4, v2, v6}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v8, v3, v9}, Lv5/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v5}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "snapshot is closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v2}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_7

    :try_start_3
    check-cast v0, Ly4/g;

    iget-object v0, v0, Ly4/g;->a:Lw4/q;

    invoke-static {v0}, Lr9/p;->i(Lw4/q;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    check-cast v0, Ly4/g;

    iget-object v2, v0, Ly4/g;->a:Lw4/q;

    :try_start_4
    invoke-interface {v2}, Lw4/q;->o0()LAe/l;

    move-result-object v0

    invoke-interface {v0}, LAe/l;->K()[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v2, v5}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v2, Lv5/d;

    new-instance v4, Ln9/b;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lv5/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v3, Lv5/c;->d:Ljava/lang/String;

    const-string v3, "FetchResult is not SourceFetchResult. data=\'"

    invoke-static {v3, v2, v7}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v3, Lv5/c;->d:Ljava/lang/String;

    const-string v3, "FetchResult is null. data=\'"

    invoke-static {v3, v2, v7}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fetcher not found. data=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lv5/c;->d:Ljava/lang/String;

    invoke-static {v2, v3, v7}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lv5/c;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv5/c;

    iget-object v2, p0, Lv5/c;->b:Lt4/l;

    iget-object v3, p1, Lv5/c;->b:Lt4/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lv5/c;->c:LJ4/h;

    iget-object p1, p1, Lv5/c;->c:LJ4/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv5/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lv5/c;->b:Lt4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv5/c;->c:LJ4/h;

    invoke-virtual {v1}, LJ4/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lv5/c;->c:LJ4/h;

    iget-object v0, v0, LJ4/h;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CoilHttpImageSource.Factory("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
