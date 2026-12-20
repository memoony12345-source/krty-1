.class public final Lqe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;


# static fields
.field public static final a:Lqe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqe/a;->a:Lqe/a;

    return-void
.end method


# virtual methods
.method public final a(Ll0/s;)Lme/z;
    .locals 9

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll0/s;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqe/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lqe/g;->m0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lqe/g;->l0:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lqe/g;->k0:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v2, v1, Lqe/g;->Y:Lc2/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lqe/g;->d:Lme/t;

    const-string v3, "client"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chain"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v3, p1, Ll0/s;->c:I

    iget v4, p1, Ll0/s;->d:I

    iget v5, p1, Ll0/s;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v0, Lme/t;->X:Z

    iget-object v7, p1, Ll0/s;->i:Ljava/lang/Object;

    check-cast v7, Lme/v;

    iget-object v7, v7, Lme/v;->b:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v2 .. v7}, Lc2/b;->d(IIIZZ)Lqe/i;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Lqe/i;->j(Lme/t;Ll0/s;)Lre/b;

    move-result-object v0
    :try_end_1
    .catch Lqe/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, LE0/j;

    sget-object v4, Lme/k;->d:Lme/k;

    const-string v5, "call"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eventListener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "finder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "codec"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LE0/j;->b:Ljava/lang/Object;

    iput-object v2, v3, LE0/j;->c:Ljava/lang/Object;

    iput-object v0, v3, LE0/j;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lre/b;->h()Lqe/i;

    move-result-object v0

    iput-object v0, v3, LE0/j;->e:Ljava/lang/Object;

    iput-object v3, v1, Lqe/g;->j0:LE0/j;

    iput-object v3, v1, Lqe/g;->o0:LE0/j;

    monitor-enter v1

    :try_start_2
    iput-boolean v8, v1, Lqe/g;->k0:Z

    iput-boolean v8, v1, Lqe/g;->l0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, Lqe/g;->n0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v3, v1, v2}, Ll0/s;->a(Ll0/s;ILE0/j;Lme/v;I)Ll0/s;

    move-result-object v0

    iget-object p1, p1, Ll0/s;->i:Ljava/lang/Object;

    check-cast p1, Lme/v;

    invoke-virtual {v0, p1}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v2, p1}, Lc2/b;->f(Ljava/io/IOException;)V

    new-instance v0, Lqe/j;

    invoke-direct {v0, p1}, Lqe/j;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, Lqe/j;->e:Ljava/io/IOException;

    invoke-virtual {v2, v0}, Lc2/b;->f(Ljava/io/IOException;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v1

    throw p1
.end method
