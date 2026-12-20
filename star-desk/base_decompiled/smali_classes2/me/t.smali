.class public final Lme/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lme/d;


# static fields
.field public static final B0:Ljava/util/List;

.field public static final C0:Ljava/util/List;


# instance fields
.field public final A0:Lio/sentry/w2;

.field public final X:Z

.field public final Y:Lme/k;

.field public final Z:Z

.field public final d:Ll4/i;

.field public final e:Lio/sentry/N1;

.field public final i:Ljava/util/List;

.field public final j0:Z

.field public final k0:Lme/k;

.field public final l0:Lme/l;

.field public final m0:Ljava/net/ProxySelector;

.field public final n0:Lme/k;

.field public final o0:Ljavax/net/SocketFactory;

.field public final p0:Ljavax/net/ssl/SSLSocketFactory;

.field public final q0:Ljavax/net/ssl/X509TrustManager;

.field public final r0:Ljava/util/List;

.field public final s0:Ljava/util/List;

.field public final t0:Lye/c;

.field public final u0:Lme/f;

.field public final v:Ljava/util/List;

.field public final v0:La/a;

.field public final w:Le1/d;

.field public final w0:I

.field public final x0:I

.field public final y0:I

.field public final z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lme/u;->w:Lme/u;

    sget-object v1, Lme/u;->i:Lme/u;

    filled-new-array {v0, v1}, [Lme/u;

    move-result-object v0

    invoke-static {v0}, Lne/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/t;->B0:Ljava/util/List;

    sget-object v0, Lme/i;->e:Lme/i;

    sget-object v1, Lme/i;->f:Lme/i;

    filled-new-array {v0, v1}, [Lme/i;

    move-result-object v0

    invoke-static {v0}, Lne/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lme/t;->C0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lme/s;)V
    .locals 4

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lme/s;->a:Ll4/i;

    iput-object v0, p0, Lme/t;->d:Ll4/i;

    iget-object v0, p1, Lme/s;->b:Lio/sentry/N1;

    iput-object v0, p0, Lme/t;->e:Lio/sentry/N1;

    iget-object v0, p1, Lme/s;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lne/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/t;->i:Ljava/util/List;

    iget-object v0, p1, Lme/s;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lne/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/t;->v:Ljava/util/List;

    iget-object v0, p1, Lme/s;->e:Le1/d;

    iput-object v0, p0, Lme/t;->w:Le1/d;

    iget-boolean v0, p1, Lme/s;->f:Z

    iput-boolean v0, p0, Lme/t;->X:Z

    iget-object v0, p1, Lme/s;->g:Lme/k;

    iput-object v0, p0, Lme/t;->Y:Lme/k;

    iget-boolean v0, p1, Lme/s;->h:Z

    iput-boolean v0, p0, Lme/t;->Z:Z

    iget-boolean v0, p1, Lme/s;->i:Z

    iput-boolean v0, p0, Lme/t;->j0:Z

    iget-object v0, p1, Lme/s;->j:Lme/k;

    iput-object v0, p0, Lme/t;->k0:Lme/k;

    iget-object v0, p1, Lme/s;->k:Lme/l;

    iput-object v0, p0, Lme/t;->l0:Lme/l;

    iget-object v0, p1, Lme/s;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lwe/a;->a:Lwe/a;

    :cond_1
    iput-object v0, p0, Lme/t;->m0:Ljava/net/ProxySelector;

    iget-object v0, p1, Lme/s;->m:Lme/k;

    iput-object v0, p0, Lme/t;->n0:Lme/k;

    iget-object v0, p1, Lme/s;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lme/t;->o0:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lme/s;->q:Ljava/util/List;

    iput-object v0, p0, Lme/t;->r0:Ljava/util/List;

    iget-object v1, p1, Lme/s;->r:Ljava/util/List;

    iput-object v1, p0, Lme/t;->s0:Ljava/util/List;

    iget-object v1, p1, Lme/s;->s:Lye/c;

    iput-object v1, p0, Lme/t;->t0:Lye/c;

    iget v1, p1, Lme/s;->v:I

    iput v1, p0, Lme/t;->w0:I

    iget v1, p1, Lme/s;->w:I

    iput v1, p0, Lme/t;->x0:I

    iget v1, p1, Lme/s;->x:I

    iput v1, p0, Lme/t;->y0:I

    iget-wide v1, p1, Lme/s;->y:J

    iput-wide v1, p0, Lme/t;->z0:J

    iget-object v1, p1, Lme/s;->z:Lio/sentry/w2;

    if-nez v1, :cond_2

    new-instance v1, Lio/sentry/w2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lio/sentry/w2;-><init>(I)V

    :cond_2
    iput-object v1, p0, Lme/t;->A0:Lio/sentry/w2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/i;

    iget-boolean v2, v2, Lme/i;->a:Z

    if-eqz v2, :cond_4

    iget-object v0, p1, Lme/s;->o:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "certificateChainCleaner"

    if-eqz v0, :cond_6

    iput-object v0, p0, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lme/s;->u:La/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/t;->v0:La/a;

    iget-object v3, p1, Lme/s;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object v3, p0, Lme/t;->q0:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lme/s;->t:Lme/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lme/f;->b:La/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lme/f;

    iget-object p1, p1, Lme/f;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lme/f;-><init>(Ljava/util/Set;La/a;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lme/t;->u0:Lme/f;

    goto :goto_3

    :cond_6
    sget-object v0, Lue/n;->a:Lue/n;

    sget-object v0, Lue/n;->a:Lue/n;

    invoke-virtual {v0}, Lue/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lme/t;->q0:Ljavax/net/ssl/X509TrustManager;

    sget-object v3, Lue/n;->a:Lue/n;

    invoke-virtual {v3, v0}, Lue/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    iput-object v3, p0, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    const-string v3, "trustManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lue/n;->a:Lue/n;

    invoke-virtual {v3, v0}, Lue/n;->b(Ljavax/net/ssl/X509TrustManager;)La/a;

    move-result-object v0

    iput-object v0, p0, Lme/t;->v0:La/a;

    iget-object p1, p1, Lme/s;->t:Lme/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lme/f;->b:La/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Lme/f;

    iget-object p1, p1, Lme/f;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lme/f;-><init>(Ljava/util/Set;La/a;)V

    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lme/t;->u0:Lme/f;

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v1, p0, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Lme/t;->v0:La/a;

    iput-object v1, p0, Lme/t;->q0:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lme/f;->c:Lme/f;

    iput-object p1, p0, Lme/t;->u0:Lme/f;

    :goto_3
    iget-object p1, p0, Lme/t;->i:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object p1, p0, Lme/t;->v:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p1, p0, Lme/t;->q0:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lme/t;->v0:La/a;

    iget-object v1, p0, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, Lme/t;->r0:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/i;

    iget-boolean v3, v3, Lme/i;->a:Z

    if-eqz v3, :cond_a

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_4
    const-string v2, "Check failed."

    if-nez v1, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    iget-object p1, p0, Lme/t;->u0:Lme/f;

    sget-object v0, Lme/f;->c:Lme/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :goto_5
    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lme/s;
    .locals 3

    new-instance v0, Lme/s;

    const-string v1, "okHttpClient"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lme/s;-><init>()V

    iget-object v1, p0, Lme/t;->d:Ll4/i;

    iput-object v1, v0, Lme/s;->a:Ll4/i;

    iget-object v1, p0, Lme/t;->e:Lio/sentry/N1;

    iput-object v1, v0, Lme/s;->b:Lio/sentry/N1;

    iget-object v1, v0, Lme/s;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lme/t;->i:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Lme/s;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lme/t;->v:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lme/t;->w:Le1/d;

    iput-object v1, v0, Lme/s;->e:Le1/d;

    iget-boolean v1, p0, Lme/t;->X:Z

    iput-boolean v1, v0, Lme/s;->f:Z

    iget-object v1, p0, Lme/t;->Y:Lme/k;

    iput-object v1, v0, Lme/s;->g:Lme/k;

    iget-boolean v1, p0, Lme/t;->Z:Z

    iput-boolean v1, v0, Lme/s;->h:Z

    iget-boolean v1, p0, Lme/t;->j0:Z

    iput-boolean v1, v0, Lme/s;->i:Z

    iget-object v1, p0, Lme/t;->k0:Lme/k;

    iput-object v1, v0, Lme/s;->j:Lme/k;

    iget-object v1, p0, Lme/t;->l0:Lme/l;

    iput-object v1, v0, Lme/s;->k:Lme/l;

    iget-object v1, p0, Lme/t;->m0:Ljava/net/ProxySelector;

    iput-object v1, v0, Lme/s;->l:Ljava/net/ProxySelector;

    iget-object v1, p0, Lme/t;->n0:Lme/k;

    iput-object v1, v0, Lme/s;->m:Lme/k;

    iget-object v1, p0, Lme/t;->o0:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lme/s;->n:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lme/s;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lme/t;->q0:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lme/s;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lme/t;->r0:Ljava/util/List;

    iput-object v1, v0, Lme/s;->q:Ljava/util/List;

    iget-object v1, p0, Lme/t;->s0:Ljava/util/List;

    iput-object v1, v0, Lme/s;->r:Ljava/util/List;

    iget-object v1, p0, Lme/t;->t0:Lye/c;

    iput-object v1, v0, Lme/s;->s:Lye/c;

    iget-object v1, p0, Lme/t;->u0:Lme/f;

    iput-object v1, v0, Lme/s;->t:Lme/f;

    iget-object v1, p0, Lme/t;->v0:La/a;

    iput-object v1, v0, Lme/s;->u:La/a;

    iget v1, p0, Lme/t;->w0:I

    iput v1, v0, Lme/s;->v:I

    iget v1, p0, Lme/t;->x0:I

    iput v1, v0, Lme/s;->w:I

    iget v1, p0, Lme/t;->y0:I

    iput v1, v0, Lme/s;->x:I

    iget-wide v1, p0, Lme/t;->z0:J

    iput-wide v1, v0, Lme/s;->y:J

    iget-object v1, p0, Lme/t;->A0:Lio/sentry/w2;

    iput-object v1, v0, Lme/s;->z:Lio/sentry/w2;

    return-object v0
.end method

.method public final b(Lme/v;)Lqe/g;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqe/g;

    invoke-direct {v0, p0, p1}, Lqe/g;-><init>(Lme/t;Lme/v;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
