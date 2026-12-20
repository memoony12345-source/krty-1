.class public final Lm7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lm7/f;


# direct methods
.method public constructor <init>(Lm7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/b;->a:Lm7/f;

    return-void
.end method


# virtual methods
.method public final requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-object v1, p0, Lm7/b;->a:Lm7/f;

    iget-object v7, v1, Lm7/f;->d:Ls7/c;

    if-nez v7, :cond_0

    new-instance p1, Lm7/a;

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    new-instance v0, LI6/j;

    invoke-direct {v0}, LI6/j;-><init>()V

    invoke-virtual {v0, p1}, LI6/j;->h(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->a()Ljava/lang/Long;

    move-result-object v4

    instance-of v0, p1, Lm7/h;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm7/h;

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "requestIntegrityToken(%s)"

    iget-object v5, v1, Lm7/f;->a:Ls7/n;

    invoke-virtual {v5, v2, v0}, Ls7/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LI6/d;

    invoke-direct {v2}, LI6/d;-><init>()V

    new-instance v0, Lm7/d;

    move-object v5, v2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lm7/d;-><init>(Lm7/f;LI6/d;[BLjava/lang/Long;LI6/d;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    new-instance p1, Ls7/p;

    invoke-direct {p1, v7, v2, v2, v0}, Ls7/p;-><init>(Ls7/c;LI6/d;LI6/d;Lm7/d;)V

    invoke-virtual {v7}, Ls7/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v2, LI6/d;->a:LI6/j;

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lm7/a;

    const/16 v1, -0xd

    invoke-direct {v0, v1, p1}, Lm7/a;-><init>(ILjava/lang/Exception;)V

    new-instance p1, LI6/j;

    invoke-direct {p1}, LI6/j;-><init>()V

    invoke-virtual {p1, v0}, LI6/j;->h(Ljava/lang/Exception;)V

    return-object p1
.end method
