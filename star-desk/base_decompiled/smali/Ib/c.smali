.class public final LIb/c;
.super Lcom/google/android/gms/internal/measurement/K1;
.source "SourceFile"


# instance fields
.field public final b:Lid/w;

.field public c:LOd/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE9/k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LIb/c;->b:Lid/w;

    return-void
.end method

.method public static P(Z)Ljava/security/Signature;
    .locals 7

    const-string v0, "name"

    const-string v1, "fingerprint.signature.key"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    sget-object v3, Lx9/d;->a:Ljava/security/KeyStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx9/d;->a:Ljava/security/KeyStore;

    invoke-virtual {v3, v1, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v5, v4, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v4}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v3

    const-string v4, "getPrivateKey(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lx9/d;->c()Ljava/security/KeyPair;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    const-string v4, "getPrivate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SHA256withRSA"

    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    const-string v3, "apply(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v4

    :goto_1
    instance-of v3, v4, Lid/s;

    if-nez v3, :cond_2

    check-cast v4, Ljava/security/Signature;

    return-object v4

    :cond_2
    invoke-static {v4}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "e"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]"

    invoke-static {v5, v4, v6}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lx9/d;->a:Ljava/security/KeyStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx9/d;->a:Ljava/security/KeyStore;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, LIb/c;->P(Z)Ljava/security/Signature;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final O()Z
    .locals 2

    iget-object v0, p0, LIb/c;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/c;

    iget-object v1, v1, Lt2/c;->a:Landroid/app/Application;

    invoke-static {v1}, Lt2/c;->a(Landroid/app/Application;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/c;

    iget-object v0, v0, Lt2/c;->a:Landroid/app/Application;

    invoke-static {v0}, Lt2/c;->a(Landroid/app/Application;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()LOd/h;
    .locals 9

    const-string v0, "tag"

    const-string v1, "FingerprintService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start authenticate"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][FingerprintService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LIb/c;->c:LOd/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LIb/c;->P(Z)Ljava/security/Signature;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lo3/x;

    invoke-direct {v3, v1}, Lo3/x;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v1, Ld6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LIb/b;

    invoke-direct {v4, p0, v3, v1, v2}, LIb/b;-><init>(LIb/c;Lo3/x;Ld6/a;Lld/a;)V

    invoke-static {v4}, LOd/h0;->h(Lkotlin/jvm/functions/Function2;)LOd/c;

    move-result-object v1

    sget-object v2, LE9/i;->a:[J

    sget-object v2, LLd/d0;->d:LLd/d0;

    invoke-static {v0}, LOd/l0;->a(I)LOd/s0;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LOd/h0;->k(LOd/h;I)LOd/k0;

    move-result-object v1

    iget v3, v1, LOd/k0;->a:I

    iget-object v5, v1, LOd/k0;->c:Ljava/lang/Object;

    check-cast v5, LNd/a;

    invoke-static {v0, v3, v5}, LOd/h0;->a(IILNd/a;)LOd/g0;

    move-result-object v6

    sget-object v7, LOd/h0;->a:LQd/t;

    sget-object v0, LOd/l0;->a:LOd/n0;

    invoke-virtual {v4, v0}, LOd/s0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LLd/D;->d:LLd/D;

    goto :goto_1

    :cond_2
    sget-object v0, LLd/D;->v:LLd/D;

    :goto_1
    new-instance v3, LOd/S;

    const/4 v8, 0x0

    iget-object v5, v1, LOd/k0;->b:Ljava/lang/Object;

    check-cast v5, LOd/h;

    invoke-direct/range {v3 .. v8}, LOd/S;-><init>(LOd/m0;LOd/h;LOd/Y;Ljava/lang/Object;Lld/a;)V

    iget-object v1, v1, LOd/k0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v1, v0, v3}, LLd/F;->C(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LOd/a0;

    invoke-direct {v0, v6}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v0, p0, LIb/c;->c:LOd/a0;

    return-object v0
.end method
