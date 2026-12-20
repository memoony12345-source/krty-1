.class public final LIb/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LIb/c;

.field public final synthetic v:Lo3/x;

.field public final synthetic w:Ld6/a;


# direct methods
.method public constructor <init>(LIb/c;Lo3/x;Ld6/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LIb/b;->i:LIb/c;

    iput-object p2, p0, LIb/b;->v:Lo3/x;

    iput-object p3, p0, LIb/b;->w:Ld6/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LIb/b;

    iget-object v1, p0, LIb/b;->v:Lo3/x;

    iget-object v2, p0, LIb/b;->w:Ld6/a;

    iget-object v3, p0, LIb/b;->i:LIb/c;

    invoke-direct {v0, v3, v1, v2, p2}, LIb/b;-><init>(LIb/c;Lo3/x;Ld6/a;Lld/a;)V

    iput-object p1, v0, LIb/b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNd/u;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LIb/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LIb/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LIb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LIb/b;->e:Ljava/lang/Object;

    check-cast v0, LNd/u;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LIb/b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LIb/a;

    iget-object v2, p0, LIb/b;->i:LIb/c;

    invoke-direct {p1, v0, v2}, LIb/a;-><init>(LNd/u;LIb/c;)V

    iget-object v2, v2, LIb/c;->b:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/c;

    iget-object v4, p0, LIb/b;->v:Lo3/x;

    iget-object v5, p0, LIb/b;->w:Ld6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Ld6/a;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/CancellationSignal;

    if-nez v6, :cond_2

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v6, v5, Ld6/a;->d:Ljava/lang/Object;

    iget-boolean v7, v5, Ld6/a;->a:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_0
    iget-object v6, v5, Ld6/a;->d:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Landroid/os/CancellationSignal;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Lt2/c;->a:Landroid/app/Application;

    invoke-static {v2}, Lt2/c;->a(Landroid/app/Application;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v4, Lo3/x;->c:Ljava/lang/Object;

    check-cast v5, Ljavax/crypto/Cipher;

    if-eqz v5, :cond_4

    new-instance v4, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-direct {v4, v5}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    :goto_1
    move-object v8, v4

    goto :goto_3

    :cond_4
    iget-object v5, v4, Lo3/x;->b:Ljava/lang/Object;

    check-cast v5, Ljava/security/Signature;

    if-eqz v5, :cond_5

    new-instance v4, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-direct {v4, v5}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lo3/x;->d:Ljava/lang/Object;

    check-cast v4, Ljavax/crypto/Mac;

    if-eqz v4, :cond_6

    new-instance v5, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    invoke-direct {v5, v4}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    move-object v8, v5

    goto :goto_3

    :cond_6
    :goto_2
    move-object v8, v2

    :goto_3
    new-instance v11, Lt2/a;

    invoke-direct {v11, p1}, Lt2/a;-><init>(LIb/a;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    :cond_7
    iget-object p1, p0, LIb/b;->w:Ld6/a;

    iget-object v4, p0, LIb/b;->i:LIb/c;

    new-instance v5, LC0/A0;

    const/16 v6, 0x9

    invoke-direct {v5, p1, v6, v4}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, LIb/b;->e:Ljava/lang/Object;

    iput v3, p0, LIb/b;->d:I

    invoke-static {v0, v5, p0}, Le5/b;->d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_5
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
