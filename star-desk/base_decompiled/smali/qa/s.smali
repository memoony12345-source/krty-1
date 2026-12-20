.class public final Lqa/s;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lqa/t;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqa/t;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lqa/s;->e:Ljava/lang/String;

    iput-object p2, p0, Lqa/s;->i:Lqa/t;

    iput-object p3, p0, Lqa/s;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lqa/s;

    iget-object v1, p0, Lqa/s;->i:Lqa/t;

    iget-object v2, p0, Lqa/s;->v:Ljava/lang/String;

    iget-object v3, p0, Lqa/s;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, Lqa/s;-><init>(Ljava/lang/String;Lqa/t;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, Lqa/s;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lqa/s;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lqa/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqa/s;->v:Ljava/lang/String;

    iget-object v1, p0, Lqa/s;->e:Ljava/lang/String;

    iget-object v2, p0, Lqa/s;->d:Ljava/lang/Object;

    check-cast v2, LLd/C;

    sget-object v2, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lqa/s;->i:Lqa/t;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    new-instance v3, LB7/u;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LB7/u;-><init>(I)V

    invoke-virtual {v3, v1}, LB7/u;->d0(Ljava/lang/String;)V

    invoke-virtual {v3}, LB7/u;->B()Lme/v;

    move-result-object v3

    iget-object v4, p1, Lqa/t;->b:Lme/t;

    invoke-virtual {v4, v3}, Lme/t;->b(Lme/v;)Lqe/g;

    move-result-object v3

    invoke-virtual {v3}, Lqe/g;->f()Lme/z;

    move-result-object v3

    iget-object v3, v3, Lme/z;->Y:Lme/A;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lme/A;->o0()LAe/l;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqa/t;->a:Ljava/io/File;

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LAe/b;->l(Ljava/io/File;)LAe/d;

    move-result-object p1

    invoke-static {p1}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {p1, v3}, LAe/B;->C0(LAe/I;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, LAe/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_7
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_9
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1
    :goto_0
    move-object p1, v2

    goto :goto_2

    :goto_1
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "download "

    const-string v5, ", "

    const-string v6, " failed.\n "

    invoke-static {v4, v1, v5, v0, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileDownloader"

    invoke-static {v1, v0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, p1, Lid/s;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    return-object v2
.end method
