.class public final LF6/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/z0;


# static fields
.field public static volatile L0:LF6/O1;


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public B0:J

.field public final C0:Ljava/util/HashMap;

.field public final D0:Ljava/util/HashMap;

.field public final E0:Ljava/util/HashMap;

.field public final F0:Ljava/util/HashMap;

.field public G0:LF6/d1;

.field public H0:Ljava/lang/String;

.field public I0:LF6/y1;

.field public J0:J

.field public final K0:LA/f;

.field public X:LF6/c;

.field public final Y:LF6/Y;

.field public Z:LF6/Y;

.field public final d:LF6/i0;

.field public final e:LF6/Y;

.field public i:LF6/n;

.field public j0:LF6/u1;

.field public final k0:LF6/L1;

.field public l0:LY4/c;

.field public final m0:LF6/n0;

.field public final n0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o0:Z

.field public p0:J

.field public q0:Ljava/util/ArrayList;

.field public final r0:Ljava/util/LinkedList;

.field public s0:I

.field public t0:I

.field public u0:Z

.field public v:LF6/a0;

.field public v0:Z

.field public w:LF6/E1;

.field public w0:Z

.field public x0:Ljava/nio/channels/FileLock;

.field public y0:Ljava/nio/channels/FileChannel;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LF6/P1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LF6/O1;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LF6/O1;->r0:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF6/O1;->F0:Ljava/util/HashMap;

    new-instance v0, LA/f;

    invoke-direct {v0, p0}, LA/f;-><init>(LF6/O1;)V

    iput-object v0, p0, LF6/O1;->K0:LA/f;

    iget-object v0, p1, LF6/P1;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LF6/n0;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/V;Ljava/lang/Long;)LF6/n0;

    move-result-object v0

    iput-object v0, p0, LF6/O1;->m0:LF6/n0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF6/O1;->B0:J

    new-instance v0, LF6/L1;

    invoke-direct {v0, p0}, LF6/F1;-><init>(LF6/O1;)V

    iput-object v0, p0, LF6/O1;->k0:LF6/L1;

    new-instance v0, LF6/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF6/Y;-><init>(LF6/O1;I)V

    invoke-virtual {v0}, LF6/J1;->H()V

    iput-object v0, p0, LF6/O1;->Y:LF6/Y;

    new-instance v0, LF6/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF6/Y;-><init>(LF6/O1;I)V

    invoke-virtual {v0}, LF6/J1;->H()V

    iput-object v0, p0, LF6/O1;->e:LF6/Y;

    new-instance v0, LF6/i0;

    invoke-direct {v0, p0}, LF6/i0;-><init>(LF6/O1;)V

    invoke-virtual {v0}, LF6/J1;->H()V

    iput-object v0, p0, LF6/O1;->d:LF6/i0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF6/O1;->C0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF6/O1;->D0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF6/O1;->E0:Ljava/util/HashMap;

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    new-instance v1, LF/c;

    invoke-direct {v1, p0, p1}, LF/c;-><init>(LF6/O1;LF6/P1;)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static C(Landroid/app/Service;)LF6/O1;
    .locals 2

    invoke-static {p0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    sget-object v0, LF6/O1;->L0:LF6/O1;

    if-nez v0, :cond_1

    const-class v0, LF6/O1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LF6/O1;->L0:LF6/O1;

    if-nez v1, :cond_0

    new-instance v1, LF6/P1;

    invoke-direct {v1, p0}, LF6/P1;-><init>(Landroid/app/Service;)V

    new-instance p0, LF6/O1;

    invoke-direct {p0, v1}, LF6/O1;-><init>(LF6/P1;)V

    sput-object p0, LF6/O1;->L0:LF6/O1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LF6/O1;->L0:LF6/O1;

    return-object p0
.end method

.method public static final D(Lcom/google/android/gms/internal/measurement/b1;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/e1;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public static final E(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/b1;->m(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(LF6/W1;)Z
    .locals 0

    iget-object p0, p0, LF6/W1;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(LF6/J1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LF6/J1;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(LF6/W1;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LF6/W1;->q0:Ljava/lang/Boolean;

    iget-object p0, p0, LF6/W1;->D0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, LR7/c;->r(Ljava/lang/String;)LR7/c;

    move-result-object p0

    iget-object p0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast p0, LF6/A0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, LF6/O1;->e:LF6/Y;

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v5, 0x130

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_2

    if-ne p2, v5, :cond_1

    move p2, v5

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p3, :cond_1

    const/4 v3, 0x1

    :goto_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p2

    iget-object p2, p2, LF6/U;->k0:LF6/S;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    const/16 v6, 0x194

    const/4 v7, 0x0

    iget-object v8, p0, LF6/O1;->d:LF6/i0;

    if-nez v3, :cond_7

    if-ne p2, v6, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, LF6/Z;->g(J)V

    iget-object p4, p0, LF6/O1;->i:LF6/n;

    invoke-static {p4}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p4, v2, v1}, LF6/n;->I0(LF6/Z;Z)V

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p4

    iget-object p4, p4, LF6/U;->p0:LF6/S;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p3, p5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8}, LF6/x0;->F()V

    iget-object p3, v8, LF6/i0;->o0:LX/f;

    invoke-virtual {p3, p1, v7}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LF6/O1;->j0:LF6/u1;

    iget-object p1, p1, LF6/u1;->k0:LF6/c0;

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, LF6/c0;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, LF6/O1;->j0:LF6/u1;

    iget-object p1, p1, LF6/u1;->Z:LF6/c0;

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LF6/c0;->b(J)V

    :cond_6
    invoke-virtual {p0}, LF6/O1;->N()V

    goto/16 :goto_7

    :cond_7
    :goto_3
    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, LF6/O1;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "ETag"

    invoke-static {v3, p5}, LF6/O1;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v6, :cond_9

    if-ne p2, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, p1, p3, p5, p4}, LF6/i0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, p1}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object p3

    if-nez p3, :cond_a

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, p1, v7, v7, v7}, LF6/i0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_a
    :goto_5
    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, LF6/Z;->f(J)V

    iget-object p3, p0, LF6/O1;->i:LF6/n;

    invoke-static {p3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p3, v2, v1}, LF6/n;->I0(LF6/Z;Z)V

    if-ne p2, v6, :cond_b

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p2

    iget-object p2, p2, LF6/U;->m0:LF6/S;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v4, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/Y;->Z()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LF6/O1;->L()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LF6/O1;->q()V

    goto :goto_7

    :cond_c
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/Y;->Z()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/Z;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LF6/n;->L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v2}, LF6/Z;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LF6/O1;->t(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, LF6/O1;->N()V

    :goto_7
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->s0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->t0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, LF6/O1;->u0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    return-void

    :goto_8
    :try_start_4
    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/n;->t0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    iput-boolean v1, p0, LF6/O1;->u0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    throw p1
.end method

.method public final B()V
    .locals 10

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-boolean v0, p0, LF6/O1;->o0:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/O1;->o0:Z

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-object v1, p0, LF6/O1;->x0:Ljava/nio/channels/FileLock;

    iget-object v2, p0, LF6/O1;->m0:LF6/n0;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LF6/O1;->i:LF6/n;

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LF6/O1;->y0:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, LF6/O1;->x0:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    iget-object v1, p0, LF6/O1;->y0:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v8

    iget-object v8, v8, LF6/U;->k0:LF6/S;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, LF6/U;->Y:LF6/S;

    invoke-virtual {v8, v1, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, LF6/n0;->q()LF6/K;

    move-result-object v1

    invoke-virtual {v1}, LF6/E;->G()V

    iget v1, v1, LF6/K;->X:I

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    if-le v7, v1, :cond_6

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    if-ge v7, v1, :cond_b

    iget-object v2, p0, LF6/O1;->y0:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v8

    invoke-virtual {v8}, LF6/m0;->F()V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2, v1, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_6
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v2, v1, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :cond_a
    :try_start_3
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :goto_9
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_c
    return-void
.end method

.method public final F(Ljava/lang/String;LA/f;)I
    .locals 5

    iget-object v0, p0, LF6/O1;->d:LF6/i0;

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v1

    sget-object v2, LF6/C0;->w:LF6/C0;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p1, LF6/h;->k0:LF6/h;

    invoke-virtual {p2, v2, p1}, LA/f;->J(LF6/C0;LF6/h;)V

    return v3

    :cond_0
    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LF6/Z;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR7/c;->r(Ljava/lang/String;)LR7/c;

    move-result-object v1

    sget-object v4, LF6/A0;->i:LF6/A0;

    iget-object v1, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, LF6/A0;

    if-ne v1, v4, :cond_1

    invoke-virtual {v0, p1, v2}, LF6/i0;->J(Ljava/lang/String;LF6/C0;)LF6/A0;

    move-result-object v1

    sget-object v4, LF6/A0;->e:LF6/A0;

    if-eq v1, v4, :cond_1

    sget-object p1, LF6/h;->j0:LF6/h;

    invoke-virtual {p2, v2, p1}, LA/f;->J(LF6/C0;LF6/h;)V

    sget-object p1, LF6/A0;->w:LF6/A0;

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v1, LF6/h;->i:LF6/h;

    invoke-virtual {p2, v2, v1}, LA/f;->J(LF6/C0;LF6/h;)V

    invoke-virtual {v0, p1, v2}, LF6/i0;->Z(Ljava/lang/String;LF6/C0;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v3
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/c1;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gad_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 6

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    iget-object v0, p0, LF6/O1;->r0:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LF6/O1;->I0:LF6/y1;

    if-nez v0, :cond_0

    new-instance v0, LF6/y1;

    iget-object v1, p0, LF6/O1;->m0:LF6/n0;

    invoke-direct {v0, p0, v1}, LF6/y1;-><init>(LF6/O1;LF6/z0;)V

    iput-object v0, p0, LF6/O1;->I0:LF6/y1;

    :cond_0
    iget-object v0, p0, LF6/O1;->I0:LF6/y1;

    iget-wide v0, v0, LF6/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, LF6/O1;->J0:J

    sub-long/2addr v0, v4

    sget-object v4, LF6/C;->B0:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LF6/O1;->I0:LF6/y1;

    if-nez v2, :cond_2

    new-instance v2, LF6/y1;

    iget-object v3, p0, LF6/O1;->m0:LF6/n0;

    invoke-direct {v2, p0, v3}, LF6/y1;-><init>(LF6/O1;LF6/z0;)V

    iput-object v2, p0, LF6/O1;->I0:LF6/y1;

    :cond_2
    iget-object v2, p0, LF6/O1;->I0:LF6/y1;

    invoke-virtual {v2, v0, v1}, LF6/o;->b(J)V

    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 46

    move-object/from16 v1, p0

    const/4 v0, -0x1

    const-string v3, "_f"

    const-string v4, "1"

    const-string v5, "_ai"

    const-string v6, "purchase"

    const-string v7, "items"

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v8

    invoke-virtual {v8}, LF6/n;->r0()V

    :try_start_0
    new-instance v15, LF6/d0;

    invoke-direct {v15, v1}, LF6/d0;-><init>(LF6/O1;)V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v9

    iget-wide v13, v1, LF6/O1;->B0:J

    move-wide/from16 v11, p1

    move-object/from16 v10, p3

    invoke-virtual/range {v9 .. v15}, LF6/n;->n0(Ljava/lang/String;JJLF6/d0;)V

    iget-object v8, v15, LF6/d0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_3e

    :cond_1
    iget-object v8, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->a0()V

    move v2, v0

    move v9, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    :goto_0
    iget-object v10, v15, LF6/d0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p3, v12

    const-string v12, "_et"

    move/from16 v19, v13

    const-string v13, "_fr"

    move/from16 v20, v14

    const-string v14, "_e"

    move-object/from16 v21, v7

    iget-object v7, v1, LF6/O1;->m0:LF6/n0;

    move/from16 v23, v2

    move-object/from16 v22, v3

    if-ge v11, v10, :cond_36

    :try_start_1
    iget-object v10, v15, LF6/d0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v2

    iget-object v3, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, LF6/i0;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "_err"

    if-eqz v2, :cond_4

    :try_start_2
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->K()LF6/S;

    move-result-object v2

    const-string v7, "Dropping blocked raw event. appId"

    iget-object v12, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, LF6/n0;->m()LF6/N;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v12, v13, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v2

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    const-string v12, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v7, v12}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v2

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    const-string v12, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v7, v12}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    iget-object v2, v1, LF6/O1;->K0:LA/f;

    iget-object v3, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v25

    const-string v27, "_ev"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v26, 0xb

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_40

    :cond_3
    :goto_1
    move/from16 v12, p3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move v4, v11

    move-object/from16 v11, v21

    move/from16 v2, v23

    move-object/from16 v23, v22

    :goto_2
    move/from16 v13, v19

    move/from16 v14, v20

    goto/16 :goto_20

    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v27, v4

    const-string v4, "ecommerce_purchase"

    move/from16 v28, v7

    const-string v7, "_iap"

    if-nez v28, :cond_6

    :try_start_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v28, v11

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v2

    move/from16 v28, v11

    const-string v11, "_ct"

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    if-nez v19, :cond_7

    iget-object v11, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v6}, LF6/O1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-virtual {v1, v11, v7}, LF6/O1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v11, v4}, LF6/O1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_7

    const-string v4, "new"

    goto :goto_4

    :cond_7
    const-string v4, "returning"

    :goto_4
    :try_start_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/e1;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    move/from16 v19, v17

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LF6/E0;->c:[Ljava/lang/String;

    sget-object v7, LF6/E0;->a:[Ljava/lang/String;

    invoke-static {v5, v4, v7}, LF6/E0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c1;->F(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->M()LF6/S;

    move-result-object v2

    const-string v4, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v4}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->P()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v4

    if-ge v2, v4, :cond_9

    const-string v4, "ad_platform"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "admob"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v4

    iget-object v4, v4, LF6/U;->m0:LF6/S;

    const-string v7, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v4, v7}, LF6/S;->b(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v2

    iget-object v4, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, LF6/i0;->V(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "_c"

    if-nez v2, :cond_c

    :try_start_5
    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v29, v2

    const v2, 0x17333

    if-eq v11, v2, :cond_a

    goto :goto_8

    :cond_a
    const-string v2, "_ui"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    move-object/from16 v30, v5

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v24, v12

    const/16 v29, 0x0

    goto/16 :goto_f

    :cond_c
    move/from16 v29, v2

    goto :goto_7

    :goto_9
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v31, v6

    const-string v6, "_r"

    if-ge v2, v5, :cond_f

    :try_start_7
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/e1;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v6, v2, v5}, Lcom/google/android/gms/internal/measurement/c1;->A(ILcom/google/android/gms/internal/measurement/f1;)V

    move/from16 v7, v17

    goto :goto_a

    :cond_d
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/e1;

    move/from16 v32, v7

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v6, v2, v5}, Lcom/google/android/gms/internal/measurement/c1;->A(ILcom/google/android/gms/internal/measurement/f1;)V

    move/from16 v11, v17

    move/from16 v7, v32

    goto :goto_a

    :cond_e
    move/from16 v32, v7

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v31

    goto :goto_9

    :cond_f
    move/from16 v32, v7

    if-nez v32, :cond_10

    if-eqz v29, :cond_10

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->M()LF6/S;

    move-result-object v2

    const-string v5, "Marking event as conversion"

    invoke-virtual/range {v26 .. v26}, LF6/n0;->m()LF6/N;

    move-result-object v7

    move/from16 v32, v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    move-object v5, v12

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->l(Lcom/google/android/gms/internal/measurement/e1;)V

    goto :goto_b

    :cond_10
    move/from16 v32, v11

    move-object v5, v12

    :goto_b
    if-nez v32, :cond_11

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->M()LF6/S;

    move-result-object v2

    const-string v7, "Marking event as real-time"

    invoke-virtual/range {v26 .. v26}, LF6/n0;->m()LF6/N;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->l(Lcom/google/android/gms/internal/measurement/e1;)V

    :cond_11
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v32

    invoke-virtual {v1}, LF6/O1;->f()J

    move-result-wide v33

    iget-object v2, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-virtual/range {v32 .. v39}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v2

    iget-wide v11, v2, LF6/j;->e:J

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v5

    sget-object v5, LF6/C;->p:LF6/B;

    invoke-virtual {v2, v7, v5}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v2

    move-wide/from16 v25, v11

    int-to-long v11, v2

    cmp-long v2, v25, v11

    if-lez v2, :cond_12

    invoke-static {v10, v6}, LF6/O1;->E(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    move/from16 v20, v17

    :goto_c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF6/U1;->D0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v29, :cond_19

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v32

    invoke-virtual {v1}, LF6/O1;->f()J

    move-result-wide v33

    iget-object v2, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-virtual/range {v32 .. v39}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v2

    iget-wide v5, v2, LF6/j;->c:J

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v11, LF6/C;->o:LF6/B;

    invoke-virtual {v2, v7, v11}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v2

    int-to-long v11, v2

    cmp-long v2, v5, v11

    if-lez v2, :cond_19

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->K()LF6/S;

    move-result-object v2

    const-string v5, "Too many conversions. Not logging as conversion. appId"

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v11

    if-ge v2, v11, :cond_15

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/e1;

    move v7, v2

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    move/from16 v6, v17

    :cond_14
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    if-eqz v6, :cond_17

    if-eqz v5, :cond_16

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/b1;->m(I)V

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->c()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v3, v7, v2}, Lcom/google/android/gms/internal/measurement/c1;->A(ILcom/google/android/gms/internal/measurement/f1;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v5, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_f
    if-eqz v29, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v5, v0

    move v6, v5

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v11, "currency"

    const-string v12, "value"

    if-ge v3, v7, :cond_1c

    :try_start_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move v5, v3

    goto :goto_11

    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    move v6, v3

    :cond_1b
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1c
    if-ne v5, v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f1;->x()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->m0:LF6/S;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/b1;->m(I)V

    invoke-static {v10, v4}, LF6/O1;->E(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v10, v2, v12}, LF6/O1;->D(Lcom/google/android/gms/internal/measurement/b1;ILjava/lang/String;)V

    goto :goto_14

    :cond_1e
    if-ne v6, v0, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_20

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_12

    :cond_20
    :goto_13
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->m0:LF6/S;

    const-string v3, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/b1;->m(I)V

    invoke-static {v10, v4}, LF6/O1;->E(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v10, v2, v11}, LF6/O1;->D(Lcom/google/android/gms/internal/measurement/b1;ILjava/lang/String;)V

    :cond_21
    :goto_14
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_24

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v2, v13}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_22

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/h2;->c()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v1, v10, v2}, LF6/O1;->K(Lcom/google/android/gms/internal/measurement/b1;Lcom/google/android/gms/internal/measurement/b1;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v8, v9, v2}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    move-object/from16 v4, v22

    move/from16 v2, v23

    :goto_15
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_22
    move/from16 v2, p3

    move-object/from16 v16, v10

    :goto_16
    move-object/from16 v4, v22

    goto/16 :goto_19

    :cond_23
    move-object/from16 v4, v22

    move/from16 v3, v23

    goto/16 :goto_18

    :cond_24
    const-string v2, "_vs"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    move-object/from16 v5, v24

    invoke-static {v2, v5}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v2

    if-nez v2, :cond_26

    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/h2;->c()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v1, v2, v10}, LF6/O1;->K(Lcom/google/android/gms/internal/measurement/b1;Lcom/google/android/gms/internal/measurement/b1;)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v23

    invoke-virtual {v8, v3, v2}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    move v2, v3

    move-object/from16 v4, v22

    goto :goto_15

    :cond_25
    move/from16 v3, v23

    move/from16 v9, p3

    move v2, v3

    move-object/from16 v18, v10

    goto :goto_16

    :cond_26
    move/from16 v3, v23

    :cond_27
    move-object/from16 v4, v22

    goto :goto_18

    :cond_28
    move/from16 v3, v23

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v4, LF6/C;->j1:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_v"

    if-nez v2, :cond_29

    :try_start_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_29
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2a
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v5

    if-ge v2, v5, :cond_2c

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v5

    const-string v6, "_elt"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lcom/google/android/gms/internal/measurement/b1;->q(J)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/b1;->m(I)V

    goto :goto_18

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2c
    :goto_18
    move v2, v3

    :goto_19
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LF6/Y;->M(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->i()I

    move-result v6

    if-ge v5, v6, :cond_31

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/b1;->j(I)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    const/4 v13, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2e

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v21

    move/from16 v22, v2

    invoke-static/range {v21 .. v21}, LF6/Y;->M(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->z()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/gms/internal/measurement/f1;

    move-object/from16 v23, v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v21

    move/from16 v24, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v1, v4, v5, v2, v7}, LF6/O1;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e1;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto :goto_1c

    :cond_2d
    move-object/from16 v23, v4

    move/from16 v24, v5

    aput-object v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v22

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto :goto_1b

    :cond_2e
    move/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v24, v5

    invoke-virtual {v3, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1d

    :cond_2f
    move/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v24, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/e1;

    iget-object v5, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v3, v5}, LF6/O1;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e1;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_30
    :goto_1d
    add-int/lit8 v5, v24, 0x1

    move-object/from16 v21, v11

    move/from16 v2, v22

    move-object/from16 v4, v23

    goto/16 :goto_1a

    :cond_31
    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v11, v21

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c1;->D()V

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v2, v7, v6}, LF6/Y;->f0(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    goto :goto_1f

    :cond_34
    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v11, v21

    :cond_35
    iget-object v2, v15, LF6/d0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    move/from16 v4, v28

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/j1;->X(Lcom/google/android/gms/internal/measurement/b1;)V

    add-int/lit8 v12, p3, 0x1

    move/from16 v2, v22

    goto/16 :goto_2

    :goto_20
    add-int/lit8 v3, v4, 0x1

    move-object v7, v11

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move v11, v3

    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_36
    move-object/from16 v26, v7

    move-object v5, v12

    const-wide/16 v2, 0x0

    move/from16 v12, p3

    move-wide v6, v2

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v12, :cond_3a

    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/k1;->T1(I)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-static {v9, v13}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/j1;->Y(I)V

    add-int/2addr v12, v0

    add-int/2addr v4, v0

    goto :goto_23

    :cond_37
    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-static {v9, v5}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_22

    :cond_38
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-lez v10, :cond_39

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v6, v9

    :cond_39
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3a
    const/4 v4, 0x0

    invoke-virtual {v1, v8, v6, v7, v4}, LF6/O1;->J(Lcom/google/android/gms/internal/measurement/j1;JZ)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v5, "_se"

    if-eqz v4, :cond_3c

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c1;

    const-string v9, "_s"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "_sid"

    invoke-static {v8, v0}, LF6/Y;->t0(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3d

    move/from16 v4, v17

    invoke-virtual {v1, v8, v6, v7, v4}, LF6/O1;->J(Lcom/google/android/gms/internal/measurement/j1;JZ)V

    goto :goto_24

    :cond_3d
    invoke-static {v8, v5}, LF6/Y;->t0(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/k1;->e0(I)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3e
    :goto_24
    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v4

    invoke-virtual {v4}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    invoke-virtual {v4, v0}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->J()LF6/S;

    move-result-object v4

    const-string v5, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v1, v4, v8}, LF6/O1;->m(LF6/Z;Lcom/google/android/gms/internal/measurement/j1;)V

    :goto_25
    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v4

    invoke-virtual {v4}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    invoke-virtual {v4, v0}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->K()LF6/S;

    move-result-object v4

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-virtual {v1, v4, v8}, LF6/O1;->n(LF6/Z;Lcom/google/android/gms/internal/measurement/j1;)V

    :goto_26
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/k1;->h0(J)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/k1;->i0(J)V

    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v0

    if-ge v4, v0, :cond_43

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/k1;->T1(I)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v5

    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->a2()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_41

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/k1;->h0(J)V

    :cond_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v5

    iget-object v7, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-lez v5, :cond_42

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/k1;->i0(J)V

    :cond_42
    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_43
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->M()V

    sget-object v0, LF6/D0;->c:LF6/D0;

    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    iget-object v4, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->u0()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v4}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v4

    invoke-virtual {v0, v4}, LF6/D0;->j(LF6/D0;)LF6/D0;

    move-result-object v0

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    iget-object v5, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LF6/n;->k0(Ljava/lang/String;)LF6/D0;

    move-result-object v4

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v5

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, LF6/n;->j0(Ljava/lang/String;LF6/D0;)V

    sget-object v5, LF6/C0;->i:LF6/C0;

    invoke-virtual {v0, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v4, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LF6/n;->v0(Ljava/lang/String;)V

    goto :goto_28

    :cond_44
    invoke-virtual {v0, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v4, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v4

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LF6/n;->w0(Ljava/lang/String;)V

    :cond_45
    :goto_28
    sget-object v4, LF6/C0;->e:LF6/C0;

    invoke-virtual {v0, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->z1()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->B1()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->S0()V

    :cond_46
    invoke-virtual {v0, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->D1()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->Z0()V

    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v6

    iget-object v7, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v9, LF6/C;->P0:LF6/B;

    invoke-virtual {v6, v7, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF6/U1;->b0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v6

    invoke-virtual {v6, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->z0()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v1, v8, v15}, LF6/O1;->w(Lcom/google/android/gms/internal/measurement/j1;LF6/d0;)V

    :cond_48
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->L1()V

    invoke-virtual {v1}, LF6/O1;->h0()LF6/c;

    move-result-object v27

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v29

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->U1()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v30

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->a2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v0, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v33, v0, 0x1

    invoke-virtual/range {v27 .. v33}, LF6/c;->J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j1;->J(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    iget-object v4, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LF6/g;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    invoke-virtual {v0}, LF6/U1;->C0()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v9, "events"

    if-ge v7, v0, :cond_5e

    :try_start_b
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/k1;->T1(I)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    const-string v11, "_ep"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v0, :cond_4d

    :try_start_c
    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    const-string v13, "_en"

    invoke-static {v0, v13}, LF6/Y;->O(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF6/s;

    if-nez v13, :cond_49

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v13

    iget-object v14, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v14, v0}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v13, :cond_4c

    iget-object v0, v13, LF6/s;->i:Ljava/lang/Long;

    if-nez v0, :cond_4c

    iget-object v0, v13, LF6/s;->j:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v24, 0x1

    cmp-long v9, v18, v24

    if-lez v9, :cond_4a

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-static {v10, v12, v0}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4a
    iget-object v0, v13, LF6/s;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v0}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4b
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    move-wide/from16 v18, v2

    :goto_2a
    const/16 v17, 0x1

    const-wide/16 v24, 0x1

    goto/16 :goto_33

    :cond_4d
    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v13

    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v13, v14, v0}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v16, :cond_4e

    :try_start_d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-wide/from16 v18, v2

    goto :goto_2c

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v13, v13, LF6/x0;->e:Ljava/lang/Object;

    check-cast v13, LF6/n0;

    invoke-virtual {v13}, LF6/n0;->a()LF6/U;

    move-result-object v13

    invoke-virtual {v13}, LF6/U;->K()LF6/S;

    move-result-object v13

    move-wide/from16 v18, v2

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-static {v14}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v13, v3, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    move-wide/from16 v13, v18

    goto :goto_2c

    :cond_4e
    move-wide/from16 v18, v2

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v2

    const-wide/32 v21, 0xea60

    mul-long v13, v13, v21

    add-long/2addr v2, v13

    const-wide/32 v21, 0x5265c00

    div-long v2, v2, v21

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v27, v2

    const-string v2, "_dbg"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f1;

    move-object/from16 p3, v3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_2d

    :cond_50
    const/4 v0, 0x1

    goto :goto_2e

    :cond_51
    :goto_2d
    invoke-virtual/range {p0 .. p0}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    iget-object v1, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LF6/i0;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2e
    if-gtz v0, :cond_52

    invoke-virtual/range {p0 .. p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    invoke-virtual {v1}, LF6/U;->K()LF6/S;

    move-result-object v1

    const-string v2, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    goto/16 :goto_2a

    :cond_52
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/s;

    if-nez v1, :cond_53

    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    iget-object v2, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v2, v3}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-virtual/range {p0 .. p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    invoke-virtual {v1}, LF6/U;->K()LF6/S;

    move-result-object v1

    const-string v2, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v3, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v3, v9, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, LF6/s;

    iget-object v1, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    invoke-direct/range {v29 .. v45}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    :cond_53
    invoke-virtual/range {p0 .. p0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    const-string v3, "_eid"

    invoke-static {v2, v3}, LF6/Y;->O(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_54

    const/4 v3, 0x1

    :goto_2f
    const/4 v9, 0x1

    goto :goto_30

    :cond_54
    const/4 v3, 0x0

    goto :goto_2f

    :goto_30
    if-ne v0, v9, :cond_57

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_56

    iget-object v0, v1, LF6/s;->i:Ljava/lang/Long;

    if-nez v0, :cond_55

    iget-object v0, v1, LF6/s;->j:Ljava/lang/Long;

    if-nez v0, :cond_55

    iget-object v0, v1, LF6/s;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    :cond_55
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2}, LF6/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LF6/s;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    goto/16 :goto_2a

    :cond_57
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    if-nez v9, :cond_59

    invoke-virtual/range {p0 .. p0}, LF6/O1;->i0()LF6/Y;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v12, v0}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_58

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, LF6/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LF6/s;

    move-result-object v1

    :cond_58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v40

    new-instance v29, LF6/s;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-wide v2, v1, LF6/s;->e:J

    iget-wide v11, v1, LF6/s;->f:J

    iget-object v9, v1, LF6/s;->a:Ljava/lang/String;

    iget-object v13, v1, LF6/s;->b:Ljava/lang/String;

    move-wide/from16 v36, v2

    iget-wide v2, v1, LF6/s;->c:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, LF6/s;->d:J

    iget-object v14, v1, LF6/s;->i:Ljava/lang/Long;

    move-wide/from16 v34, v2

    iget-object v2, v1, LF6/s;->j:Ljava/lang/Long;

    iget-object v1, v1, LF6/s;->k:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    move-object/from16 v30, v9

    move-wide/from16 v38, v11

    move-object/from16 v31, v13

    move-object/from16 v43, v14

    invoke-direct/range {v29 .. v45}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v24, 0x1

    goto/16 :goto_32

    :cond_59
    iget-object v9, v1, LF6/s;->h:Ljava/lang/Long;

    if-eqz v9, :cond_5a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_31

    :cond_5a
    invoke-virtual/range {p0 .. p0}, LF6/O1;->j0()LF6/U1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->p()J

    move-result-wide v29

    add-long v13, v13, v29

    div-long v13, v13, v21

    :goto_31
    cmp-long v9, v13, v27

    if-eqz v9, :cond_5c

    invoke-virtual/range {p0 .. p0}, LF6/O1;->i0()LF6/Y;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11, v2}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, LF6/O1;->i0()LF6/Y;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v12, v0}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, LF6/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LF6/s;

    move-result-object v1

    :cond_5b
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->o()J

    move-result-wide v40

    new-instance v29, LF6/s;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-wide v2, v1, LF6/s;->e:J

    iget-wide v11, v1, LF6/s;->f:J

    iget-object v9, v1, LF6/s;->a:Ljava/lang/String;

    iget-object v13, v1, LF6/s;->b:Ljava/lang/String;

    move-wide/from16 v36, v2

    iget-wide v2, v1, LF6/s;->c:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, LF6/s;->d:J

    iget-object v14, v1, LF6/s;->i:Ljava/lang/Long;

    move-wide/from16 v34, v2

    iget-object v2, v1, LF6/s;->j:Ljava/lang/Long;

    iget-object v1, v1, LF6/s;->k:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    move-object/from16 v30, v9

    move-wide/from16 v38, v11

    move-object/from16 v31, v13

    move-object/from16 v43, v14

    invoke-direct/range {v29 .. v45}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_5c
    const-wide/16 v24, 0x1

    if-eqz v3, :cond_5d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, LF6/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LF6/s;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    :goto_32
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    const/16 v17, 0x1

    :goto_33
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, v18

    goto/16 :goto_29

    :cond_5e
    move-wide/from16 v18, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v1

    if-ge v0, v1, :cond_5f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a0()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/k1;->Z(Ljava/util/List;)V

    :cond_5f
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/s;

    invoke-virtual {v2, v9, v1}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    goto :goto_34

    :cond_60
    move-wide/from16 v18, v2

    :cond_61
    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v0

    if-nez v0, :cond_63

    invoke-virtual/range {p0 .. p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_39

    :cond_63
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v2

    if-lez v2, :cond_62

    iget-object v2, v0, LF6/Z;->a:LF6/n0;

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v2, v0, LF6/Z;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_64

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/j1;->h(J)V

    goto :goto_35

    :cond_64
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->i()V

    :goto_35
    iget-object v4, v0, LF6/Z;->a:LF6/n0;

    iget-object v4, v4, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget-wide v4, v0, LF6/Z;->h:J

    cmp-long v6, v4, v18

    if-nez v6, :cond_65

    goto :goto_36

    :cond_65
    move-wide v2, v4

    :goto_36
    cmp-long v4, v2, v18

    if-eqz v4, :cond_66

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/j1;->b0(J)V

    goto :goto_37

    :cond_66
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->c0()V

    :goto_37
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, LF6/Z;->h(J)V

    iget-object v2, v0, LF6/Z;->a:LF6/n0;

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v2, v0, LF6/Z;->F:J

    long-to-int v2, v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k1;->j1(I)V

    iget-object v2, v0, LF6/Z;->a:LF6/n0;

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v2, v0, LF6/Z;->g:J

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/j1;->x(I)V

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->a2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LF6/Z;->L(J)V

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->c2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LF6/Z;->M(J)V

    invoke-virtual {v0}, LF6/Z;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/j1;->F(Ljava/lang/String;)V

    goto :goto_38

    :cond_67
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->G()V

    :goto_38
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LF6/n;->I0(LF6/Z;Z)V

    :goto_39
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v0

    if-lez v0, :cond_6b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    iget-object v2, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->p()Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_3a

    :cond_68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->q()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/k1;->Q0(J)V

    goto :goto_3b

    :cond_69
    :goto_3a
    iget-object v0, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/k1;->Q0(J)V

    goto :goto_3b

    :cond_6a
    invoke-virtual/range {p0 .. p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v15, LF6/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3b
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    move/from16 v14, v20

    invoke-virtual {v0, v2, v14}, LF6/n;->M0(Lcom/google/android/gms/internal/measurement/k1;Z)V

    :cond_6b
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    iget-object v2, v15, LF6/d0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    const-string v3, "rowid in ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_6d

    if-eqz v9, :cond_6c

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_6d
    const/16 v17, 0x1

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "raw_events"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_6e

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v0, v3, v2, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v2

    invoke-virtual {v2}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_3d

    :catch_1
    move-exception v0

    :try_start_10
    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, LF6/n0;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3d
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V

    move/from16 v2, v17

    goto :goto_3f

    :goto_3e
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v2, v4

    :goto_3f
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->t0()V

    return v2

    :goto_40
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    invoke-virtual {v1}, LF6/n;->t0()V

    throw v0
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/j1;JZ)V
    .locals 10

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    const-string v1, "_lte"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "_se"

    goto :goto_0

    :goto_1
    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LF6/S1;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, LF6/S1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v2, LF6/S1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->A()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/t1;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/t1;->B(J)V

    iget-object v3, v2, LF6/S1;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/t1;->F(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t1;

    invoke-static {p1, v5}, LF6/Y;->t0(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k1;->c0(ILcom/google/android/gms/internal/measurement/t1;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/k1;->d0(Lcom/google/android/gms/internal/measurement/t1;)V

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1, v2}, LF6/n;->y0(LF6/S1;)Z

    if-eq v0, p4, :cond_4

    const-string p1, "lifetime"

    goto :goto_5

    :cond_4
    const-string p1, "session-scoped"

    :goto_5
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, LF6/U;->p0:LF6/S;

    invoke-virtual {p2, p1, v3, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/measurement/b1;Lcom/google/android/gms/internal/measurement/b1;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lk6/z;->b(Z)V

    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    const-string v2, "_sc"

    invoke-static {v0, v2}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    const-string v4, "_pc"

    invoke-static {v3, v4}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lk6/z;->b(Z)V

    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    const-string v1, "_et"

    invoke-static {v0, v1}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v2

    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0, v1}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LF6/O1;->i0()LF6/Y;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final L()Z
    .locals 4

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final N()V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    iget-wide v2, v1, LF6/O1;->p0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, LF6/O1;->p0:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->g0()LF6/a0;

    move-result-object v0

    invoke-virtual {v0}, LF6/a0;->b()V

    iget-object v0, v1, LF6/O1;->w:LF6/E1;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/E1;->J()V

    return-void

    :cond_0
    iput-wide v4, v1, LF6/O1;->p0:J

    :cond_1
    iget-object v2, v1, LF6/O1;->m0:LF6/n0;

    invoke-virtual {v2}, LF6/n0;->h()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LF6/O1;->L()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v6, LF6/C;->O:LF6/B;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v1, LF6/O1;->i:LF6/n;

    invoke-static {v6}, LF6/O1;->T(LF6/J1;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v1, LF6/O1;->i:LF6/n;

    invoke-static {v6}, LF6/O1;->T(LF6/J1;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v11, v7}, LF6/n;->p0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v6, v11, v4

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, LF6/g;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v11, LF6/C;->J:LF6/B;

    invoke-virtual {v11, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v11, LF6/C;->I:LF6/B;

    invoke-virtual {v11, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v11, LF6/C;->H:LF6/B;

    invoke-virtual {v11, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v1, LF6/O1;->j0:LF6/u1;

    iget-object v13, v13, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v13}, LF6/c0;->a()J

    move-result-wide v13

    iget-object v15, v1, LF6/O1;->j0:LF6/u1;

    iget-object v15, v15, LF6/u1;->k0:LF6/c0;

    invoke-virtual {v15}, LF6/c0;->a()J

    move-result-wide v15

    const/16 v17, 0x1

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    move-wide/from16 v18, v2

    invoke-virtual {v0, v4, v5, v10, v7}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const-string v10, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v8

    invoke-virtual {v0, v4, v5, v10, v7}, LF6/n;->q0(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    iget-object v8, v1, LF6/O1;->Y:LF6/Y;

    if-nez v0, :cond_7

    move-wide v9, v4

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_7
    sub-long v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v18, v2

    sub-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long v9, v18, v9

    sub-long v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long v13, v18, v13

    add-long v15, v2, v20

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-eqz v6, :cond_8

    cmp-long v0, v9, v4

    if-lez v0, :cond_8

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    add-long/2addr v15, v11

    :cond_8
    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, v9, v10, v11, v12}, LF6/Y;->p0(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    add-long v15, v9, v11

    :cond_9
    cmp-long v0, v13, v4

    if-eqz v0, :cond_c

    cmp-long v0, v13, v2

    if-ltz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v2, LF6/C;->Q:LF6/B;

    invoke-virtual {v2, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v6, 0x14

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_b

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v0

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v2, LF6/C;->P:LF6/B;

    invoke-virtual {v2, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    mul-long/2addr v11, v9

    add-long/2addr v15, v11

    cmp-long v2, v15, v13

    if-lez v2, :cond_a

    :goto_4
    move-wide v9, v15

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    move-wide v9, v4

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    cmp-long v0, v9, v4

    if-nez v0, :cond_d

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->g0()LF6/a0;

    move-result-object v0

    invoke-virtual {v0}, LF6/a0;->b()V

    iget-object v0, v1, LF6/O1;->w:LF6/E1;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/E1;->J()V

    return-void

    :cond_d
    iget-object v0, v1, LF6/O1;->e:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/Y;->Z()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->Z:LF6/c0;

    invoke-virtual {v0}, LF6/c0;->a()J

    move-result-wide v11

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v0, LF6/C;->G:LF6/B;

    invoke-virtual {v0, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, v11, v12, v13, v14}, LF6/Y;->p0(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    add-long/2addr v11, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_e
    invoke-virtual {v1}, LF6/O1;->g0()LF6/a0;

    move-result-object v0

    invoke-virtual {v0}, LF6/a0;->b()V

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v0, v9, v4

    if-gtz v0, :cond_f

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v0, LF6/C;->K:LF6/B;

    invoke-virtual {v0, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v0, v1, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, LF6/c0;->b(J)V

    :cond_f
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v6, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v2, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF6/O1;->w:LF6/E1;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/J1;->G()V

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v6}, LF6/U1;->v0(Landroid/content/Context;)Z

    move-result v8

    iget-object v11, v2, LF6/n0;->X:LF6/U;

    if-nez v8, :cond_10

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    const-string v8, "Receiver not registered/enabled"

    iget-object v12, v11, LF6/U;->o0:LF6/S;

    invoke-virtual {v12, v8}, LF6/S;->b(Ljava/lang/String;)V

    :cond_10
    invoke-static {v6}, LF6/U1;->Y(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    const-string v8, "Service not registered/enabled"

    iget-object v12, v11, LF6/U;->o0:LF6/S;

    invoke-virtual {v12, v8}, LF6/S;->b(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, LF6/E1;->J()V

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v12, "Scheduling upload, millis"

    iget-object v11, v11, LF6/U;->p0:LF6/S;

    invoke-virtual {v11, v8, v12}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, LF6/C;->L:LF6/B;

    invoke-virtual {v2, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-gez v2, :cond_13

    invoke-virtual {v0}, LF6/E1;->K()LF6/o;

    move-result-object v2

    iget-wide v11, v2, LF6/o;->c:J

    cmp-long v2, v11, v4

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, LF6/E1;->K()LF6/o;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, LF6/o;->b(J)V

    :cond_13
    :goto_6
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v6, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/E1;->M()I

    move-result v0

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v9, v9

    invoke-virtual {v0, v9, v10}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_16

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v6, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/measurement/G;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_15

    :try_start_0
    const-class v6, Landroid/os/UserHandle;

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_15
    :goto_7
    move v10, v3

    goto :goto_9

    :goto_8
    const-string v6, "JobSchedulerCompat"

    const/4 v7, 0x6

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "myUserId invocation illegal"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    const-string v3, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_a
    const-string v5, "error calling scheduleAsPackage"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_b
    return-void

    :cond_16
    :goto_c
    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_17
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "No network"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->g0()LF6/a0;

    move-result-object v0

    iget-object v2, v0, LF6/a0;->d:Ljava/lang/Object;

    check-cast v2, LF6/O1;

    invoke-virtual {v2}, LF6/O1;->k0()V

    invoke-virtual {v2}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-boolean v3, v0, LF6/a0;->b:Z

    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    iget-object v3, v2, LF6/O1;->m0:LF6/n0;

    iget-object v3, v3, LF6/n0;->d:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, LF6/O1;->e:LF6/Y;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v3}, LF6/Y;->Z()Z

    move-result v3

    iput-boolean v3, v0, LF6/a0;->c:Z

    invoke-virtual {v2}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-boolean v3, v0, LF6/a0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v17

    iput-boolean v2, v0, LF6/a0;->b:Z

    :goto_d
    iget-object v0, v1, LF6/O1;->w:LF6/E1;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/E1;->J()V

    return-void

    :cond_19
    :goto_e
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->g0()LF6/a0;

    move-result-object v0

    invoke-virtual {v0}, LF6/a0;->b()V

    iget-object v0, v1, LF6/O1;->w:LF6/E1;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/E1;->J()V

    return-void
.end method

.method public final O()V
    .locals 5

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    iget-boolean v0, p0, LF6/O1;->u0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LF6/O1;->v0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LF6/O1;->w0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, p0, LF6/O1;->q0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LF6/O1;->q0:Ljava/util/ArrayList;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-boolean v1, p0, LF6/O1;->u0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, LF6/O1;->v0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, LF6/O1;->w0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v4, v1, v2, v3}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final P(LF6/Z;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, LF6/Z;->P()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, LF6/O1;->m0:LF6/n0;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v0}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v0

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LP5/j;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, LF6/Z;->P()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v0}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v0

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LP5/j;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, LF6/Z;->N()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Q(Ljava/lang/String;)LF6/W1;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, v2}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LF6/O1;->P(LF6/Z;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v2, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, LF6/W1;

    move-object v4, v3

    invoke-virtual {v1}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {v1}, LF6/Z;->P()J

    move-result-wide v5

    iget-object v8, v1, LF6/Z;->a:LF6/n0;

    iget-object v9, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    move-object v9, v7

    iget-object v7, v1, LF6/Z;->l:Ljava/lang/String;

    iget-object v10, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v10}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v10}, LF6/m0;->F()V

    iget-wide v10, v1, LF6/Z;->m:J

    iget-object v12, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v12}, LF6/m0;->F()V

    move-wide v12, v10

    iget-wide v10, v1, LF6/Z;->n:J

    iget-object v14, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v14}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v14}, LF6/m0;->F()V

    move-wide v14, v12

    iget-boolean v13, v1, LF6/Z;->o:Z

    move-wide/from16 v16, v14

    invoke-virtual {v1}, LF6/Z;->J()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v12}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v12}, LF6/m0;->F()V

    iget-boolean v12, v1, LF6/Z;->p:Z

    invoke-virtual {v1}, LF6/Z;->w()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v1}, LF6/Z;->b()J

    move-result-wide v22

    iget-object v14, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v14}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v14}, LF6/m0;->F()V

    iget-object v14, v1, LF6/Z;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LF6/D0;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, LF6/Z;->y()Z

    move-result v28

    iget-object v0, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->F()V

    move-object v0, v3

    iget-wide v2, v1, LF6/Z;->v:J

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    move-wide/from16 v29, v2

    invoke-virtual/range {p0 .. p1}, LF6/O1;->n0(Ljava/lang/String;)LF6/p;

    move-result-object v2

    iget-object v2, v2, LF6/p;->b:Ljava/lang/String;

    iget-object v3, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget v3, v1, LF6/Z;->x:I

    iget-object v8, v8, LF6/n0;->Y:LF6/m0;

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v8}, LF6/m0;->F()V

    move-object/from16 v32, v2

    move/from16 v33, v3

    iget-wide v2, v1, LF6/Z;->B:J

    invoke-virtual {v1}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, LF6/Z;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, LF6/Z;->t()I

    move-result v40

    const/16 v20, 0x0

    const-string v26, ""

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object v1, v9

    move-wide/from16 v8, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v34, v2

    move-object/from16 v3, v18

    const/16 v18, 0x0

    const/16 v27, 0x0

    iget v0, v0, LF6/D0;->b:I

    const-wide/16 v38, 0x0

    move-object/from16 v2, p1

    move/from16 v31, v0

    invoke-direct/range {v1 .. v40}, LF6/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v1, "No app data available; dropping"

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    invoke-virtual {v0, v2, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const-string v1, "events"

    invoke-virtual {v0, v1, p1, p2}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p1, p1, LF6/s;->c:J

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final V(LF6/R1;LF6/W1;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v4

    invoke-virtual {v4}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-static {v2}, LF6/O1;->S(LF6/W1;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v4, v2, LF6/W1;->Z:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_1
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v4

    iget-object v8, v0, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, LF6/U1;->K0(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v12, v1, LF6/O1;->K0:LA/f;

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move v14, v13

    invoke-static {v8, v4, v5}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    :cond_2
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    iget-object v10, v2, LF6/W1;->d:Ljava/lang/String;

    move-object v9, v12

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v9, v12

    move v14, v13

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v6

    invoke-virtual {v0}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, LF6/U1;->S(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    invoke-static {v8, v4, v5}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v17, v14

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v17, v13

    :goto_1
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    iget-object v13, v2, LF6/W1;->d:Ljava/lang/String;

    const-string v15, "_ev"

    move v14, v6

    move-object v12, v9

    invoke-static/range {v12 .. v17}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v12, v9

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v4

    invoke-virtual {v0}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, LF6/U1;->T(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v4, "_sid"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v15, 0x0

    iget-object v13, v2, LF6/W1;->d:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v13}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v5, v1, LF6/O1;->i:LF6/n;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    const-string v6, "_sno"

    invoke-virtual {v5, v13, v6}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v5, LF6/S1;->e:Ljava/lang/Object;

    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_7

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v6

    iget-object v5, v5, LF6/S1;->e:Ljava/lang/Object;

    iget-object v6, v6, LF6/U;->k0:LF6/S;

    const-string v7, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v6, v5, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v5, v1, LF6/O1;->i:LF6/n;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    const-string v6, "events"

    const-string v7, "_s"

    invoke-virtual {v5, v6, v13, v7}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v6

    iget-wide v9, v5, LF6/s;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v6, LF6/U;->p0:LF6/S;

    const-string v7, "Backfill the session number. Last used session number"

    invoke-virtual {v6, v5, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v5, v9

    goto :goto_2

    :cond_9
    move-wide v5, v15

    :goto_2
    new-instance v17, LF6/R1;

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v5, v0, LF6/R1;->i:J

    iget-object v7, v0, LF6/R1;->X:Ljava/lang/String;

    const-string v21, "_sno"

    move-wide/from16 v18, v5

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5, v2}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    :cond_a
    new-instance v5, LF6/S1;

    invoke-static {v13}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v7, v0, LF6/R1;->X:Ljava/lang/String;

    invoke-static {v7}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-wide v9, v0, LF6/R1;->i:J

    move-object v6, v13

    invoke-direct/range {v5 .. v11}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v6, v1, LF6/O1;->m0:LF6/n0;

    iget-object v7, v6, LF6/n0;->k0:LF6/N;

    iget-object v9, v5, LF6/S1;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Setting user property"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v7, v11, v10}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->r0()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v5, LF6/S1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v13, v3}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LF6/S1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v13, v3}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_3
    invoke-virtual {v1, v2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v5}, LF6/n;->y0(LF6/S1;)Z

    move-result v0

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, LF6/O1;->Y:LF6/Y;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, v2, LF6/W1;->v0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_4
    move-wide v2, v15

    goto :goto_5

    :cond_c
    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, LF6/Y;->q0([B)J

    move-result-wide v15

    goto :goto_4

    :goto_5
    iget-object v4, v1, LF6/O1;->i:LF6/n;

    invoke-static {v4}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v4, v13}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2, v3}, LF6/Z;->A(J)V

    invoke-virtual {v4}, LF6/Z;->o()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v4, v14}, LF6/n;->I0(LF6/Z;Z)V

    :cond_d
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->s0()V

    if-nez v0, :cond_e

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v6, LF6/n0;->k0:LF6/N;

    invoke-virtual {v3, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v7, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x9

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->t0()V

    return-void

    :goto_6
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->t0()V

    throw v0

    :cond_f
    :goto_7
    return-void
.end method

.method public final W(Ljava/lang/String;LF6/W1;)V
    .locals 8

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-static {p2}, LF6/O1;->S(LF6/W1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, LF6/W1;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_1
    invoke-static {p2}, LF6/O1;->U(LF6/W1;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, LF6/U;->o0:LF6/S;

    invoke-virtual {p1, v1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance v2, LF6/R1;

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v1, p0, LF6/O1;->m0:LF6/n0;

    iget-object v2, v1, LF6/n0;->k0:LF6/N;

    invoke-virtual {v2, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Removing user property"

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    invoke-virtual {v0, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->r0()V

    :try_start_0
    invoke-virtual {p0, p2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, LF6/W1;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/n;->s0()V

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p2

    iget-object p2, p2, LF6/U;->o0:LF6/S;

    const-string v0, "User property removed"

    iget-object v1, v1, LF6/n0;->k0:LF6/N;

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->t0()V

    return-void

    :goto_2
    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/n;->t0()V

    throw p1
.end method

.method public final X(LF6/W1;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, LF6/O1;->m0:LF6/n0;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v9

    invoke-virtual {v9}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v9, v2, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v9}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v2}, LF6/O1;->S(LF6/W1;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, LF6/O1;->i:LF6/n;

    invoke-static {v10}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v10, v9}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v2, LF6/W1;->e:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v10, v12, v13}, LF6/Z;->f(J)V

    iget-object v14, v1, LF6/O1;->i:LF6/n;

    invoke-static {v14}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v14, v10, v11}, LF6/n;->I0(LF6/Z;Z)V

    iget-object v10, v1, LF6/O1;->d:LF6/i0;

    invoke-static {v10}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v10}, LF6/x0;->F()V

    iget-object v10, v10, LF6/i0;->j0:LX/f;

    invoke-virtual {v10, v9}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, LF6/W1;->Z:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_2
    iget-wide v14, v2, LF6/W1;->m0:J

    cmp-long v10, v14, v12

    if-nez v10, :cond_3

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    move-wide/from16 v17, v14

    const/4 v10, 0x1

    iget v14, v2, LF6/W1;->n0:I

    if-eqz v14, :cond_4

    if-eq v14, v10, :cond_4

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v15

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Incorrect app type, assuming installed app. appId, appType"

    iget-object v15, v15, LF6/U;->k0:LF6/S;

    invoke-virtual {v15, v12, v13, v14}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move v14, v11

    :cond_4
    iget-object v12, v1, LF6/O1;->i:LF6/n;

    invoke-static {v12}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v12}, LF6/n;->r0()V

    :try_start_0
    iget-object v12, v1, LF6/O1;->i:LF6/n;

    invoke-static {v12}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v12, v9, v7}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v12

    invoke-static {v2}, LF6/O1;->U(LF6/W1;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v12, :cond_6

    const-string v15, "auto"

    const-wide/16 v28, 0x1

    iget-object v10, v12, LF6/S1;->b:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    move-wide/from16 v10, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_6
    const-wide/16 v28, 0x1

    :goto_0
    if-eqz v13, :cond_9

    new-instance v16, LF6/R1;

    const-string v20, "_npa"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    if-eq v10, v7, :cond_7

    const-wide/16 v23, 0x0

    goto :goto_1

    :cond_7
    move-wide/from16 v23, v28

    :goto_1
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v16

    move-wide/from16 v10, v17

    if-eqz v12, :cond_8

    iget-object v12, v12, LF6/S1;->e:Ljava/lang/Object;

    iget-object v13, v7, LF6/R1;->v:Ljava/lang/Long;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    invoke-virtual {v1, v7, v2}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    goto :goto_2

    :cond_9
    move-wide/from16 v10, v17

    if-eqz v12, :cond_a

    invoke-virtual {v1, v7, v2}, LF6/O1;->W(Ljava/lang/String;LF6/W1;)V

    :cond_a
    :goto_2
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v7

    sget-object v12, LF6/C;->b1:LF6/B;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v14

    iget-wide v13, v2, LF6/W1;->E0:J

    invoke-virtual {v1, v2, v13, v14}, LF6/O1;->a0(LF6/W1;J)V

    goto :goto_3

    :cond_b
    move v7, v14

    invoke-virtual {v1, v2, v10, v11}, LF6/O1;->a0(LF6/W1;J)V

    :goto_3
    invoke-virtual/range {p0 .. p1}, LF6/O1;->b0(LF6/W1;)LF6/Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "events"

    if-nez v7, :cond_c

    :try_start_1
    iget-object v7, v1, LF6/O1;->i:LF6/n;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    const-string v14, "_f"

    invoke-virtual {v7, v13, v9, v14}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v7

    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    iget-object v7, v1, LF6/O1;->i:LF6/n;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    const-string v14, "_v"

    invoke-virtual {v7, v13, v9, v14}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v7

    const/4 v15, 0x1

    :goto_4
    if-nez v7, :cond_23

    const-wide/32 v13, 0x36ee80

    div-long v17, v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long v17, v17, v28

    mul-long v17, v17, v13

    const-string v7, "_elt"

    const-string v13, "_dac"

    const-string v14, "_et"

    const-string v12, "_r"

    move-wide/from16 v20, v10

    const-string v10, "_c"

    iget-boolean v11, v2, LF6/W1;->p0:Z

    if-nez v15, :cond_20

    :try_start_2
    new-instance v16, LF6/R1;

    move-wide/from16 v30, v17

    move-wide/from16 v17, v20

    const-string v20, "_fot"

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v16

    invoke-virtual {v1, v15, v2}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v15

    invoke-virtual {v15}, LF6/m0;->F()V

    iget-object v15, v1, LF6/O1;->l0:LY4/c;

    invoke-static {v15}, Lk6/z;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v32, v11

    iget-object v11, v15, LY4/c;->d:Ljava/lang/Object;

    check-cast v11, LF6/n0;

    if-eqz v9, :cond_d

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    move-object/from16 v33, v7

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_e
    move-object/from16 v33, v7

    iget-object v7, v11, LF6/n0;->Y:LF6/m0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v7

    iget-object v7, v11, LF6/n0;->d:Landroid/content/Context;

    :try_start_4
    invoke-static/range {v16 .. v16}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {v16 .. v16}, LF6/m0;->F()V

    invoke-virtual {v15}, LY4/c;->g0()Z

    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v20, v7

    iget-object v7, v11, LF6/n0;->X:LF6/U;

    if-nez v16, :cond_10

    :try_start_5
    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v7, LF6/U;->n0:LF6/S;

    const-string v7, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v7}, LF6/S;->b(Ljava/lang/String;)V

    :cond_f
    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_10
    new-instance v2, LF6/f0;

    invoke-direct {v2, v15, v9}, LF6/f0;-><init>(LY4/c;Ljava/lang/String;)V

    iget-object v11, v11, LF6/n0;->Y:LF6/m0;

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v11}, LF6/m0;->F()V

    new-instance v11, Landroid/content/Intent;

    move-object/from16 v23, v2

    const-string v2, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v11, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    move-object/from16 v16, v15

    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v2, v0, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v7, LF6/U;->l0:LF6/S;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const/4 v15, 0x0

    invoke-virtual {v2, v11, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_14

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_f

    iget-object v15, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v16 .. v16}, LY4/c;->g0()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lo6/b;->a()Lo6/b;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    const/16 v24, 0x1

    :try_start_7
    invoke-virtual/range {v19 .. v25}, Lo6/b;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v2, v24

    :try_start_8
    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v11, v7, LF6/U;->p0:LF6/S;

    const-string v15, "Install Referrer Service is"

    if-eqz v0, :cond_12

    const-string v0, "available"

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_12
    const-string v0, "not available"

    :goto_6
    invoke-virtual {v11, v0, v15}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v2, v24

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    :goto_7
    :try_start_9
    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v7, v7, LF6/U;->Y:LF6/S;

    const-string v11, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v2, 0x1

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v7, LF6/U;->k0:LF6/S;

    const-string v7, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v7}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const/4 v2, 0x1

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v7, LF6/U;->n0:LF6/S;

    const-string v7, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v7}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    iget-object v0, v11, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->l0:LF6/S;

    const-string v7, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v7}, LF6/S;->b(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object v11, v3

    move-wide/from16 v2, v28

    invoke-virtual {v7, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v2, 0x1

    invoke-virtual {v7, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v32, :cond_15

    invoke-virtual {v7, v13, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    invoke-static {v9}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v9}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    invoke-virtual {v0, v9}, LF6/n;->T(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v11, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v8, p1

    :cond_16
    :goto_a
    const-wide/16 v26, 0x0

    goto/16 :goto_13

    :cond_17
    :try_start_a
    iget-object v0, v11, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v0}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v9}, LP5/j;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_b

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v10

    iget-object v10, v10, LF6/U;->Y:LF6/S;

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v13

    invoke-virtual {v10, v13, v0, v12}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_1c

    iget-wide v13, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v26, 0x0

    cmp-long v0, v13, v26

    if-eqz v0, :cond_1c

    move-wide/from16 v19, v2

    iget-wide v2, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v2, LF6/C;->I0:LF6/B;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v26, 0x0

    cmp-long v0, v19, v26

    if-nez v0, :cond_18

    const-wide/16 v2, 0x1

    invoke-virtual {v7, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v2, 0x0

    :goto_c
    const/4 v10, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    move-wide/from16 v2, v19

    goto :goto_c

    :cond_19
    const-wide/16 v2, 0x1

    invoke-virtual {v7, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d

    :cond_1a
    move-wide/from16 v2, v19

    const/4 v10, 0x1

    :goto_e
    new-instance v16, LF6/R1;

    const-string v20, "_fi"

    const/4 v8, 0x1

    if-eq v8, v10, :cond_1b

    const-wide/16 v13, 0x0

    goto :goto_f

    :cond_1b
    const-wide/16 v13, 0x1

    :goto_f
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v8}, LF6/O1;->V(LF6/R1;LF6/W1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_10

    :cond_1c
    move-object/from16 v8, p1

    move-wide/from16 v19, v2

    move-wide/from16 v2, v19

    :goto_10
    :try_start_c
    iget-object v0, v11, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v0}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v0

    iget-object v0, v0, LP5/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v9, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_11

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v10

    iget-object v10, v10, LF6/U;->Y:LF6/S;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v10, v9, v0, v11}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_16

    iget v9, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v24, 0x1

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1d

    const-wide/16 v9, 0x1

    invoke-virtual {v7, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_12

    :cond_1d
    const-wide/16 v9, 0x1

    :goto_12
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_16

    invoke-virtual {v7, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_a

    :goto_13
    cmp-long v0, v2, v26

    if-ltz v0, :cond_1e

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v2, LF6/C;->j1:LF6/B;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v4, v33

    invoke-virtual {v7, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    new-instance v16, LF6/v;

    move-wide/from16 v20, v17

    const-string v17, "_f"

    new-instance v0, LF6/u;

    invoke-direct {v0, v7}, LF6/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, LF6/O1;->i(LF6/v;LF6/W1;)V

    goto/16 :goto_14

    :cond_20
    move-object v8, v2

    move-object v4, v7

    move/from16 v32, v11

    move-wide/from16 v30, v17

    move-wide/from16 v17, v20

    new-instance v16, LF6/R1;

    const-string v20, "_fvt"

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v32, :cond_21

    invoke-virtual {v0, v13, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v3, LF6/C;->j1:LF6/B;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v16, LF6/v;

    move-wide/from16 v20, v17

    const-string v17, "_v"

    new-instance v2, LF6/u;

    invoke-direct {v2, v0}, LF6/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, LF6/O1;->i(LF6/v;LF6/W1;)V

    goto :goto_14

    :cond_23
    move-object v8, v2

    move-wide/from16 v17, v10

    iget-boolean v0, v8, LF6/W1;->j0:Z

    if-eqz v0, :cond_24

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v16, LF6/v;

    move-wide/from16 v20, v17

    const-string v17, "_cd"

    new-instance v2, LF6/u;

    invoke-direct {v2, v0}, LF6/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, LF6/O1;->i(LF6/v;LF6/W1;)V

    :cond_24
    :goto_14
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->t0()V

    return-void

    :goto_15
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->t0()V

    throw v0
.end method

.method public final Y(LF6/e;LF6/W1;)V
    .locals 11

    iget-object v0, p1, LF6/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p1, LF6/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LF6/e;->i:LF6/R1;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LF6/e;->i:LF6/R1;

    iget-object v0, v0, LF6/R1;->e:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-static {p2}, LF6/O1;->S(LF6/W1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, LF6/W1;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_1
    new-instance v0, LF6/e;

    invoke-direct {v0, p1}, LF6/e;-><init>(LF6/e;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LF6/e;->w:Z

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1}, LF6/n;->r0()V

    :try_start_0
    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, v0, LF6/e;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v3, v0, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LF6/n;->D0(Ljava/lang/String;Ljava/lang/String;)LF6/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LF6/O1;->m0:LF6/n0;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, LF6/e;->e:Ljava/lang/String;

    iget-object v4, v0, LF6/e;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->k0:LF6/S;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, LF6/n0;->k0:LF6/N;

    iget-object v6, v0, LF6/e;->i:LF6/R1;

    iget-object v6, v6, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LF6/e;->e:Ljava/lang/String;

    iget-object v7, v1, LF6/e;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v4, v1, LF6/e;->w:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, LF6/e;->e:Ljava/lang/String;

    iput-object v4, v0, LF6/e;->e:Ljava/lang/String;

    iget-wide v4, v1, LF6/e;->v:J

    iput-wide v4, v0, LF6/e;->v:J

    iget-wide v4, v1, LF6/e;->Z:J

    iput-wide v4, v0, LF6/e;->Z:J

    iget-object v4, v1, LF6/e;->X:Ljava/lang/String;

    iput-object v4, v0, LF6/e;->X:Ljava/lang/String;

    iget-object v4, v1, LF6/e;->j0:LF6/v;

    iput-object v4, v0, LF6/e;->j0:LF6/v;

    iput-boolean v3, v0, LF6/e;->w:Z

    new-instance v5, LF6/R1;

    iget-object v3, v0, LF6/e;->i:LF6/R1;

    iget-object v9, v3, LF6/R1;->e:Ljava/lang/String;

    iget-object v4, v1, LF6/e;->i:LF6/R1;

    iget-wide v6, v4, LF6/R1;->i:J

    invoke-virtual {v3}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, LF6/e;->i:LF6/R1;

    iget-object v10, v1, LF6/R1;->X:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LF6/e;->i:LF6/R1;

    goto :goto_1

    :cond_3
    iget-object v1, v0, LF6/e;->X:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, LF6/R1;

    iget-object p1, v0, LF6/e;->i:LF6/R1;

    iget-object v8, p1, LF6/R1;->e:Ljava/lang/String;

    iget-wide v5, v0, LF6/e;->v:J

    invoke-virtual {p1}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, LF6/e;->i:LF6/R1;

    iget-object v9, p1, LF6/R1;->X:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LF6/e;->i:LF6/R1;

    iput-boolean v3, v0, LF6/e;->w:Z

    move p1, v3

    :cond_4
    :goto_1
    iget-boolean v1, v0, LF6/e;->w:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LF6/e;->i:LF6/R1;

    new-instance v3, LF6/S1;

    iget-object v4, v0, LF6/e;->d:Ljava/lang/String;

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v5, v0, LF6/e;->e:Ljava/lang/String;

    iget-object v6, v1, LF6/R1;->e:Ljava/lang/String;

    iget-wide v7, v1, LF6/R1;->i:J

    invoke-virtual {v1}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, LF6/S1;->e:Ljava/lang/Object;

    iget-object v4, v3, LF6/S1;->c:Ljava/lang/String;

    iget-object v5, p0, LF6/O1;->i:LF6/n;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v5, v3}, LF6/n;->y0(LF6/S1;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->o0:LF6/S;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, LF6/e;->d:Ljava/lang/String;

    iget-object v7, v2, LF6/n0;->k0:LF6/N;

    invoke-virtual {v7, v4}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, LF6/e;->d:Ljava/lang/String;

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    iget-object v7, v2, LF6/n0;->k0:LF6/N;

    invoke-virtual {v7, v4}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, LF6/e;->j0:LF6/v;

    if-eqz p1, :cond_6

    new-instance v1, LF6/v;

    iget-wide v3, v0, LF6/e;->v:J

    invoke-direct {v1, p1, v3, v4}, LF6/v;-><init>(LF6/v;J)V

    invoke-virtual {p0, v1, p2}, LF6/O1;->l(LF6/v;LF6/W1;)V

    :cond_6
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1, v0}, LF6/n;->C0(LF6/e;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->o0:LF6/S;

    const-string p2, "Conditional property added"

    iget-object v1, v0, LF6/e;->d:Ljava/lang/String;

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    iget-object v3, v0, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LF6/e;->i:LF6/R1;

    invoke-virtual {v0}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, LF6/e;->d:Ljava/lang/String;

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    iget-object v3, v0, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LF6/e;->i:LF6/R1;

    invoke-virtual {v0}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->s0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->t0()V

    return-void

    :goto_4
    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/n;->t0()V

    throw p1
.end method

.method public final Z(LF6/e;LF6/W1;)V
    .locals 9

    iget-object v0, p1, LF6/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p1, LF6/e;->i:LF6/R1;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p1, LF6/e;->i:LF6/R1;

    iget-object v0, v0, LF6/R1;->e:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-static {p2}, LF6/O1;->S(LF6/W1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, LF6/W1;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_1
    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->r0()V

    :try_start_0
    invoke-virtual {p0, p2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    iget-object v0, p1, LF6/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, p1, LF6/e;->i:LF6/R1;

    iget-object v2, v2, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LF6/n;->D0(Ljava/lang/String;Ljava/lang/String;)LF6/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LF6/O1;->m0:LF6/n0;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->o0:LF6/S;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, LF6/e;->d:Ljava/lang/String;

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    iget-object v6, p1, LF6/e;->i:LF6/R1;

    iget-object v6, v6, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    iget-object v3, p1, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LF6/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, LF6/e;->w:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    iget-object v3, p1, LF6/e;->i:LF6/R1;

    iget-object v3, v3, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, LF6/e;->l0:LF6/v;

    if-eqz p1, :cond_5

    iget-object v0, p1, LF6/v;->e:LF6/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LF6/u;->f()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v2

    iget-object v3, p1, LF6/v;->d:Ljava/lang/String;

    iget-object v5, v1, LF6/e;->e:Ljava/lang/String;

    iget-wide v6, p1, LF6/v;->v:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LF6/U1;->h0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LF6/v;

    move-result-object p1

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LF6/O1;->l(LF6/v;LF6/W1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p2

    iget-object p2, p2, LF6/U;->k0:LF6/S;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, LF6/e;->d:Ljava/lang/String;

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    iget-object p1, p1, LF6/e;->i:LF6/R1;

    iget-object p1, p1, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->s0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1}, LF6/n;->t0()V

    return-void

    :goto_4
    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2}, LF6/n;->t0()V

    throw p1
.end method

.method public final a()LF6/U;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    return-object v0
.end method

.method public final a0(LF6/W1;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v4, v2, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    invoke-virtual {v3}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LF6/W1;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_2

    if-nez v8, :cond_2

    invoke-static {v6}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v3}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    iget-object v5, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v6, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LF6/O1;->i:LF6/n;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    iget-object v6, v5, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    invoke-virtual {v3}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LF6/J1;->G()V

    invoke-virtual {v5}, LF6/x0;->F()V

    invoke-static {v3}, Lk6/z;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    sget-object v9, Lcom/google/android/gms/internal/measurement/q3;->e:Lcom/google/android/gms/internal/measurement/q3;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/q3;->d:Lt7/g;

    iget-object v9, v9, Lt7/g;->d:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    iget-object v9, v6, LF6/n0;->v:LF6/g;

    sget-object v10, LF6/C;->h1:LF6/B;

    invoke-virtual {v9, v4, v10}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-lez v8, :cond_1

    iget-object v0, v6, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    move-object v3, v4

    goto :goto_3

    :goto_2
    iget-object v5, v6, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    invoke-virtual {v5, v3, v0, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LF6/Z;->P()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LF6/Z;->P()J

    move-result-wide v9

    iget-wide v11, v2, LF6/W1;->k0:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_4

    :cond_3
    move v0, v6

    :goto_4
    invoke-virtual {v3}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LF6/Z;->P()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v3, v2, LF6/W1;->i:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    or-int/2addr v0, v5

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LF6/v;

    new-instance v12, LF6/u;

    invoke-direct {v12, v0}, LF6/u;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    const-string v11, "_au"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v15}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v3, LF6/C;->c1:LF6/B;

    invoke-virtual {v0, v4, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v10, v2}, LF6/O1;->i(LF6/v;LF6/W1;)V

    return-void

    :cond_5
    invoke-virtual {v1, v10, v2}, LF6/O1;->j(LF6/v;LF6/W1;)V

    :cond_6
    return-void
.end method

.method public final b()LF6/m0;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    return-object v0
.end method

.method public final b0(LF6/W1;)LF6/Z;
    .locals 12

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v2, p1, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v0, p1, LF6/W1;->u0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF6/O1;->E0:Ljava/util/HashMap;

    new-instance v3, LF6/M1;

    invoke-direct {v3, p0, v0}, LF6/M1;-><init>(LF6/O1;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v2}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v0

    invoke-virtual {p0, v2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v1

    iget-object v3, p1, LF6/W1;->t0:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v3

    invoke-virtual {v1, v3}, LF6/D0;->j(LF6/D0;)LF6/D0;

    move-result-object v1

    sget-object v3, LF6/C0;->e:LF6/C0;

    invoke-virtual {v1, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v4

    const-string v5, ""

    iget-boolean v8, p1, LF6/W1;->o0:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LF6/O1;->j0:LF6/u1;

    invoke-virtual {v4, v2, v8}, LF6/u1;->K(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v6, LF6/C0;->i:LF6/C0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    new-instance v0, LF6/Z;

    iget-object v5, p0, LF6/O1;->m0:LF6/n0;

    invoke-direct {v0, v5, v2}, LF6/Z;-><init>(LF6/n0;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, LF6/O1;->o(LF6/D0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LF6/Z;->F(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, LF6/Z;->I(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v11, v9

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    iget-object v7, v0, LF6/Z;->a:LF6/n0;

    iget-object v11, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v11}, LF6/m0;->F()V

    iget-object v11, v0, LF6/Z;->e:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v7, v7, LF6/n0;->Y:LF6/m0;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v7}, LF6/m0;->F()V

    iget-object v7, v0, LF6/Z;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v0, v4}, LF6/Z;->I(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v4, p0, LF6/O1;->j0:LF6/u1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v2}, LF6/u1;->J(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v7, :cond_7

    invoke-virtual {v1, v6}, LF6/D0;->i(LF6/C0;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, LF6/O1;->o(LF6/D0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF6/Z;->F(Ljava/lang/String;)V

    move v11, v9

    goto :goto_3

    :cond_6
    move v11, v10

    :goto_3
    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, LF6/S1;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v1}, LF6/n;->y0(LF6/S1;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, LF6/O1;->o(LF6/D0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF6/Z;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, LF6/O1;->o(LF6/D0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LF6/Z;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v1, p1, LF6/W1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, LF6/Z;->H(Ljava/lang/String;)V

    iget-object v1, p1, LF6/W1;->l0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, LF6/Z;->K(Ljava/lang/String;)V

    :cond_a
    iget-wide v1, p1, LF6/W1;->w:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1, v2}, LF6/Z;->S(J)V

    :cond_b
    iget-object v1, p1, LF6/W1;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, v1}, LF6/Z;->O(Ljava/lang/String;)V

    :cond_c
    iget-wide v1, p1, LF6/W1;->k0:J

    invoke-virtual {v0, v1, v2}, LF6/Z;->Q(J)V

    iget-object v1, p1, LF6/W1;->v:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, LF6/Z;->R(Ljava/lang/String;)V

    :cond_d
    iget-wide v1, p1, LF6/W1;->X:J

    invoke-virtual {v0, v1, v2}, LF6/Z;->a(J)V

    iget-boolean v1, p1, LF6/W1;->Z:Z

    invoke-virtual {v0, v1}, LF6/Z;->d(Z)V

    iget-object v1, p1, LF6/W1;->Y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v1}, LF6/Z;->v(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, LF6/Z;->a:LF6/n0;

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-boolean v3, v0, LF6/Z;->p:Z

    if-eq v3, v8, :cond_f

    move v3, v10

    goto :goto_5

    :cond_f
    move v3, v9

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-boolean v8, v0, LF6/Z;->p:Z

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-object v3, v0, LF6/Z;->q:Ljava/lang/Boolean;

    iget-object v4, p1, LF6/W1;->q0:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v10

    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-object v4, v0, LF6/Z;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, LF6/W1;->r0:J

    invoke-virtual {v0, v2, v3}, LF6/Z;->c(J)V

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-object v3, v0, LF6/Z;->t:Ljava/lang/String;

    iget-object v4, p1, LF6/W1;->v0:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v10

    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-object v4, v0, LF6/Z;->t:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/measurement/t3;->e:Lcom/google/android/gms/internal/measurement/t3;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/t3;->d:Lt7/g;

    iget-object v3, v3, Lt7/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v3

    sget-object v4, LF6/C;->L0:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v2, p1, LF6/W1;->s0:Ljava/util/List;

    invoke-virtual {v0, v2}, LF6/Z;->x(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t3;->d:Lt7/g;

    iget-object v2, v2, Lt7/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/u3;

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v3, LF6/C;->K0:LF6/B;

    invoke-virtual {v2, v5, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v5}, LF6/Z;->x(Ljava/util/List;)V

    :cond_11
    :goto_6
    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-boolean v3, v0, LF6/Z;->u:Z

    iget-boolean v4, p1, LF6/W1;->w0:Z

    if-eq v3, v4, :cond_12

    move v3, v10

    goto :goto_7

    :cond_12
    move v3, v9

    :goto_7
    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-boolean v4, v0, LF6/Z;->u:Z

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-object v3, v0, LF6/Z;->C:Ljava/lang/String;

    iget-object v4, p1, LF6/W1;->C0:Ljava/lang/String;

    if-eq v3, v4, :cond_13

    move v3, v10

    goto :goto_8

    :cond_13
    move v3, v9

    :goto_8
    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-object v4, v0, LF6/Z;->C:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v3, LF6/C;->P0:LF6/B;

    invoke-virtual {v2, v5, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget v3, v0, LF6/Z;->x:I

    iget v4, p1, LF6/W1;->A0:I

    if-eq v3, v4, :cond_14

    move v3, v10

    goto :goto_9

    :cond_14
    move v3, v9

    :goto_9
    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput v4, v0, LF6/Z;->x:I

    :cond_15
    iget-wide v2, p1, LF6/W1;->x0:J

    invoke-virtual {v0, v2, v3}, LF6/Z;->z(J)V

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-boolean v2, v0, LF6/Z;->Q:Z

    iget-object v3, v0, LF6/Z;->G:Ljava/lang/String;

    iget-object v4, p1, LF6/W1;->D0:Ljava/lang/String;

    if-eq v3, v4, :cond_16

    move v3, v10

    goto :goto_a

    :cond_16
    move v3, v9

    :goto_a
    or-int/2addr v2, v3

    iput-boolean v2, v0, LF6/Z;->Q:Z

    iput-object v4, v0, LF6/Z;->G:Ljava/lang/String;

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-boolean v1, v0, LF6/Z;->Q:Z

    iget v2, v0, LF6/Z;->I:I

    iget p1, p1, LF6/W1;->F0:I

    if-eq v2, p1, :cond_17

    move v9, v10

    :cond_17
    or-int/2addr v1, v9

    iput-boolean v1, v0, LF6/Z;->Q:Z

    iput p1, v0, LF6/Z;->I:I

    invoke-virtual {v0}, LF6/Z;->o()Z

    move-result p1

    if-nez p1, :cond_19

    if-eqz v11, :cond_18

    goto :goto_b

    :cond_18
    return-object v0

    :cond_19
    move v10, v11

    :goto_b
    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p1, v0, v10}, LF6/n;->I0(LF6/Z;Z)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)LF6/D0;
    .locals 3

    sget-object v0, LF6/D0;->c:LF6/D0;

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v0, p0, LF6/O1;->C0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/D0;

    if-nez v1, :cond_1

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, p1}, LF6/n;->Y(Ljava/lang/String;)LF6/D0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LF6/D0;->c:LF6/D0;

    :cond_0
    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1, v1}, LF6/n;->a0(Ljava/lang/String;LF6/D0;)V

    :cond_1
    return-object v1
.end method

.method public final c0(LF6/W1;Landroid/os/Bundle;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v3

    iget-object v4, v2, LF6/W1;->d:Ljava/lang/String;

    sget-object v5, LF6/C;->P0:LF6/B;

    invoke-virtual {v3, v4, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz v0, :cond_3

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_0
    array-length v0, v5

    if-ge v7, v0, :cond_3

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v8, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v8, LF6/n0;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_0
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v5

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    :goto_1
    iget-object v3, v8, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v3, v5, v0, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    :goto_3
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v3, "Uri sources and timestamps do not match"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v3}, LF6/S;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, v2, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-virtual {v3}, LF6/J1;->G()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v3}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "trigger_uris"

    const-string v7, "trigger_uri"

    const-string v8, "timestamp_millis"

    const-string v9, "source"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "rowid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    new-instance v10, LF6/D1;

    invoke-direct {v10, v7, v8, v9, v6}, LF6/D1;-><init>(JILjava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_4

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v0

    :goto_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final d0()LF6/g;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->v:LF6/g;

    return-object v0
.end method

.method public final e()Lp6/a;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    return-object v0
.end method

.method public final e0()LF6/i0;
    .locals 1

    iget-object v0, p0, LF6/O1;->d:LF6/i0;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    return-object v0
.end method

.method public final f()J
    .locals 8

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LF6/O1;->j0:LF6/u1;

    invoke-virtual {v2}, LF6/J1;->G()V

    invoke-virtual {v2}, LF6/x0;->F()V

    iget-object v3, v2, LF6/u1;->l0:LF6/c0;

    invoke-virtual {v3}, LF6/c0;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v2}, LF6/U1;->C0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LF6/c0;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final f0()LF6/n;
    .locals 1

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    return-object v0
.end method

.method public final g()Lf7/e;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    iget-object v0, v0, LF6/n0;->i:Lf7/e;

    return-object v0
.end method

.method public final g0()LF6/a0;
    .locals 2

    iget-object v0, p0, LF6/O1;->v:LF6/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LF6/v;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v3}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, LF6/O1;->P(LF6/Z;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v1, LF6/v;->d:Ljava/lang/String;

    const-string v5, "_ui"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    const-string v6, "Could not find package. appId"

    iget-object v4, v4, LF6/U;->k0:LF6/S;

    invoke-virtual {v4, v5, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v4, LF6/W1;

    move-object v5, v4

    invoke-virtual {v2}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v2}, LF6/Z;->P()J

    move-result-wide v6

    iget-object v9, v2, LF6/Z;->a:LF6/n0;

    iget-object v10, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v10}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v10}, LF6/m0;->F()V

    move-object v10, v8

    iget-object v8, v2, LF6/Z;->l:Ljava/lang/String;

    iget-object v11, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v11}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v11}, LF6/m0;->F()V

    iget-wide v11, v2, LF6/Z;->m:J

    iget-object v13, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v13}, LF6/m0;->F()V

    move-wide v13, v11

    iget-wide v11, v2, LF6/Z;->n:J

    iget-object v15, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v15}, LF6/m0;->F()V

    move-wide v15, v13

    iget-boolean v14, v2, LF6/Z;->o:Z

    move-wide/from16 v17, v15

    invoke-virtual {v2}, LF6/Z;->J()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v13}, LF6/m0;->F()V

    iget-boolean v13, v2, LF6/Z;->p:Z

    invoke-virtual {v2}, LF6/Z;->w()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v2}, LF6/Z;->b()J

    move-result-wide v23

    iget-object v15, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v15}, LF6/m0;->F()V

    iget-object v15, v2, LF6/Z;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LF6/D0;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, LF6/Z;->y()Z

    move-result v29

    move-object/from16 v19, v4

    iget-object v4, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    move-object/from16 v20, v5

    iget-wide v4, v2, LF6/Z;->v:J

    move-wide/from16 v30, v4

    invoke-virtual {v0, v3}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v4

    invoke-virtual {v0, v3}, LF6/O1;->n0(Ljava/lang/String;)LF6/p;

    move-result-object v5

    iget-object v5, v5, LF6/p;->b:Ljava/lang/String;

    iget-object v3, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget v3, v2, LF6/Z;->x:I

    iget-object v9, v9, LF6/n0;->Y:LF6/m0;

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v9}, LF6/m0;->F()V

    move-object/from16 v33, v5

    move-wide/from16 v27, v6

    iget-wide v5, v2, LF6/Z;->B:J

    invoke-virtual {v2}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, LF6/Z;->s()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, LF6/Z;->t()I

    move-result v41

    const/16 v21, 0x0

    move-wide/from16 v35, v5

    move-wide/from16 v6, v27

    const-string v27, ""

    move-object/from16 v5, v20

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object v2, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    iget v4, v4, LF6/D0;->b:I

    const-wide/16 v39, 0x0

    move-object/from16 v34, v32

    move/from16 v32, v4

    move-object/from16 v4, v34

    move/from16 v34, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v41}, LF6/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1, v2}, LF6/O1;->i(LF6/v;LF6/W1;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v3, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()LF6/c;
    .locals 1

    iget-object v0, p0, LF6/O1;->X:LF6/c;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    return-object v0
.end method

.method public final i(LF6/v;LF6/W1;)V
    .locals 9

    iget-object v1, p2, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {p1}, LF6/V;->a(LF6/v;)LF6/V;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v2

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v3, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v3, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v6, "Default event parameters not found"

    invoke-virtual {v0, v6}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->z()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v7

    invoke-static {v7, v6}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, LF6/F1;->i:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF6/Y;->M(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v6, v3, LF6/n0;->X:LF6/U;

    invoke-static {v6}, LF6/n0;->l(LF6/y0;)V

    iget-object v6, v6, LF6/U;->Y:LF6/S;

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v6, v8, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_0
    move-object v4, v5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v5, v4

    :goto_1
    :try_start_5
    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v3, v0, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v0, v4

    :goto_3
    iget-object v3, p1, LF6/V;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, LF6/U1;->Q(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LF6/C;->X:LF6/B;

    invoke-virtual {v2, v1, v3}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LF6/U1;->O(LF6/V;I)V

    invoke-virtual {p1}, LF6/V;->c()LF6/v;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v1, LF6/C;->f1:LF6/B;

    invoke-virtual {v0, v4, v1}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p1, LF6/v;->d:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LF6/v;->e:LF6/u;

    iget-object v1, v0, LF6/u;->d:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LF6/u;->d:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LF6/R1;

    const-string v6, "_lgclid"

    iget-wide v3, p1, LF6/v;->v:J

    const-string v7, "auto"

    invoke-direct/range {v2 .. v7}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, LF6/O1;->V(LF6/R1;LF6/W1;)V

    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, LF6/O1;->j(LF6/v;LF6/W1;)V

    return-void

    :goto_5
    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method

.method public final i0()LF6/Y;
    .locals 1

    iget-object v0, p0, LF6/O1;->Y:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    return-object v0
.end method

.method public final j(LF6/v;LF6/W1;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "_s"

    const-string v3, "_sid"

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v4, v0, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v5

    invoke-virtual {v5}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-static/range {p1 .. p1}, LF6/V;->a(LF6/v;)LF6/V;

    move-result-object v5

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v6

    invoke-virtual {v6}, LF6/m0;->F()V

    iget-object v6, v1, LF6/O1;->G0:LF6/d1;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v1, LF6/O1;->H0:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    iget-object v6, v1, LF6/O1;->G0:LF6/d1;

    :goto_0
    iget-object v8, v5, LF6/V;->e:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, LF6/U1;->w0(LF6/d1;Landroid/os/Bundle;Z)V

    invoke-virtual {v5}, LF6/V;->c()LF6/v;

    move-result-object v5

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    iget-object v6, v0, LF6/W1;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    iget-boolean v6, v0, LF6/W1;->Z:Z

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_3
    iget-object v6, v0, LF6/W1;->s0:Ljava/util/List;

    if-eqz v6, :cond_5

    iget-object v9, v5, LF6/v;->d:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, LF6/v;->e:LF6/u;

    invoke-virtual {v6}, LF6/u;->f()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    const-wide/16 v10, 0x1

    invoke-virtual {v6, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v8, LF6/v;

    new-instance v10, LF6/u;

    invoke-direct {v10, v6}, LF6/u;-><init>(Landroid/os/Bundle;)V

    iget-object v11, v5, LF6/v;->i:Ljava/lang/String;

    iget-wide v12, v5, LF6/v;->v:J

    invoke-direct/range {v8 .. v13}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    move-object v5, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    iget-object v2, v5, LF6/v;->d:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v5, v5, LF6/v;->i:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v2, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object v6, v1, LF6/O1;->i:LF6/n;

    invoke-static {v6}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v6}, LF6/n;->r0()V

    :try_start_0
    iget-object v6, v5, LF6/v;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    iget-object v8, v1, LF6/O1;->i:LF6/n;

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, v4, v2}, LF6/n;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, LF6/v;->e:LF6/u;

    iget-object v2, v2, LF6/u;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_8

    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    const-string v8, "_f"

    invoke-virtual {v2, v4, v8}, LF6/n;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    const-string v8, "_v"

    invoke-virtual {v2, v4, v8}, LF6/n;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v11, -0x3a98

    add-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v5, v4}, LF6/O1;->k(LF6/v;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v3, v8}, LF6/n;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_7
    :goto_2
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, v5, v4}, LF6/O1;->k(LF6/v;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v3, v8}, LF6/n;->X(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    :goto_3
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    iget-wide v7, v3, LF6/v;->v:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_9

    :try_start_1
    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    const-string v9, "Invalid time querying timed out conditional properties"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v10, v11, v9}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_9
    const-string v9, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, LF6/n;->G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, v1, LF6/O1;->m0:LF6/n0;

    if-eqz v9, :cond_c

    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF6/e;

    if-eqz v9, :cond_a

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v11

    iget-object v11, v11, LF6/U;->p0:LF6/S;

    const-string v12, "User property timed out"

    iget-object v13, v9, LF6/e;->d:Ljava/lang/String;

    iget-object v10, v10, LF6/n0;->k0:LF6/N;

    iget-object v14, v9, LF6/e;->i:LF6/R1;

    iget-object v14, v14, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v10, v14}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v9, LF6/e;->i:LF6/R1;

    invoke-virtual {v14}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v12, v13, v10, v14}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, LF6/e;->Y:LF6/v;

    if-eqz v10, :cond_b

    new-instance v11, LF6/v;

    invoke-direct {v11, v10, v7, v8}, LF6/v;-><init>(LF6/v;J)V

    invoke-virtual {v1, v11, v0}, LF6/O1;->l(LF6/v;LF6/W1;)V

    :cond_b
    iget-object v10, v1, LF6/O1;->i:LF6/n;

    invoke-static {v10}, LF6/O1;->T(LF6/J1;)V

    iget-object v9, v9, LF6/e;->i:LF6/R1;

    iget-object v9, v9, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, LF6/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    if-gez v3, :cond_d

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    const-string v9, "Invalid time querying expired conditional properties"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v11, v12, v9}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_d
    const-string v9, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, LF6/n;->G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF6/e;

    if-eqz v11, :cond_e

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v12

    iget-object v12, v12, LF6/U;->p0:LF6/S;

    const-string v13, "User property expired"

    iget-object v14, v11, LF6/e;->d:Ljava/lang/String;

    iget-object v15, v10, LF6/n0;->k0:LF6/N;

    move-object/from16 p1, v2

    iget-object v2, v11, LF6/e;->i:LF6/R1;

    iget-object v2, v2, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v15, v2}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v11, LF6/e;->i:LF6/R1;

    invoke-virtual {v15}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v13, v14, v2, v15}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    iget-object v12, v11, LF6/e;->i:LF6/R1;

    iget-object v12, v12, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v12}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LF6/e;->l0:LF6/v;

    if-eqz v2, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    iget-object v11, v11, LF6/e;->i:LF6/R1;

    iget-object v11, v11, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v11}, LF6/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF6/v;

    new-instance v11, LF6/v;

    invoke-direct {v11, v9, v7, v8}, LF6/v;-><init>(LF6/v;J)V

    invoke-virtual {v1, v11, v0}, LF6/O1;->l(LF6/v;LF6/W1;)V

    goto :goto_8

    :cond_11
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    if-gez v3, :cond_12

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v3, v2, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->k0:LF6/S;

    const-string v9, "Invalid time querying triggered conditional properties"

    invoke-static {v4}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    invoke-virtual {v2, v6}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v9, v4, v2, v6}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_12
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LF6/n;->G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/e;

    if-eqz v4, :cond_15

    iget-object v6, v4, LF6/e;->i:LF6/R1;

    new-instance v11, LF6/S1;

    iget-object v12, v4, LF6/e;->d:Ljava/lang/String;

    invoke-static {v12}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v13, v4, LF6/e;->e:Ljava/lang/String;

    iget-object v14, v6, LF6/R1;->e:Ljava/lang/String;

    invoke-virtual {v6}, LF6/R1;->c()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lk6/z;->g(Ljava/lang/Object;)V

    move-wide v15, v7

    invoke-direct/range {v11 .. v17}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-wide v6, v15

    iget-object v8, v11, LF6/S1;->e:Ljava/lang/Object;

    iget-object v9, v11, LF6/S1;->c:Ljava/lang/String;

    iget-object v12, v1, LF6/O1;->i:LF6/n;

    invoke-static {v12}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v12, v11}, LF6/n;->y0(LF6/S1;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v12

    iget-object v12, v12, LF6/U;->p0:LF6/S;

    const-string v13, "User property triggered"

    iget-object v14, v4, LF6/e;->d:Ljava/lang/String;

    iget-object v15, v10, LF6/n0;->k0:LF6/N;

    invoke-virtual {v15, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v14, v9, v8}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v12

    iget-object v12, v12, LF6/U;->Y:LF6/S;

    const-string v13, "Too many active user properties, ignoring"

    iget-object v14, v4, LF6/e;->d:Ljava/lang/String;

    invoke-static {v14}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v14

    iget-object v15, v10, LF6/n0;->k0:LF6/N;

    invoke-virtual {v15, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v14, v9, v8}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v8, v4, LF6/e;->j0:LF6/v;

    if-eqz v8, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v8, LF6/R1;

    invoke-direct {v8, v11}, LF6/R1;-><init>(LF6/S1;)V

    iput-object v8, v4, LF6/e;->i:LF6/R1;

    const/4 v8, 0x1

    iput-boolean v8, v4, LF6/e;->w:Z

    iget-object v8, v1, LF6/O1;->i:LF6/n;

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v8, v4}, LF6/n;->C0(LF6/e;)Z

    :goto_c
    move-wide v7, v6

    goto :goto_a

    :cond_15
    move-wide v6, v7

    goto :goto_c

    :cond_16
    move-wide v6, v7

    invoke-virtual {v1, v5, v0}, LF6/O1;->l(LF6/v;LF6/W1;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/v;

    new-instance v4, LF6/v;

    invoke-direct {v4, v3, v6, v7}, LF6/v;-><init>(LF6/v;J)V

    invoke-virtual {v1, v4, v0}, LF6/O1;->l(LF6/v;LF6/W1;)V

    goto :goto_d

    :cond_17
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->t0()V

    return-void

    :goto_e
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->t0()V

    throw v0
.end method

.method public final j0()LF6/U1;
    .locals 1

    iget-object v0, p0, LF6/O1;->m0:LF6/n0;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    return-object v0
.end method

.method public final k(LF6/v;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, LF6/v;->e:LF6/u;

    iget-object p1, p1, LF6/u;->d:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, LF6/O1;->i:LF6/n;

    invoke-static {p1}, LF6/O1;->T(LF6/J1;)V

    const-string v1, "_sno"

    invoke-virtual {p1, p2, v1}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LF6/S1;->e:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, LF6/O1;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(LF6/v;LF6/W1;)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "events"

    const-string v4, "raw_events"

    const-string v5, "_sno"

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-wide v6, v2, LF6/W1;->r0:J

    iget-object v8, v2, LF6/W1;->t0:Ljava/lang/String;

    iget-wide v9, v2, LF6/W1;->w:J

    iget-object v11, v2, LF6/W1;->v0:Ljava/lang/String;

    iget-object v12, v2, LF6/W1;->i:Ljava/lang/String;

    iget-object v13, v2, LF6/W1;->v:Ljava/lang/String;

    iget-object v15, v2, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v15}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    iget-object v14, v2, LF6/W1;->e:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v33, v6

    iget-boolean v6, v2, LF6/W1;->Z:Z

    if-nez v6, :cond_1

    invoke-virtual {v1, v2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :cond_1
    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    move-object/from16 v7, p1

    move-object/from16 v16, v14

    iget-object v14, v7, LF6/v;->d:Ljava/lang/String;

    invoke-virtual {v0, v15, v14}, LF6/i0;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v7, "_err"

    move/from16 v35, v6

    iget-object v6, v1, LF6/O1;->m0:LF6/n0;

    move-object/from16 v36, v6

    iget-object v6, v1, LF6/O1;->K0:LA/f;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, LF6/n0;->m()LF6/N;

    move-result-object v3

    invoke-virtual {v3, v14}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v3, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v15, v2}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v15, v3}, LF6/i0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    const/16 v19, 0x0

    const/16 v16, 0xb

    const-string v17, "_ev"

    move-object/from16 v18, v14

    move-object v14, v6

    invoke-static/range {v14 .. v19}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v15}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LF6/Z;->a:LF6/n0;

    iget-object v3, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-wide v3, v0, LF6/Z;->S:J

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v5, v0, LF6/Z;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v4, LF6/C;->N:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->L()LF6/S;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LF6/O1;->z(LF6/Z;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static/range {p1 .. p1}, LF6/V;->a(LF6/v;)LF6/V;

    move-result-object v0

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v14

    move-object/from16 v21, v6

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v8

    sget-object v8, LF6/C;->X:LF6/B;

    invoke-virtual {v6, v15, v8}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v6

    const/16 v8, 0x64

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0x19

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14, v0, v6}, LF6/U1;->O(LF6/V;I)V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v6

    sget-object v8, LF6/C;->g0:LF6/B;

    invoke-virtual {v6, v15, v8}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v6

    const/16 v8, 0x23

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0xa

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v8, Ljava/util/TreeSet;

    iget-object v14, v0, LF6/V;->e:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    move-wide/from16 v38, v9

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "items"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v10

    invoke-virtual {v14, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v9

    invoke-virtual {v10, v9, v6}, LF6/U1;->P([Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LF6/V;->c()LF6/v;

    move-result-object v6

    iget-object v8, v6, LF6/v;->d:Ljava/lang/String;

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->P()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->M()LF6/S;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, LF6/n0;->m()LF6/N;

    move-result-object v9

    invoke-virtual {v9, v6}, LF6/N;->d(LF6/v;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Logging event"

    invoke-virtual {v0, v9, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->r0()V

    :try_start_0
    invoke-virtual {v1, v2}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "refund"

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto/16 :goto_32

    :goto_3
    const-string v9, "_iap"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v9

    const-string v9, "value"

    move-object/from16 v40, v11

    iget-object v11, v6, LF6/v;->e:LF6/u;

    if-nez v17, :cond_e

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    :cond_c
    move-object/from16 v12, v16

    :cond_d
    move-object/from16 v3, v21

    goto/16 :goto_a

    :cond_e
    :goto_4
    :try_start_2
    const-string v14, "_ltv_"

    move-object/from16 v41, v12

    invoke-virtual {v11}, LF6/u;->e()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v42, v13

    iget-object v13, v11, LF6/u;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v11}, LF6/u;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v22

    const-wide/16 v24, 0x0

    cmpl-double v0, v18, v24

    if-nez v0, :cond_f

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v18, v3, v22

    goto :goto_5

    :cond_f
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    :goto_5
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v18, v3

    if-gtz v0, :cond_10

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v18, v3

    if-ltz v0, :cond_10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    neg-long v3, v3

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V

    goto/16 :goto_f

    :cond_11
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_12
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v15, v10}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LF6/S1;->e:Ljava/lang/Object;

    instance-of v12, v0, Ljava/lang/Long;

    if-nez v12, :cond_14

    :cond_13
    move-object/from16 v17, v10

    move-object/from16 v12, v16

    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v14, LF6/S1;

    iget-object v0, v6, LF6/v;->i:Ljava/lang/String;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    add-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v17, v10

    move-object/from16 v12, v16

    const/4 v10, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_9

    :goto_7
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v13

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v14, LF6/C;->T:LF6/B;

    invoke-virtual {v0, v15, v14}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v13}, LF6/x0;->F()V

    invoke-virtual {v13}, LF6/J1;->G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v13}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v10, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v10, v13, LF6/x0;->e:Ljava/lang/Object;

    check-cast v10, LF6/n0;

    invoke-virtual {v10}, LF6/n0;->a()LF6/U;

    move-result-object v10

    invoke-virtual {v10}, LF6/U;->J()LF6/S;

    move-result-object v10

    const-string v13, "Error pruning currencies. appId"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v14

    invoke-virtual {v10, v14, v0, v13}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    new-instance v14, LF6/S1;

    iget-object v0, v6, LF6/v;->i:Ljava/lang/String;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LF6/S1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_9
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v14}, LF6/n;->y0(LF6/S1;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual/range {v36 .. v36}, LF6/n0;->m()LF6/N;

    move-result-object v10

    iget-object v13, v14, LF6/S1;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v14, LF6/S1;->e:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v10, v13}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x9

    const/16 v17, 0x0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v3, v14

    :goto_a
    invoke-static {v8}, LF6/U1;->D0(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    if-nez v11, :cond_15

    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_15
    iget-object v0, v11, LF6/u;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v16, 0x0

    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, LF6/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, [Landroid/os/Parcelable;

    if-eqz v7, :cond_16

    check-cast v4, [Landroid/os/Parcelable;

    array-length v4, v4

    int-to-long v13, v4

    add-long v16, v16, v13

    goto :goto_b

    :cond_17
    :goto_c
    const-wide/16 v13, 0x1

    add-long v16, v16, v13

    move-wide/from16 v24, v13

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v14

    move-wide/from16 v18, v16

    const-wide/16 v26, 0x0

    move-object/from16 v17, v15

    invoke-virtual {v1}, LF6/O1;->f()J

    move-result-wide v15

    const/16 v22, 0x0

    move-wide/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v45, v26

    const/16 v26, 0x0

    const/16 v20, 0x1

    move-object v7, v3

    move-wide/from16 v3, v28

    invoke-virtual/range {v14 .. v26}, LF6/n;->K0(JLjava/lang/String;JZZZZZZZ)LF6/j;

    move-result-object v0

    move-object/from16 v15, v17

    move/from16 v10, v21

    iget-wide v13, v0, LF6/j;->b:J

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-wide/from16 v47, v3

    sget-object v3, LF6/C;->l:LF6/B;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v13, v3

    cmp-long v3, v13, v45

    const-wide/16 v16, 0x3e8

    if-lez v3, :cond_19

    rem-long v13, v13, v16

    cmp-long v2, v13, v47

    if-nez v2, :cond_18

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-wide v5, v0, LF6/j;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V

    goto/16 :goto_f

    :cond_19
    if-eqz v10, :cond_1b

    iget-wide v3, v0, LF6/j;->a:J

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    sget-object v13, LF6/C;->n:LF6/B;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    sub-long/2addr v3, v13

    cmp-long v13, v3, v45

    if-lez v13, :cond_1b

    rem-long v3, v3, v16

    cmp-long v2, v3, v47

    if-nez v2, :cond_1a

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-wide v8, v0, LF6/j;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    const-string v17, "_ev"

    iget-object v0, v6, LF6/v;->d:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v16, 0x10

    move-object/from16 v18, v0

    move-object v14, v7

    invoke-static/range {v14 .. v19}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_f

    :cond_1b
    move-object v3, v7

    iget-object v7, v2, LF6/W1;->d:Ljava/lang/String;

    if-eqz v23, :cond_1d

    :try_start_6
    iget-wide v13, v0, LF6/j;->d:J

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v4

    move-object/from16 v24, v3

    sget-object v3, LF6/C;->m:LF6/B;

    invoke-virtual {v4, v7, v3}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v3

    const v4, 0xf4240

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v13, v3

    cmp-long v3, v13, v45

    if-lez v3, :cond_1e

    cmp-long v2, v13, v47

    if-nez v2, :cond_1c

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    iget-wide v5, v0, LF6/j;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v24, v3

    :cond_1e
    invoke-virtual {v11}, LF6/u;->f()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    const-string v4, "_o"

    iget-object v11, v6, LF6/v;->i:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v11}, LF6/U1;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    iget-object v4, v2, LF6/W1;->C0:Ljava/lang/String;

    invoke-virtual {v0, v15, v4}, LF6/U1;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, "_r"

    if-eqz v0, :cond_1f

    :try_start_7
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    const-string v13, "_dbg"

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v3, v13, v14}, LF6/U1;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v14}, LF6/U1;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v0, "_s"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LF6/S1;->e:Ljava/lang/Object;

    instance-of v13, v0, Ljava/lang/Long;

    if-eqz v13, :cond_20

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    move-result-object v13

    invoke-virtual {v13, v3, v5, v0}, LF6/U1;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v5, LF6/C;->X0:LF6/B;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "am"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "_ai"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_21

    :try_start_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v13, v14}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :cond_21
    :try_start_9
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v5, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    :try_start_a
    invoke-static {v15}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v8, v5, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->q:LF6/B;

    invoke-virtual {v8, v15, v9}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v8

    const v9, 0xf4240

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v11, v44

    :try_start_c
    invoke-virtual {v0, v11, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    int-to-long v13, v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object/from16 v11, v44

    :goto_d
    :try_start_d
    invoke-virtual {v5}, LF6/n0;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v5}, LF6/U;->J()LF6/S;

    move-result-object v5

    const-string v8, "Error deleting over the limit events. appId"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v5, v9, v0, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v13, v45

    :goto_e
    cmp-long v0, v13, v45

    if-lez v0, :cond_22

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    const-string v5, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v8, v9, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    new-instance v14, LF6/r;

    move-object/from16 v17, v15

    iget-object v15, v1, LF6/O1;->m0:LF6/n0;

    iget-object v0, v6, LF6/v;->i:Ljava/lang/String;

    iget-object v5, v6, LF6/v;->d:Ljava/lang/String;

    iget-wide v8, v6, LF6/v;->v:J

    const-wide/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    invoke-direct/range {v14 .. v23}, LF6/r;-><init>(LF6/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v15, v17

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v5

    iget-object v6, v0, LF6/r;->b:Ljava/lang/String;

    move-object/from16 v8, v43

    invoke-virtual {v5, v8, v15, v6}, LF6/n;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LF6/s;

    move-result-object v5

    if-nez v5, :cond_24

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v5

    invoke-virtual {v5, v15}, LF6/n;->V(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LF6/C;->W:LF6/B;

    invoke-virtual {v5, v15, v9}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    move/from16 v21, v10

    const/16 v10, 0x7d0

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v10, 0x1f4

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v44, v11

    int-to-long v10, v5

    cmp-long v5, v13, v10

    if-ltz v5, :cond_23

    if-eqz v21, :cond_23

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v15}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v4

    invoke-virtual {v3}, LF6/n0;->m()LF6/N;

    move-result-object v3

    invoke-virtual {v3, v6}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15, v9}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v14, v24

    invoke-static/range {v14 .. v19}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_f
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->t0()V

    return-void

    :cond_23
    move-object/from16 v9, v24

    :try_start_e
    new-instance v14, LF6/s;

    iget-wide v10, v0, LF6/r;->d:J

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v23, v10

    invoke-direct/range {v14 .. v30}, LF6/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v3, v0

    goto :goto_10

    :cond_24
    move-object/from16 v44, v11

    move-object/from16 v9, v24

    iget-wide v10, v5, LF6/s;->f:J

    invoke-virtual {v0, v3, v10, v11}, LF6/r;->a(LF6/n0;J)LF6/r;

    move-result-object v14

    iget-wide v10, v14, LF6/r;->d:J

    invoke-virtual {v5, v10, v11}, LF6/s;->a(J)LF6/s;

    move-result-object v0

    move-object v3, v14

    move-object v14, v0

    :goto_10
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v8, v14}, LF6/n;->e0(Ljava/lang/String;LF6/s;)V

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    iget-object v0, v3, LF6/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lk6/z;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->U()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->y()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->j()V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/j1;->p(Ljava/lang/String;)V

    :cond_25
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v6, v42

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/j1;->n(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    move-object/from16 v6, v42

    :goto_11
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v8, v41

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/j1;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    move-object/from16 v8, v41

    :goto_12
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v10, v40

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->R(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_13

    :cond_28
    move-object/from16 v10, v40

    :goto_13
    const-wide/32 v15, -0x80000000

    iget-wide v13, v2, LF6/W1;->k0:J

    cmp-long v0, v13, v15

    if-eqz v0, :cond_29

    long-to-int v0, v13

    :try_start_f
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/j1;->L(I)V

    :cond_29
    move-object/from16 v40, v10

    move-wide/from16 v10, v38

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/j1;->r(J)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/j1;->H(Ljava/lang/String;)V

    :cond_2a
    invoke-static {v7}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    move-wide/from16 v38, v10

    move-object/from16 v15, v37

    const/16 v10, 0x64

    invoke-static {v10, v15}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v11

    invoke-virtual {v0, v11}, LF6/D0;->j(LF6/D0;)LF6/D0;

    move-result-object v0

    invoke-virtual {v0}, LF6/D0;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->Q(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v10

    sget-object v11, LF6/C;->P0:LF6/B;

    invoke-virtual {v10, v7, v11}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v11, LF6/C0;->e:LF6/C0;

    if-eqz v10, :cond_35

    :try_start_10
    invoke-virtual {v1}, LF6/O1;->j0()LF6/U1;

    invoke-static {v7}, LF6/U1;->b0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    iget v10, v2, LF6/W1;->A0:I

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->z(I)V

    move-wide/from16 v16, v13

    iget-wide v13, v2, LF6/W1;->B0:J

    invoke-virtual {v0, v11}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    const-wide/16 v18, 0x20

    if-nez v0, :cond_2b

    cmp-long v0, v13, v45

    if-eqz v0, :cond_2b

    const-wide/16 v20, -0x2

    and-long v13, v13, v20

    or-long v13, v13, v18

    :cond_2b
    cmp-long v0, v13, v47

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/j1;->T(Z)V

    cmp-long v0, v13, v45

    if-nez v0, :cond_2d

    goto/16 :goto_1c

    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S0;->w()Lcom/google/android/gms/internal/measurement/R0;

    move-result-object v0

    and-long v20, v13, v47

    cmp-long v10, v20, v45

    if-eqz v10, :cond_2e

    const/4 v10, 0x1

    goto :goto_15

    :cond_2e
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->h(Z)V

    const-wide/16 v20, 0x2

    and-long v20, v13, v20

    cmp-long v10, v20, v45

    if-eqz v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_16

    :cond_2f
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->i(Z)V

    const-wide/16 v20, 0x4

    and-long v20, v13, v20

    cmp-long v10, v20, v45

    if-eqz v10, :cond_30

    const/4 v10, 0x1

    goto :goto_17

    :cond_30
    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->j(Z)V

    const-wide/16 v20, 0x8

    and-long v20, v13, v20

    cmp-long v10, v20, v45

    if-eqz v10, :cond_31

    const/4 v10, 0x1

    goto :goto_18

    :cond_31
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->k(Z)V

    const-wide/16 v20, 0x10

    and-long v20, v13, v20

    cmp-long v10, v20, v45

    if-eqz v10, :cond_32

    const/4 v10, 0x1

    goto :goto_19

    :cond_32
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->l(Z)V

    and-long v18, v13, v18

    cmp-long v10, v18, v45

    if-eqz v10, :cond_33

    const/4 v10, 0x1

    goto :goto_1a

    :cond_33
    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/R0;->m(Z)V

    const-wide/16 v18, 0x40

    and-long v13, v13, v18

    cmp-long v10, v13, v45

    if-eqz v10, :cond_34

    const/4 v14, 0x1

    goto :goto_1b

    :cond_34
    const/4 v14, 0x0

    :goto_1b
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/R0;->n(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/S0;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/j1;->A(Lcom/google/android/gms/internal/measurement/S0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_1c

    :cond_35
    move-wide/from16 v16, v13

    :goto_1c
    iget-wide v13, v2, LF6/W1;->X:J

    cmp-long v0, v13, v45

    if-eqz v0, :cond_36

    :try_start_11
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/j1;->w(J)V

    :cond_36
    move-wide/from16 v18, v13

    move-wide/from16 v13, v33

    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/j1;->O(J)V

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v10, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v10, LF6/n0;

    :try_start_12
    iget-object v0, v0, LF6/F1;->i:LF6/O1;

    iget-object v0, v0, LF6/O1;->m0:LF6/n0;

    invoke-virtual {v0}, LF6/n0;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v20, v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N1;->a()Landroid/net/Uri;

    move-result-object v10

    move-wide/from16 v33, v13

    sget-object v13, LF6/A;->e:LF6/A;

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/measurement/G1;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/G1;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1d

    :cond_37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G1;->b()Ljava/util/Map;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_39

    :cond_38
    move-object/from16 v42, v6

    :goto_1e
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_39
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, LF6/C;->f0:LF6/B;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v14

    move-object/from16 v14, v21

    check-cast v14, Ljava/lang/String;

    move-object/from16 v42, v6

    const-string v6, "measurement.id."

    invoke-virtual {v14, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v6, :cond_3a

    :try_start_13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v13, :cond_3a

    invoke-virtual/range {v20 .. v20}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->K()LF6/S;

    move-result-object v0

    const-string v6, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_22

    :catch_4
    move-exception v0

    goto :goto_21

    :cond_3a
    :goto_20
    move-object/from16 v14, v22

    move-object/from16 v6, v42

    goto :goto_1f

    :goto_21
    :try_start_14
    invoke-virtual/range {v20 .. v20}, LF6/n0;->a()LF6/U;

    move-result-object v6

    invoke-virtual {v6}, LF6/U;->K()LF6/S;

    move-result-object v6

    const-string v14, "Experiment ID NumberFormatException"

    invoke-virtual {v6, v0, v14}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_3b
    move-object/from16 v42, v6

    :goto_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_1e

    :cond_3c
    :goto_23
    if-eqz v10, :cond_3d

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->N(Ljava/util/ArrayList;)V

    :cond_3d
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v6, LF6/C;->a1:LF6/B;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v6}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->D()V

    :cond_3e
    invoke-virtual {v1, v7}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    const/16 v10, 0x64

    invoke-static {v10, v15}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object v6

    invoke-virtual {v0, v6}, LF6/D0;->j(LF6/D0;)LF6/D0;

    move-result-object v0

    invoke-virtual {v0, v11}, LF6/D0;->i(LF6/C0;)Z

    move-result v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v6, :cond_43

    :try_start_15
    iget-boolean v6, v2, LF6/W1;->o0:Z

    if-eqz v6, :cond_43

    iget-object v6, v1, LF6/O1;->j0:LF6/u1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, LF6/D0;->i(LF6/C0;)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-virtual {v6, v7}, LF6/u1;->J(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_24

    :cond_3f
    new-instance v6, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, ""

    invoke-direct {v6, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_43

    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->t(Ljava/lang/String;)V

    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v10, :cond_40

    :try_start_16
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/j1;->u(Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_40
    :try_start_17
    iget-object v10, v3, LF6/r;->b:Ljava/lang/String;

    const-string v13, "_fx"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v6

    invoke-virtual {v6, v7}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v6, :cond_43

    iget-object v10, v6, LF6/Z;->a:LF6/n0;

    :try_start_18
    iget-object v13, v10, LF6/n0;->Y:LF6/m0;

    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v13}, LF6/m0;->F()V

    iget-boolean v13, v6, LF6/Z;->y:Z

    if-eqz v13, :cond_43

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v7, v13, v14, v14}, LF6/O1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v10, LF6/n0;->Y:LF6/m0;

    invoke-static {v14}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v14}, LF6/m0;->F()V

    iget-object v14, v6, LF6/Z;->z:Ljava/lang/Long;

    if-eqz v14, :cond_41

    const-string v15, "_pfo"

    move-object/from16 v20, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v1, v45

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v13, v15, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_25

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    goto/16 :goto_32

    :cond_41
    move-object/from16 v20, v11

    move-object/from16 p1, v12

    :goto_25
    iget-object v1, v10, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-object v1, v6, LF6/Z;->A:Ljava/lang/Long;

    if-eqz v1, :cond_42

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v13, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_42
    move-wide/from16 v1, v47

    invoke-virtual {v13, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_fx"

    invoke-virtual {v9, v7, v1, v13}, LA/f;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_26

    :cond_43
    move-object/from16 v20, v11

    move-object/from16 p1, v12

    :goto_26
    invoke-virtual/range {v36 .. v36}, LF6/n0;->p()LF6/q;

    move-result-object v1

    invoke-virtual {v1}, LF6/y0;->H()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->k()V

    invoke-virtual/range {v36 .. v36}, LF6/n0;->p()LF6/q;

    move-result-object v1

    invoke-virtual {v1}, LF6/y0;->H()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/k1;->o0(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, LF6/n0;->p()LF6/q;

    move-result-object v1

    invoke-virtual {v1}, LF6/q;->J()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/j1;->m(I)V

    invoke-virtual/range {v36 .. v36}, LF6/n0;->p()LF6/q;

    move-result-object v1

    invoke-virtual {v1}, LF6/q;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/j1;->l(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v9, v2, LF6/W1;->x0:J

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/measurement/j1;->S(J)V

    invoke-virtual/range {v36 .. v36}, LF6/n0;->c()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_27

    :cond_44
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/k1;->R0(Ljava/lang/String;)V

    throw v14

    :cond_45
    :goto_27
    invoke-virtual/range {p0 .. p0}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    invoke-virtual {v1, v7}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    if-nez v1, :cond_47

    new-instance v1, LF6/Z;

    move-object/from16 v6, v36

    invoke-direct {v1, v6, v7}, LF6/Z;-><init>(LF6/n0;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object/from16 v6, p0

    :try_start_19
    invoke-virtual {v6, v0}, LF6/O1;->o(LF6/D0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LF6/Z;->F(Ljava/lang/String;)V

    iget-object v9, v2, LF6/W1;->l0:Ljava/lang/String;

    invoke-virtual {v1, v9}, LF6/Z;->K(Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, LF6/Z;->H(Ljava/lang/String;)V

    move-object/from16 v9, v20

    invoke-virtual {v0, v9}, LF6/D0;->i(LF6/C0;)Z

    move-result v9

    if-eqz v9, :cond_46

    iget-object v9, v6, LF6/O1;->j0:LF6/u1;

    iget-boolean v2, v2, LF6/W1;->o0:Z

    invoke-virtual {v9, v7, v2}, LF6/u1;->K(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LF6/Z;->I(Ljava/lang/String;)V

    :cond_46
    const-wide/16 v9, 0x0

    goto :goto_28

    :catchall_2
    move-exception v0

    goto/16 :goto_32

    :goto_28
    invoke-virtual {v1, v9, v10}, LF6/Z;->e(J)V

    invoke-virtual {v1, v9, v10}, LF6/Z;->L(J)V

    invoke-virtual {v1, v9, v10}, LF6/Z;->M(J)V

    invoke-virtual {v1, v8}, LF6/Z;->O(Ljava/lang/String;)V

    move-wide/from16 v8, v16

    invoke-virtual {v1, v8, v9}, LF6/Z;->Q(J)V

    move-object/from16 v2, v42

    invoke-virtual {v1, v2}, LF6/Z;->R(Ljava/lang/String;)V

    move-wide/from16 v10, v38

    invoke-virtual {v1, v10, v11}, LF6/Z;->S(J)V

    move-wide/from16 v8, v18

    invoke-virtual {v1, v8, v9}, LF6/Z;->a(J)V

    move/from16 v2, v35

    invoke-virtual {v1, v2}, LF6/Z;->d(Z)V

    move-wide/from16 v13, v33

    invoke-virtual {v1, v13, v14}, LF6/Z;->c(J)V

    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13}, LF6/n;->I0(LF6/Z;Z)V

    goto :goto_29

    :cond_47
    const/4 v13, 0x0

    move-object/from16 v6, p0

    :goto_29
    sget-object v2, LF6/C0;->i:LF6/C0;

    invoke-virtual {v0, v2}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v1}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/j1;->v(Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v1}, LF6/Z;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v1}, LF6/Z;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/j1;->K(Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0, v7}, LF6/n;->A0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v14, v13

    :goto_2a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_4d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->A()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/S1;

    iget-object v7, v7, LF6/S1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/t1;->C(Ljava/lang/String;)V

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/S1;

    iget-wide v7, v7, LF6/S1;->d:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/t1;->B(J)V

    invoke-virtual {v6}, LF6/O1;->i0()LF6/Y;

    move-result-object v7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF6/S1;

    iget-object v8, v8, LF6/S1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, LF6/Y;->d0(Lcom/google/android/gms/internal/measurement/s1;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/j1;->Z(Lcom/google/android/gms/internal/measurement/s1;)V

    const-string v2, "_sid"

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/S1;

    iget-object v7, v7, LF6/S1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v1, LF6/Z;->a:LF6/n0;

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v7, v1, LF6/Z;->w:J

    const-wide/16 v45, 0x0

    cmp-long v2, v7, v45

    if-eqz v2, :cond_4b

    invoke-virtual {v6}, LF6/O1;->i0()LF6/Y;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4a

    move-object/from16 v10, v40

    const-wide/16 v7, 0x0

    goto :goto_2b

    :cond_4a
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v10, v40

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v2, v7}, LF6/Y;->q0([B)J

    move-result-wide v7

    :goto_2b
    iget-object v2, v1, LF6/Z;->a:LF6/n0;

    iget-object v2, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-wide v11, v1, LF6/Z;->w:J

    cmp-long v2, v7, v11

    if-eqz v2, :cond_4c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->Z0()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto :goto_2c

    :cond_4b
    move-object/from16 v10, v40

    :cond_4c
    :goto_2c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v40, v10

    goto/16 :goto_2a

    :cond_4d
    :try_start_1a
    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v0

    iget-object v7, v1, LF6/F1;->i:LF6/O1;

    invoke-virtual {v7}, LF6/O1;->i0()LF6/Y;

    move-result-object v7

    invoke-virtual {v7, v0}, LF6/Y;->q0([B)J

    move-result-wide v7

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "metadata_fingerprint"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "metadata"

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "raw_events_metadata"

    const/4 v11, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v10, v14, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    iget-object v0, v3, LF6/r;->f:LF6/u;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LF6/u;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_2d
    const/4 v9, 0x1

    goto :goto_2e

    :cond_4f
    invoke-virtual {v6}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    iget-object v2, v3, LF6/r;->a:Ljava/lang/String;

    iget-object v4, v3, LF6/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LF6/i0;->V(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v14

    invoke-virtual {v6}, LF6/O1;->f()J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v21}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v2

    move-object/from16 v4, v17

    if-eqz v0, :cond_50

    iget-wide v9, v2, LF6/j;->e:J

    invoke-virtual {v6}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v2, LF6/C;->p:LF6/B;

    invoke-virtual {v0, v4, v2}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v9, v4

    if-gez v0, :cond_50

    goto :goto_2d

    :cond_50
    move v9, v13

    :goto_2e
    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    iget-object v0, v3, LF6/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object v2, v1, LF6/F1;->i:LF6/O1;

    invoke-virtual {v2}, LF6/O1;->i0()LF6/Y;

    move-result-object v2

    invoke-virtual {v2, v3}, LF6/Y;->h0(LF6/r;)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "name"

    iget-object v10, v3, LF6/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "timestamp"

    iget-wide v10, v3, LF6/r;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "metadata_fingerprint"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "data"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-virtual {v1}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v11, v44

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v2, v4, v7

    if-nez v2, :cond_51

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, LF6/n0;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->J()LF6/S;

    move-result-object v2

    const-string v4, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_31

    :catch_5
    move-exception v0

    goto :goto_2f

    :cond_51
    const-wide/16 v9, 0x0

    :try_start_1e
    iput-wide v9, v6, LF6/O1;->p0:J

    goto :goto_31

    :goto_2f
    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    invoke-virtual {v1}, LF6/n0;->a()LF6/U;

    move-result-object v1

    invoke-virtual {v1}, LF6/U;->J()LF6/S;

    move-result-object v1

    const-string v2, "Error storing raw event. appId"

    iget-object v3, v3, LF6/r;->a:Ljava/lang/String;

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    goto :goto_31

    :catch_6
    move-exception v0

    goto :goto_30

    :catch_7
    move-exception v0

    :try_start_1f
    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    invoke-virtual {v1}, LF6/n0;->a()LF6/U;

    move-result-object v1

    invoke-virtual {v1}, LF6/U;->J()LF6/S;

    move-result-object v1

    const-string v3, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_30
    :try_start_20
    invoke-virtual {v6}, LF6/O1;->a()LF6/U;

    move-result-object v1

    invoke-virtual {v1}, LF6/U;->J()LF6/S;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    invoke-virtual {v0}, LF6/n;->t0()V

    invoke-virtual {v6}, LF6/O1;->N()V

    invoke-virtual {v6}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->M()LF6/S;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v31

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v6}, LF6/O1;->f0()LF6/n;

    move-result-object v1

    invoke-virtual {v1}, LF6/n;->t0()V

    throw v0
.end method

.method public final l0(LF6/W1;)V
    .locals 3

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v0, p1, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    iget v1, p1, LF6/W1;->y0:I

    iget-object p1, p1, LF6/W1;->t0:Ljava/lang/String;

    invoke-static {v1, p1}, LF6/D0;->c(ILjava/lang/String;)LF6/D0;

    move-result-object p1

    invoke-virtual {p0, v0}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v2, "Setting storage consent for package"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v0, p1, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v1, p0, LF6/O1;->C0:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, v0, p1}, LF6/n;->a0(Ljava/lang/String;LF6/D0;)V

    return-void
.end method

.method public final m(LF6/Z;Lcom/google/android/gms/internal/measurement/j1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->B0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, LF6/C0;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, LF6/C0;->values()[LF6/C0;

    move-result-object v5

    array-length v5, v5

    sget-object v6, LF6/h;->e:LF6/h;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, LF6/C0;->values()[LF6/C0;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, LF6/h;->values()[LF6/h;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, LF6/h;->d:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LA/f;

    invoke-direct {v2, v3}, LA/f;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, LA/f;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA/f;-><init>(I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v4

    invoke-virtual {v4}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    invoke-virtual {v0, v3}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v3

    sget-object v4, LF6/C0;->e:LF6/C0;

    iget-object v5, v3, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/A0;

    sget-object v8, LF6/A0;->e:LF6/A0;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, LF6/h;->j0:LF6/h;

    sget-object v10, LF6/h;->k0:LF6/h;

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget v3, v3, LF6/D0;->b:I

    const/4 v13, 0x1

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    if-eq v7, v11, :cond_6

    invoke-virtual {v2, v4, v10}, LA/f;->J(LF6/C0;LF6/h;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v4, v3}, LA/f;->I(LF6/C0;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v4, v9}, LA/f;->J(LF6/C0;LF6/h;)V

    :goto_5
    sget-object v4, LF6/C0;->i:LF6/C0;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/A0;

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_a

    if-eq v5, v12, :cond_9

    if-eq v5, v11, :cond_9

    invoke-virtual {v2, v4, v10}, LA/f;->J(LF6/C0;LF6/h;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v4, v3}, LA/f;->I(LF6/C0;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v4, v9}, LA/f;->J(LF6/C0;LF6/h;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v4

    invoke-virtual {v4}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    invoke-virtual {v0, v3}, LF6/O1;->n0(Ljava/lang/String;)LF6/p;

    move-result-object v4

    invoke-virtual {v0, v3}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, LF6/O1;->p0(Ljava/lang/String;LF6/p;LF6/D0;LA/f;)LF6/p;

    move-result-object v3

    iget-object v4, v3, LF6/p;->c:Ljava/lang/Boolean;

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/k1;->f1(Z)V

    iget-object v3, v3, LF6/p;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/k1;->g1(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k1;->U1()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_16

    sget-object v3, LF6/C0;->w:LF6/C0;

    iget-object v7, v2, LA/f;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/h;

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    if-eq v7, v6, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v6, v0, LF6/O1;->i:LF6/n;

    invoke-static {v6}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual/range {p1 .. p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v5

    sget-object v6, LF6/h;->w:LF6/h;

    sget-object v7, LF6/h;->Y:LF6/h;

    if-eqz v5, :cond_12

    const-string v4, "tcf"

    iget-object v5, v5, LF6/S1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LF6/h;->Z:LF6/h;

    invoke-virtual {v2, v3, v4}, LA/f;->J(LF6/C0;LF6/h;)V

    goto/16 :goto_a

    :cond_10
    const-string v4, "app"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v2, v3, v7}, LA/f;->J(LF6/C0;LF6/h;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2, v3, v6}, LA/f;->J(LF6/C0;LF6/h;)V

    goto/16 :goto_a

    :cond_12
    invoke-virtual/range {p1 .. p1}, LF6/Z;->w()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->v()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_15

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t1;->v()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v2, v3, v6}, LA/f;->J(LF6/C0;LF6/h;)V

    goto :goto_a

    :cond_15
    :goto_9
    invoke-virtual {v2, v3, v7}, LA/f;->J(LF6/C0;LF6/h;)V

    goto :goto_a

    :cond_16
    invoke-virtual/range {p1 .. p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LF6/O1;->F(Ljava/lang/String;LA/f;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t1;->A()Lcom/google/android/gms/internal/measurement/s1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/t1;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/O1;->e()Lp6/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->B(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/t1;->F(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/k1;->d0(Lcom/google/android/gms/internal/measurement/t1;)V

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "non_personalized_ads(_npa)"

    iget-object v4, v4, LF6/U;->p0:LF6/S;

    const-string v6, "Setting user property"

    invoke-virtual {v4, v5, v3, v6}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v2}, LA/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k1;->e1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LF6/O1;->d:LF6/i0;

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-virtual {v3, v2}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_21

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v13, 0x1

    :goto_f
    const/16 v6, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v6, :cond_1c

    aget-char v6, v4, v8

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_1b

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1c
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    or-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/e1;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/c1;->A(ILcom/google/android/gms/internal/measurement/f1;)V

    goto :goto_13

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/j1;->W(ILcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :cond_20
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method

.method public final m0(LF6/W1;)V
    .locals 9

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v4, p1, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v4}, Lk6/z;->d(Ljava/lang/String;)V

    iget-object p1, p1, LF6/W1;->z0:Ljava/lang/String;

    invoke-static {p1}, LF6/p;->b(Ljava/lang/String;)LF6/p;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v1, "Setting DMA consent for package"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v4, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    invoke-virtual {p0, v4}, LF6/O1;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, LF6/p;->c(ILandroid/os/Bundle;)LF6/p;

    move-result-object v0

    invoke-virtual {v0}, LF6/p;->a()LF6/A0;

    move-result-object v0

    iget-object v2, p0, LF6/O1;->D0:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    invoke-virtual {v2, v4}, LF6/n;->Y(Ljava/lang/String;)LF6/D0;

    move-result-object v3

    sget-object v5, LF6/D0;->c:LF6/D0;

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4, v5}, LF6/n;->a0(Ljava/lang/String;LF6/D0;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dma_consent_settings"

    iget-object p1, p1, LF6/p;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LF6/n;->c0(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, LF6/O1;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, LF6/p;->c(ILandroid/os/Bundle;)LF6/p;

    move-result-object p1

    invoke-virtual {p1}, LF6/p;->a()LF6/A0;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    sget-object v1, LF6/A0;->v:LF6/A0;

    sget-object v2, LF6/A0;->w:LF6/A0;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    if-ne p1, v2, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-ne v0, v2, :cond_2

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v6, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    const-string v0, "Generated _dcu event for"

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    invoke-virtual {p1, v4, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p0}, LF6/O1;->f()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v0

    iget-wide v0, v0, LF6/j;->f:J

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v3, LF6/C;->m0:LF6/B;

    invoke-virtual {v2, v4, v3}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p0}, LF6/O1;->f()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v0

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-wide v2, v0, LF6/j;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v4, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LF6/O1;->K0:LA/f;

    const-string v1, "_dcu"

    invoke-virtual {v0, v4, v1, p1}, LA/f;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n(LF6/Z;Lcom/google/android/gms/internal/measurement/j1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P0;->O()Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v2

    iget-object v3, v1, LF6/Z;->a:LF6/n0;

    iget-object v4, v3, LF6/n0;->Y:LF6/m0;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/m0;->F()V

    iget-object v4, v1, LF6/Z;->H:[B

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v2, v4}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v5

    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    iget-object v4, v4, LF6/U;->k0:LF6/S;

    invoke-virtual {v4, v5, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_cmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "gclid"

    invoke-static {v5, v7}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    invoke-static {v7}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v7

    :goto_2
    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    check-cast v7, Ljava/lang/String;

    const-string v9, "gbraid"

    invoke-static {v5, v9}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v6

    goto :goto_3

    :cond_4
    invoke-static {v9}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    check-cast v9, Ljava/lang/String;

    const-string v10, "gad_source"

    invoke-static {v5, v10}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v6

    goto :goto_4

    :cond_6
    invoke-static {v10}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v10

    :goto_4
    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v10

    :goto_5
    check-cast v8, Ljava/lang/String;

    sget-object v10, LF6/C;->g1:LF6/B;

    invoke-virtual {v10, v6}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LF6/O1;->i0()LF6/Y;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/f1;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v13}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "click_timestamp"

    invoke-static {v5, v13}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v6

    goto :goto_7

    :cond_a
    invoke-static {v13}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v13

    :goto_7
    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v13

    :goto_8
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-gtz v10, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v12

    :cond_c
    const-string v10, "_cis"

    invoke-static {v5, v10}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v10}, LF6/Y;->U(Lcom/google/android/gms/internal/measurement/f1;)Ljava/io/Serializable;

    move-result-object v6

    :goto_9
    const-string v10, "referrer API v2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->N()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->q()V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/P0;->p(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->s()V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/P0;->r(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->u()V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/P0;->t(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/P0;->v(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->x()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/z2;->clear()V

    invoke-virtual {v0, v5}, LF6/O1;->G(Lcom/google/android/gms/internal/measurement/c1;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->x()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/z2;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_11
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->F()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->R()V

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/P0;->Q(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->T()V

    goto :goto_e

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/P0;->S(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->V()V

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/P0;->U(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/P0;->W(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->w()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/z2;->clear()V

    invoke-virtual {v0, v5}, LF6/O1;->G(Lcom/google/android/gms/internal/measurement/c1;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/P0;->w()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/z2;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/P0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P0;->P()Lcom/google/android/gms/internal/measurement/P0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/k1;->k1(Lcom/google/android/gms/internal/measurement/P0;)V

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v2

    iget-object v3, v3, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-boolean v3, v1, LF6/Z;->Q:Z

    iget-object v4, v1, LF6/Z;->H:[B

    const/4 v5, 0x0

    if-eq v4, v2, :cond_17

    const/4 v4, 0x1

    goto :goto_10

    :cond_17
    move v4, v5

    :goto_10
    or-int/2addr v3, v4

    iput-boolean v3, v1, LF6/Z;->Q:Z

    iput-object v2, v1, LF6/Z;->H:[B

    invoke-virtual {v1}, LF6/Z;->o()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v1, v5}, LF6/n;->I0(LF6/Z;Z)V

    :cond_18
    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v2

    sget-object v3, LF6/C;->f1:LF6/B;

    invoke-virtual {v2, v6, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_lgclid"

    invoke-virtual {v2, v1, v3}, LF6/n;->x0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final n0(Ljava/lang/String;)LF6/p;
    .locals 4

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v0, p0, LF6/O1;->D0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/p;

    if-nez v1, :cond_0

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/J1;->G()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, LF6/n;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF6/p;->b(Ljava/lang/String;)LF6/p;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final o(LF6/D0;)Ljava/lang/String;
    .locals 3

    sget-object v0, LF6/C0;->i:LF6/C0;

    invoke-virtual {p1, v0}, LF6/D0;->i(LF6/C0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v0

    invoke-virtual {v0}, LF6/U1;->C0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    iget-object v0, p0, LF6/O1;->d:LF6/i0;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF6/A0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/C0;

    iget-object v5, v5, LF6/C0;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LF6/O1;->n0(Ljava/lang/String;)LF6/p;

    move-result-object v3

    new-instance v4, LA/f;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LA/f;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, LF6/O1;->p0(Ljava/lang/String;LF6/p;LF6/D0;LA/f;)LF6/p;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, LF6/p;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF6/A0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/C0;

    iget-object v5, v5, LF6/C0;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, LF6/p;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LF6/p;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, LF6/n;->z0(Ljava/lang/String;Ljava/lang/String;)LF6/S1;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v1, LF6/S1;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_b
    new-instance v1, LA/f;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    invoke-virtual {p0, p1, v1}, LF6/O1;->F(Ljava/lang/String;LA/f;)I

    move-result p1

    :goto_4
    const/4 v1, 0x1

    if-eq v1, p1, :cond_c

    move-object v8, v9

    :cond_c
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lk6/z;->b(Z)V

    iget-object v0, p0, LF6/O1;->z0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LF6/O1;->z0:Ljava/util/ArrayList;

    return-void
.end method

.method public final p0(Ljava/lang/String;LF6/p;LF6/D0;LA/f;)LF6/p;
    .locals 11

    iget-object v0, p0, LF6/O1;->d:LF6/i0;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v1

    sget-object v2, LF6/A0;->v:LF6/A0;

    sget-object v3, LF6/C0;->v:LF6/C0;

    const-string v4, "-"

    const/16 v5, 0x5a

    if-nez v1, :cond_1

    invoke-virtual {p2}, LF6/p;->a()LF6/A0;

    move-result-object p1

    if-ne p1, v2, :cond_0

    iget v5, p2, LF6/p;->a:I

    invoke-virtual {p4, v3, v5}, LA/f;->I(LF6/C0;I)V

    goto :goto_0

    :cond_0
    sget-object p1, LF6/h;->k0:LF6/h;

    invoke-virtual {p4, v3, p1}, LA/f;->J(LF6/C0;LF6/h;)V

    :goto_0
    new-instance p1, LF6/p;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v5, p3, v4}, LF6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, LF6/p;->a()LF6/A0;

    move-result-object v1

    sget-object v6, LF6/A0;->w:LF6/A0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_c

    if-ne v1, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p2, LF6/A0;->i:LF6/A0;

    sget-object v9, LF6/A0;->e:LF6/A0;

    if-ne v1, p2, :cond_3

    invoke-virtual {v0, p1, v3}, LF6/i0;->J(Ljava/lang/String;LF6/C0;)LF6/A0;

    move-result-object p2

    if-eq p2, v9, :cond_3

    sget-object p3, LF6/h;->j0:LF6/h;

    invoke-virtual {p4, v3, p3}, LA/f;->J(LF6/C0;LF6/h;)V

    move-object v1, p2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/B0;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z0;->p()I

    move-result v10

    invoke-static {v10}, LF6/i0;->Q(I)LF6/C0;

    move-result-object v10

    if-ne v3, v10, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z0;->q()I

    move-result p2

    invoke-static {p2}, LF6/i0;->Q(I)LF6/C0;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p2, 0x0

    :goto_2
    sget-object v1, LF6/C0;->e:LF6/C0;

    iget-object p3, p3, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LF6/A0;

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p3

    :goto_3
    if-eq v9, v6, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    move p3, v8

    goto :goto_4

    :cond_9
    move p3, v7

    :goto_4
    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_a

    sget-object p2, LF6/h;->v:LF6/h;

    invoke-virtual {p4, v3, p2}, LA/f;->J(LF6/C0;LF6/h;)V

    move-object v1, v9

    goto :goto_6

    :cond_a
    sget-object p2, LF6/h;->i:LF6/h;

    invoke-virtual {p4, v3, p2}, LA/f;->J(LF6/C0;LF6/h;)V

    invoke-virtual {v0, p1, v3}, LF6/i0;->Z(Ljava/lang/String;LF6/C0;)Z

    move-result p2

    if-eq v8, p2, :cond_b

    move-object v1, v2

    goto :goto_6

    :cond_b
    move-object v1, v6

    goto :goto_6

    :cond_c
    :goto_5
    iget v5, p2, LF6/p;->a:I

    invoke-virtual {p4, v3, v5}, LA/f;->I(LF6/C0;I)V

    :goto_6
    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/B0;->s()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/B0;->t()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_e
    :goto_7
    move v7, v8

    :cond_f
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p1}, LF6/i0;->L(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B0;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/A0;->p()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v1, v2, :cond_14

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_a

    :cond_12
    new-instance p1, LF6/p;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v7, :cond_13

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-direct {p1, p3, v5, p4, v0}, LF6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_14
    :goto_a
    new-instance p1, LF6/p;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, v5, p3, v4}, LF6/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q()V
    .locals 11

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/O1;->w0:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LF6/O1;->m0:LF6/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    iget-object v1, v1, LF6/s1;->X:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v1, p0, LF6/O1;->p0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {p0}, LF6/O1;->N()V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-object v1, p0, LF6/O1;->z0:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, p0, LF6/O1;->e:LF6/Y;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1}, LF6/Y;->Z()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->N()V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    sget-object v6, LF6/C;->i0:LF6/B;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    sget-object v6, LF6/C;->e:LF6/B;

    invoke-virtual {v6, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p0, v8, v9, v7}, LF6/O1;->I(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v5

    invoke-virtual {v5}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->H()V

    iget-object v5, p0, LF6/O1;->j0:LF6/u1;

    iget-object v5, v5, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v5}, LF6/c0;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v3

    iget-object v3, v3, LF6/U;->o0:LF6/S;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v3}, LF6/n;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_b

    iget-wide v8, p0, LF6/O1;->B0:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_a

    iget-object v4, p0, LF6/O1;->i:LF6/n;

    invoke-static {v4}, LF6/O1;->T(LF6/J1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_7

    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v8

    :try_start_4
    iget-object v4, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    iget-object v4, v4, LF6/n0;->X:LF6/U;

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    iget-object v4, v4, LF6/U;->Y:LF6/S;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, LF6/O1;->B0:J

    goto :goto_4

    :goto_3
    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v1

    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, LF6/O1;->r(JLjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    iput-wide v5, p0, LF6/O1;->B0:J

    iget-object v3, p0, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    sget-object v4, LF6/C;->e:LF6/B;

    invoke-virtual {v4, v7}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, LF6/x0;->F()V

    invoke-virtual {v3}, LF6/J1;->G()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catchall_2
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_6
    move-object v7, v1

    goto :goto_a

    :catchall_3
    move-exception v1

    move-object v2, v1

    goto :goto_a

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_7
    :try_start_a
    iget-object v3, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->X:LF6/U;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v3, LF6/U;->Y:LF6/S;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, v7}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, LF6/O1;->z(LF6/Z;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_e
    :goto_9
    iput-boolean v0, p0, LF6/O1;->w0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    return-void

    :goto_a
    if-eqz v7, :cond_f

    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    iput-boolean v0, p0, LF6/O1;->w0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    throw v1
.end method

.method public final r(JLjava/lang/String;)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    sget-object v5, LF6/C;->h:LF6/B;

    invoke-virtual {v0, v6, v5}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v0

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    sget-object v7, LF6/C;->i:LF6/B;

    invoke-virtual {v5, v6, v7}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v8

    iget-object v9, v8, LF6/x0;->e:Ljava/lang/Object;

    check-cast v9, LF6/n0;

    invoke-virtual {v8}, LF6/x0;->F()V

    invoke-virtual {v8}, LF6/J1;->G()V

    const/4 v10, 0x1

    if-lez v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    invoke-static {v11}, Lk6/z;->b(Z)V

    if-lez v5, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    invoke-static {v11}, Lk6/z;->b(Z)V

    invoke-static {v6}, Lk6/z;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v24, -0x1

    :try_start_1
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v12, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_11

    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, LF6/F1;->i:LF6/O1;

    invoke-virtual {v10}, LF6/O1;->i0()LF6/Y;

    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v22, v8

    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_b

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v7, v15

    if-le v7, v5, :cond_4

    goto/16 :goto_d

    :cond_4
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->U()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v7

    invoke-static {v7, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->u0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->u0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->B0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->B0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->D0()Z

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->D0()Z

    move-result v14

    if-ne v13, v14, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->U1()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v14, "_npa"

    if-eqz v13, :cond_6

    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/t1;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/t1;->v()J

    move-result-wide v26

    goto :goto_6

    :cond_5
    move-object/from16 v8, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v26, v24

    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->U1()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/t1;->v()J

    move-result-wide v13

    goto :goto_7

    :cond_8
    move-wide/from16 v13, v24

    :goto_7
    cmp-long v8, v26, v13

    if-nez v8, :cond_d

    :cond_9
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/k1;->T0(I)V

    :cond_a
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v23, v9

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v9}, LF6/n0;->a()LF6/U;

    move-result-object v7

    invoke-virtual {v7}, LF6/U;->J()LF6/S;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v10

    invoke-virtual {v7, v10, v0, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v23, v9

    goto :goto_a

    :cond_b
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v9, v23

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_9

    :goto_a
    :try_start_c
    iget-object v7, v10, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    invoke-virtual {v7}, LF6/n0;->a()LF6/U;

    move-result-object v7

    invoke-virtual {v7}, LF6/U;->J()LF6/S;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, LF6/n0;->a()LF6/U;

    move-result-object v7

    invoke-virtual {v7}, LF6/U;->J()LF6/S;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v8}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v0, :cond_d

    if-le v15, v5, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :goto_e
    move-object v14, v11

    goto/16 :goto_3e

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_10

    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_3e

    :goto_10
    const/4 v11, 0x0

    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, LF6/n0;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v5}, LF6/U;->J()LF6/S;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v11, :cond_2

    goto/16 :goto_2

    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3d

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/q3;->e:Lcom/google/android/gms/internal/measurement/q3;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/q3;->d:Lt7/g;

    iget-object v5, v5, Lt7/g;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    sget-object v7, LF6/C;->h1:LF6/B;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    sget-object v9, LF6/C0;->i:LF6/C0;

    const-string v11, "_f"

    if-eqz v5, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q3;->d:Lt7/g;

    iget-object v0, v0, Lt7/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    invoke-virtual {v0, v9}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_14

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v0

    invoke-virtual {v0, v6}, LF6/i0;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LF6/C;->i1:LF6/B;

    invoke-virtual {v0, v8}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_f
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, LF6/n;->O(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->P1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_15

    :catch_a
    const/16 v16, 0x22

    goto/16 :goto_16

    :cond_11
    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, LF6/Y;->L(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    :cond_12
    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v13
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    iget-object v14, v13, LF6/x0;->e:Ljava/lang/Object;

    check-cast v14, LF6/n0;

    :try_start_10
    invoke-virtual {v13}, LF6/x0;->F()V

    invoke-virtual {v13}, LF6/J1;->G()V

    invoke-static {v6}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v14}, LF6/n0;->a()LF6/U;

    move-result-object v15

    invoke-virtual {v15}, LF6/U;->M()LF6/S;

    move-result-object v15
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a

    const/16 v16, 0x22

    :try_start_11
    const-string v10, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v10, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v10, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    invoke-virtual {v13}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_10

    invoke-virtual {v14}, LF6/n0;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->J()LF6/S;

    move-result-object v0

    const-string v10, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v13

    invoke-virtual {v0, v13, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b

    goto/16 :goto_14

    :catch_b
    move-exception v0

    :try_start_13
    invoke-virtual {v14}, LF6/n0;->a()LF6/U;

    move-result-object v10

    invoke-virtual {v10}, LF6/U;->J()LF6/S;

    move-result-object v10

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v14

    invoke-virtual {v10, v14, v0, v13}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_c

    goto/16 :goto_14

    :catch_c
    :goto_16
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    const-string v10, "Failed handling NO_DATA mode bundles. appId"

    iget-object v0, v0, LF6/U;->m0:LF6/S;

    invoke-virtual {v0, v6, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_25

    :cond_14
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LF6/O1;->f0()LF6/n;

    move-result-object v0

    iget-object v8, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v8, LF6/n0;

    invoke-static {v6}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/J1;->G()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_14
    invoke-virtual {v0}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v8}, LF6/n0;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object/from16 v15, v22

    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v0, :cond_16

    move-object/from16 v17, v8

    :goto_17
    const/4 v8, 0x0

    :try_start_16
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->z()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v8

    invoke-static {v8, v0}, LF6/Y;->s0(Lcom/google/android/gms/internal/measurement/h2;[B)Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_16 .. :try_end_16} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_1a

    :catch_d
    move-exception v0

    :try_start_17
    invoke-virtual/range {v17 .. v17}, LF6/n0;->a()LF6/U;

    move-result-object v8

    iget-object v8, v8, LF6/U;->m0:LF6/S;
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-object/from16 v22, v4

    :try_start_18
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v10

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v10

    invoke-virtual {v8, v10, v0, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, LF6/n0;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->M()LF6/S;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_1b

    :catch_e
    move-exception v0

    goto :goto_1c

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catch_f
    move-exception v0

    goto :goto_1d

    :cond_15
    move-object/from16 v4, v22

    move-object/from16 v10, v23

    goto/16 :goto_17

    :catch_10
    move-exception v0

    move-object/from16 v22, v4

    goto :goto_1d

    :cond_16
    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_19
    move-object/from16 v10, v23

    goto :goto_1e

    :goto_1a
    move-object/from16 v14, v22

    goto/16 :goto_24

    :catch_11
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_1c

    :goto_1b
    const/4 v14, 0x0

    goto/16 :goto_24

    :goto_1c
    const/16 v22, 0x0

    :goto_1d
    :try_start_1a
    invoke-virtual/range {v17 .. v17}, LF6/n0;->a()LF6/U;

    move-result-object v4

    invoke-virtual {v4}, LF6/U;->J()LF6/S;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    if-eqz v22, :cond_17

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    if-eqz v4, :cond_18

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k1;->a0()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/k1;->Z(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/k1;->Z(Ljava/util/List;)V

    const/4 v4, 0x0

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->q()Lcom/google/android/gms/internal/measurement/V0;

    move-result-object v12

    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v13

    invoke-virtual {v13, v6}, LF6/i0;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B0;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_1a

    :cond_19
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v10

    goto/16 :goto_23

    :cond_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/B0;->p()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/y0;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X0;->p()Lcom/google/android/gms/internal/measurement/W0;

    move-result-object v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/y0;->p()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v10

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1e

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1d

    const/4 v10, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_1c

    if-eq v4, v10, :cond_1b

    const/4 v4, 0x1

    goto :goto_21

    :cond_1b
    const/4 v4, 0x5

    goto :goto_21

    :cond_1c
    move v4, v10

    goto :goto_21

    :cond_1d
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_21

    :cond_1e
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_21
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/W0;->h(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/y0;->r()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1f

    const/4 v10, 0x2

    if-eq v4, v10, :cond_20

    const/4 v13, 0x1

    goto :goto_22

    :cond_1f
    const/4 v13, 0x2

    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/W0;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/X0;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v10, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_20

    :goto_23
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/V0;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/j1;->E(Lcom/google/android/gms/internal/measurement/V0;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k1;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v10, v22

    move/from16 v4, v23

    goto/16 :goto_1f

    :cond_21
    move-object v12, v7

    goto :goto_25

    :goto_24
    if-eqz v14, :cond_22

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0

    :cond_23
    const/16 v16, 0x22

    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_26

    :cond_24
    const/16 v16, 0x22

    :goto_26
    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v0

    sget-object v4, LF6/C0;->e:LF6/C0;

    invoke-virtual {v0, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_29

    const/4 v8, 0x0

    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_29

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    const/4 v5, 0x0

    goto :goto_29

    :cond_28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    const/4 v5, 0x0

    invoke-interface {v12, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_2a

    :goto_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_29
    const/4 v5, 0x0

    :goto_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i1;->w()Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v10

    invoke-virtual {v10, v6}, LF6/g;->G(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v10

    invoke-virtual {v10, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x1

    goto :goto_2b

    :cond_2a
    move v10, v5

    :goto_2b
    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v13

    invoke-virtual {v13, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v4

    invoke-virtual {v1, v6}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v13

    invoke-virtual {v13, v9}, LF6/D0;->i(LF6/C0;)Z

    move-result v9

    sget-object v13, Lcom/google/android/gms/internal/measurement/d4;->e:Lcom/google/android/gms/internal/measurement/d4;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/d4;->d:Lt7/g;

    iget-object v13, v13, Lt7/g;->d:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v13

    sget-object v14, LF6/C;->M0:LF6/B;

    invoke-virtual {v13, v6, v14}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v13

    iget-object v14, v1, LF6/O1;->k0:LF6/L1;

    invoke-virtual {v14, v6}, LF6/L1;->G(Ljava/lang/String;)LF6/K1;

    move-result-object v15

    move/from16 v17, v4

    :goto_2c
    iget-object v4, v1, LF6/O1;->m0:LF6/n0;

    if-ge v5, v7, :cond_3c

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    invoke-virtual {v5}, LF6/g;->K()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->s()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/k1;->f0(J)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->I()V

    if-nez v10, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->S0()V

    :cond_2b
    if-nez v17, :cond_2c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->z1()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->B1()V

    :cond_2c
    if-nez v9, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->D1()V

    :cond_2d
    invoke-virtual {v1, v4, v6}, LF6/O1;->v(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)V

    if-nez v13, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->Z0()V

    :cond_2e
    if-nez v9, :cond_2f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->L1()V

    :cond_2f
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_31

    move/from16 v22, v7

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_2d

    :cond_30
    move/from16 v27, v9

    move/from16 v29, v10

    move-object/from16 v28, v12

    move/from16 v30, v13

    goto/16 :goto_30

    :cond_31
    move/from16 v22, v7

    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->U()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v26, v7

    move/from16 v27, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_36

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v10

    move-object/from16 v10, v28

    check-cast v10, Lcom/google/android/gms/internal/measurement/c1;

    move-object/from16 v28, v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v10, v29

    move/from16 v13, v30

    const/16 v23, 0x1

    :goto_2f
    const/16 v25, 0x1

    goto :goto_2e

    :cond_32
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    const-string v12, "_pfo"

    invoke-static {v10, v12}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_33
    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    const-string v12, "_uwa"

    invoke-static {v10, v12}, LF6/Y;->N(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_34
    move-object/from16 v12, v28

    move/from16 v10, v29

    move/from16 v13, v30

    goto :goto_2f

    :cond_35
    move-object/from16 v12, v28

    move/from16 v10, v29

    move/from16 v13, v30

    goto :goto_2e

    :cond_36
    move/from16 v29, v10

    move-object/from16 v28, v12

    move/from16 v30, v13

    if-eqz v23, :cond_37

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->a0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/k1;->Z(Ljava/util/List;)V

    :cond_37
    if-eqz v25, :cond_38

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->o()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v1, v5, v10, v7, v9}, LF6/O1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_38
    :goto_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_31

    :cond_39
    invoke-virtual {v1}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    sget-object v7, LF6/C;->C0:LF6/B;

    invoke-virtual {v5, v6, v7}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v5

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    move-result-object v7

    invoke-virtual {v7, v5}, LF6/Y;->q0([B)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/measurement/j1;->P(J)V

    :cond_3a
    invoke-virtual {v15}, LF6/K1;->b()Lcom/google/android/gms/internal/measurement/r1;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/j1;->B(Lcom/google/android/gms/internal/measurement/r1;)V

    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/i1;->z(Lcom/google/android/gms/internal/measurement/k1;)V

    :goto_31
    add-int/lit8 v5, v24, 0x1

    move/from16 v7, v22

    move/from16 v9, v27

    move-object/from16 v12, v28

    move/from16 v10, v29

    move/from16 v13, v30

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->q()I

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v1, v8}, LF6/O1;->p(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LF6/O1;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v15, LF6/K1;->c:LF6/c1;

    sget-object v9, LF6/c1;->w:LF6/c1;

    if-ne v5, v9, :cond_3e

    const/4 v9, 0x1

    goto :goto_32

    :cond_3e
    const/4 v9, 0x0

    :goto_32
    sget-object v10, LF6/c1;->v:LF6/c1;

    if-eq v5, v10, :cond_40

    if-eqz v9, :cond_3f

    const/4 v10, 0x1

    goto :goto_33

    :cond_3f
    const/4 v13, 0x0

    goto/16 :goto_3b

    :cond_40
    move v10, v9

    :goto_33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->N()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_34

    :cond_42
    const/4 v4, 0x0

    :goto_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v9

    invoke-virtual {v9}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/i1;->x(Lcom/google/android/gms/internal/measurement/i1;)Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_43

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/i1;->C(Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v1}, LF6/O1;->e0()LF6/i0;

    move-result-object v11

    invoke-virtual {v11, v6}, LF6/i0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/h1;->i(Ljava/lang/String;)V

    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i1;->p()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/k1;->V(Lcom/google/android/gms/internal/measurement/k1;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/k1;->S0()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_45
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i1;->B()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/i1;->A(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v5}, LF6/U;->M()LF6/S;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_46

    const-string v11, "null"

    goto :goto_36

    :cond_46
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h1;->h()Ljava/lang/String;

    move-result-object v11

    :goto_36
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v5, v11, v12}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v9

    invoke-virtual {v9}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i1;->w()Lcom/google/android/gms/internal/measurement/h1;

    move-result-object v9

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v11

    invoke-virtual {v11}, LF6/U;->M()LF6/S;

    move-result-object v11

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/i1;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i1;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->U()Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/k1;->R0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->K0()I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/k1;->j1(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/i1;->z(Lcom/google/android/gms/internal/measurement/k1;)V

    goto :goto_37

    :cond_47
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i1;

    iget-object v4, v14, LF6/F1;->i:LF6/O1;

    invoke-virtual {v4}, LF6/O1;->e0()LF6/i0;

    move-result-object v4

    invoke-virtual {v4, v6}, LF6/i0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    sget-object v11, LF6/c1;->i:LF6/c1;

    sget-object v12, LF6/c1;->X:LF6/c1;

    if-nez v9, :cond_49

    sget-object v9, LF6/C;->s:LF6/B;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v14, v14, v17

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, LF6/K1;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_48

    move-object v11, v12

    :cond_48
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v11, v13}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    goto :goto_38

    :cond_49
    const/4 v13, 0x0

    new-instance v4, LF6/K1;

    sget-object v6, LF6/C;->s:LF6/B;

    invoke-virtual {v6, v13}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_4a

    move-object v11, v12

    :cond_4a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v9, v11, v13}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    :goto_38
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4b
    const/4 v13, 0x0

    :goto_39
    if-eqz v10, :cond_4e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/h1;

    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i1;->q()I

    move-result v6

    if-ge v4, v6, :cond_4c

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/i1;->r(I)Lcom/google/android/gms/internal/measurement/k1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j1;->a0()V

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/j1;->C(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/measurement/i1;->y(ILcom/google/android/gms/internal/measurement/k1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_4c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, LF6/O1;->p(Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, LF6/O1;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15}, LF6/K1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LF6/O1;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    invoke-virtual {v0}, LF6/U;->M()LF6/S;

    move-result-object v0

    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, LF6/n0;->d()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, v16

    if-ge v3, v4, :cond_4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3d

    :cond_4d
    invoke-static {}, LA0/u;->f()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA0/u;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA0/u;->s(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v0, v3}, LA0/u;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_3d

    :cond_4e
    move-object/from16 v6, p3

    move-object v4, v5

    :goto_3b
    iget-object v0, v1, LF6/O1;->e:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/Y;->Z()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v5

    invoke-virtual {v5}, LF6/U;->P()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    move-result-object v5

    invoke-virtual {v5, v4}, LF6/Y;->i0(Lcom/google/android/gms/internal/measurement/i1;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3c

    :cond_4f
    move-object v14, v13

    :goto_3c
    invoke-virtual {v1}, LF6/O1;->i0()LF6/Y;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v5

    invoke-virtual {v1, v8}, LF6/O1;->p(Ljava/util/ArrayList;)V

    iget-object v8, v1, LF6/O1;->j0:LF6/u1;

    iget-object v8, v8, LF6/u1;->k0:LF6/c0;

    invoke-virtual {v8, v2, v3}, LF6/c0;->b(J)V

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    invoke-virtual {v2}, LF6/U;->M()LF6/S;

    move-result-object v2

    array-length v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v5, v6, v3, v14}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, LF6/O1;->v0:Z

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    new-instance v2, Ll4/m;

    invoke-direct {v2, v1, v6, v7}, Ll4/m;-><init>(LF6/O1;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v6, v15, v4, v2}, LF6/Y;->e0(Ljava/lang/String;LF6/K1;Lcom/google/android/gms/internal/measurement/i1;LF6/W;)V

    :cond_50
    :goto_3d
    return-void

    :goto_3e
    if-eqz v14, :cond_51

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_51
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v0

    iget-object v1, p0, LF6/O1;->F0:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v3

    invoke-virtual {v0}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LF6/U1;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF6/N1;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, LF6/N1;->a:LF6/O1;

    invoke-virtual {p2}, LF6/O1;->e()Lp6/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p1, p1, LF6/N1;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p0}, LF6/O1;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/O1;->w0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LF6/O1;->m0:LF6/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LF6/n0;->o()LF6/s1;

    move-result-object v2

    iget-object v2, v2, LF6/s1;->X:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-wide v2, p0, LF6/O1;->p0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, LF6/O1;->N()V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LF6/O1;->e:LF6/Y;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/Y;->Z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p1

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/O1;->N()V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, p1}, LF6/n;->L(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    sget-object v3, LF6/c1;->i:LF6/c1;

    filled-new-array {v3}, [LF6/c1;

    move-result-object v3

    invoke-static {v3}, LF6/H1;->c([LF6/c1;)LF6/H1;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, LF6/n;->K(Ljava/lang/String;LF6/H1;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/Q1;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v3, v2, LF6/Q1;->b:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v5

    iget-object v5, v5, LF6/U;->p0:LF6/S;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, LF6/Q1;->e:LF6/c1;

    iget-object v8, v2, LF6/Q1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/T1;->a()[B

    move-result-object v5

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v6

    invoke-virtual {v6}, LF6/U;->P()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, LF6/O1;->Y:LF6/Y;

    invoke-static {v6}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v6, v3}, LF6/Y;->i0(Lcom/google/android/gms/internal/measurement/i1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v7

    iget-object v7, v7, LF6/U;->p0:LF6/S;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v5, LF6/K1;

    iget-object v6, v2, LF6/Q1;->e:LF6/c1;

    iget-object v7, v2, LF6/Q1;->c:Ljava/lang/String;

    iget-object v8, v2, LF6/Q1;->d:Ljava/util/HashMap;

    invoke-direct {v5, v7, v8, v6, v4}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    iput-boolean v0, p0, LF6/O1;->v0:Z

    iget-object v0, p0, LF6/O1;->e:LF6/Y;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    new-instance v4, Ll4/m;

    invoke-direct {v4, p0, p1, v2}, Ll4/m;-><init>(LF6/O1;Ljava/lang/String;LF6/Q1;)V

    invoke-virtual {v0, p1, v5, v3, v4}, LF6/Y;->e0(Ljava/lang/String;LF6/K1;Lcom/google/android/gms/internal/measurement/i1;LF6/W;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    iput-boolean v1, p0, LF6/O1;->w0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    return-void

    :goto_2
    iput-boolean v1, p0, LF6/O1;->w0:Z

    invoke-virtual {p0}, LF6/O1;->O()V

    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LF6/Z;->a:LF6/n0;

    iget-object v1, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-boolean v1, p1, LF6/Z;->Q:Z

    iget-boolean v2, p1, LF6/Z;->y:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, LF6/Z;->Q:Z

    iput-boolean p2, p1, LF6/Z;->y:Z

    iget-object p2, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-boolean p2, p1, LF6/Z;->Q:Z

    iget-object v1, p1, LF6/Z;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, LF6/Z;->Q:Z

    iput-object p3, p1, LF6/Z;->z:Ljava/lang/Long;

    iget-object p2, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-boolean p2, p1, LF6/Z;->Q:Z

    iget-object p3, p1, LF6/Z;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, LF6/Z;->Q:Z

    iput-object p4, p1, LF6/Z;->A:Ljava/lang/Long;

    invoke-virtual {p1}, LF6/Z;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LF6/O1;->i:LF6/n;

    invoke-static {p2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {p2, p1, v3}, LF6/n;->I0(LF6/Z;Z)V

    :cond_1
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LF6/O1;->d:LF6/i0;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p2}, LF6/i0;->L(Ljava/lang/String;)V

    iget-object v1, v0, LF6/i0;->X:LX/f;

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k1;->a1(Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p2}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->q1()V

    :cond_2
    :goto_0
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p2}, LF6/i0;->X(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->i2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/k1;->o0(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p2}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, LF6/Y;->t0(Lcom/google/android/gms/internal/measurement/j1;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k1;->e0(I)V

    :cond_4
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p2}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->S0()V

    :cond_5
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p2}, LF6/i0;->Y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k1;->D1()V

    invoke-virtual {p0, p2}, LF6/O1;->c(Ljava/lang/String;)LF6/D0;

    move-result-object v2

    sget-object v3, LF6/C0;->i:LF6/C0;

    invoke-virtual {v2, v3}, LF6/D0;->i(LF6/C0;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LF6/O1;->E0:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/M1;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object v4

    sget-object v5, LF6/C;->k0:LF6/B;

    invoke-virtual {v4, p2, v5}, LF6/g;->M(Ljava/lang/String;LF6/B;)J

    move-result-wide v4

    iget-wide v6, v3, LF6/M1;->b:J

    add-long/2addr v4, v6

    invoke-virtual {p0}, LF6/O1;->e()Lp6/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_7

    :cond_6
    new-instance v3, LF6/M1;

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    move-result-object v4

    invoke-virtual {v4}, LF6/U1;->x0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, LF6/M1;-><init>(LF6/O1;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    iget-object v3, v3, LF6/M1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/k1;->b1(Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0, p2}, LF6/i0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, p2}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k1;->Z0()V

    :cond_9
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/j1;LF6/d0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->V()I

    move-result v4

    if-ge v3, v4, :cond_7

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/k1;->T1(I)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->i()Lcom/google/android/gms/internal/measurement/h2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b1;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->G0()I

    move-result v5

    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v6

    iget-object v7, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LF6/C;->l0:LF6/B;

    invoke-virtual {v6, v7, v8}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v6

    if-lt v5, v6, :cond_5

    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    iget-object v6, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LF6/C;->y0:LF6/B;

    invoke-virtual {v5, v6, v7}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v5

    iget-object v6, v0, LF6/O1;->r0:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, LF6/O1;->Y:LF6/Y;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_3

    iget-object v14, v0, LF6/O1;->i:LF6/n;

    invoke-static {v14}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/O1;->f()J

    move-result-wide v15

    iget-object v10, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual/range {v14 .. v21}, LF6/n;->J0(JLjava/lang/String;ZZZZ)LF6/j;

    move-result-object v10

    iget-wide v14, v10, LF6/j;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    iget-object v10, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v12, LF6/C;->R0:LF6/B;

    invoke-virtual {v5, v10, v12}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LF6/O1;->j0()LF6/U1;

    move-result-object v5

    invoke-virtual {v5}, LF6/U1;->x0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/e1;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, LF6/Y;->g0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j1;Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)LF6/D1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v8

    iget-object v9, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LF6/D1;->d:Ljava/lang/String;

    iget-object v8, v8, LF6/U;->p0:LF6/S;

    invoke-virtual {v8, v9, v10, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LF6/O1;->i:LF6/n;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    iget-object v8, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, LF6/n;->Z(Ljava/lang/String;LF6/D1;)V

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v5

    iget-object v10, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v12, LF6/C;->R0:LF6/B;

    invoke-virtual {v5, v10, v12}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LF6/O1;->j0()LF6/U1;

    move-result-object v5

    invoke-virtual {v5}, LF6/U1;->x0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/e1;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->B()Lcom/google/android/gms/internal/measurement/e1;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/e1;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/e1;->j(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->k(Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-static {v8}, LF6/O1;->T(LF6/J1;)V

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, LF6/Y;->g0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j1;Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)LF6/D1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v8

    iget-object v9, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LF6/D1;->d:Ljava/lang/String;

    iget-object v8, v8, LF6/U;->p0:LF6/S;

    invoke-virtual {v8, v9, v10, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LF6/O1;->i:LF6/n;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    iget-object v8, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, LF6/n;->Z(Ljava/lang/String;LF6/D1;)V

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, LF6/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/k1;->X(ILcom/google/android/gms/internal/measurement/c1;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e1;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF6/C;->h0:LF6/B;

    invoke-virtual {p1, p4, v1}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF6/C;->h0:LF6/B;

    invoke-virtual {p1, p4, v1}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {p1, v9, v1}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LF6/O1;->j0()LF6/U1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LF6/O1;->d0()LF6/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF6/C;->h0:LF6/B;

    invoke-virtual {p2, p4, v0}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result p2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, v9, p2}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Param value is too long; discarded. Name, value length"

    iget-object p4, p4, LF6/U;->m0:LF6/S;

    invoke-virtual {p4, p1, v0, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, LF6/O1;->e:LF6/Y;

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    invoke-virtual {v1}, LF6/O1;->k0()V

    const/4 v10, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v10, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    iget-object v11, v1, LF6/O1;->z0:Ljava/util/ArrayList;

    invoke-static {v11}, Lk6/z;->g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, LF6/O1;->z0:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    move v0, v4

    :cond_1
    if-eqz v2, :cond_5

    :cond_2
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v4

    iget-object v4, v4, LF6/U;->m0:LF6/S;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LF6/O1;->j0:LF6/u1;

    iget-object v2, v2, LF6/u1;->k0:LF6/c0;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LF6/c0;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v0, v1, LF6/O1;->j0:LF6/u1;

    iget-object v0, v0, LF6/u1;->Z:LF6/c0;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LF6/c0;->b(J)V

    :cond_4
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v11}, LF6/n;->Q(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, LF6/O1;->N()V

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    :try_start_1
    iget-object v2, v1, LF6/O1;->j0:LF6/u1;

    iget-object v2, v2, LF6/u1;->j0:LF6/c0;

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LF6/c0;->b(J)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    :goto_1
    iget-object v2, v1, LF6/O1;->j0:LF6/u1;

    iget-object v2, v2, LF6/u1;->k0:LF6/c0;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, LF6/c0;->b(J)V

    invoke-virtual {v1}, LF6/O1;->N()V

    if-eqz p1, :cond_7

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->r0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v3, LF6/c1;->w:LF6/c1;

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_b

    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/i1;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LF6/K1;

    iget-object v7, v2, LF6/K1;->c:LF6/c1;

    if-eq v7, v3, :cond_8

    iget-object v3, v1, LF6/O1;->i:LF6/n;

    invoke-static {v3}, LF6/O1;->T(LF6/J1;)V

    move-wide v7, v4

    iget-object v5, v2, LF6/K1;->a:Ljava/lang/String;

    iget-object v4, v2, LF6/K1;->b:Ljava/util/Map;

    if-nez v4, :cond_9

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    iget-object v2, v2, LF6/K1;->c:LF6/c1;

    move-wide/from16 v16, v7

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v2

    move-object v2, v3

    move-wide/from16 v13, v16

    move-object/from16 v3, p5

    :try_start_4
    invoke-virtual/range {v2 .. v8}, LF6/n;->J(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/util/Map;LF6/c1;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, LF6/c1;->X:LF6/c1;

    if-ne v7, v2, :cond_a

    cmp-long v2, v5, v13

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-wide/16 v13, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_b
    move-wide v13, v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LF6/K1;

    iget-object v5, v2, LF6/K1;->c:LF6/c1;

    if-ne v5, v3, :cond_d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    iget-object v5, v1, LF6/O1;->i:LF6/n;

    invoke-static {v5}, LF6/O1;->T(LF6/J1;)V

    move-object v6, v5

    iget-object v5, v2, LF6/K1;->a:Ljava/lang/String;

    iget-object v7, v2, LF6/K1;->b:Ljava/util/Map;

    if-nez v7, :cond_c

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_c
    iget-object v2, v2, LF6/K1;->c:LF6/c1;

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, LF6/n;->J(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/util/Map;LF6/c1;Ljava/lang/Long;)J

    :goto_5
    move-object/from16 v3, v16

    goto :goto_4

    :cond_d
    move-object/from16 v16, v3

    move-object/from16 v3, p5

    goto :goto_5

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 v3, p5

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    filled-new-array/range {v16 .. v16}, [LF6/c1;

    move-result-object v2

    invoke-static {v2}, LF6/H1;->c([LF6/c1;)LF6/H1;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, LF6/n;->K(Ljava/lang/String;LF6/H1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/Q1;

    iget-wide v4, v0, LF6/Q1;->f:J

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LF6/C;->F:LF6/B;

    invoke-virtual {v0, v12}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_f

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LF6/n;->O(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_6
    iget-object v5, v1, LF6/O1;->A0:Ljava/util/ArrayList;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    throw v0

    :cond_11
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->s0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0}, LF6/n;->t0()V

    iput-object v12, v1, LF6/O1;->A0:Ljava/util/ArrayList;

    invoke-static {v9}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v9}, LF6/Y;->Z()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, v3}, LF6/n;->L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, LF6/O1;->t(Ljava/lang/String;)V

    :goto_7
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_12
    invoke-static {v9}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v9}, LF6/Y;->Z()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LF6/O1;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LF6/O1;->q()V

    goto :goto_7

    :cond_13
    iput-wide v13, v1, LF6/O1;->B0:J

    invoke-virtual {v1}, LF6/O1;->N()V

    goto :goto_7

    :goto_8
    iput-wide v2, v1, LF6/O1;->p0:J

    goto :goto_b

    :goto_9
    iget-object v2, v1, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/n;->t0()V

    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v2

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LF6/O1;->e()Lp6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LF6/O1;->p0:J

    invoke-virtual {v1}, LF6/O1;->a()LF6/U;

    move-result-object v0

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, LF6/O1;->p0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    iput-boolean v10, v1, LF6/O1;->v0:Z

    invoke-virtual {v1}, LF6/O1;->O()V

    return-void

    :goto_c
    iput-boolean v10, v1, LF6/O1;->v0:Z

    invoke-virtual {v1}, LF6/O1;->O()V

    throw v0
.end method

.method public final z(LF6/Z;)V
    .locals 13

    invoke-virtual {p0}, LF6/O1;->b()LF6/m0;

    move-result-object v0

    invoke-virtual {v0}, LF6/m0;->F()V

    invoke-virtual {p1}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk6/z;->g(Ljava/lang/Object;)V

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LF6/O1;->A(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    const-string v3, "Fetching remote configuration"

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LF6/O1;->d:LF6/i0;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2, v0}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v3

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    iget-object v4, v2, LF6/i0;->o0:LX/f;

    invoke-virtual {v4, v0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v3, LX/f;

    invoke-direct {v3, v6}, LX/Z;-><init>(I)V

    const-string v7, "If-Modified-Since"

    invoke-virtual {v3, v7, v4}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    iget-object v2, v2, LF6/i0;->p0:LX/f;

    invoke-virtual {v2, v0}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v3, :cond_2

    new-instance v3, LX/f;

    invoke-direct {v3, v6}, LX/Z;-><init>(I)V

    :cond_2
    const-string v2, "If-None-Match"

    invoke-virtual {v3, v2, v0}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v11, v3

    goto :goto_1

    :cond_4
    move-object v11, v5

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LF6/O1;->u0:Z

    iget-object v7, v1, LF6/O1;->e:LF6/Y;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    new-instance v12, LR7/c;

    const/16 v0, 0x8

    invoke-direct {v12, v0, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    iget-object v0, v7, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v7}, LF6/x0;->F()V

    invoke-virtual {v7}, LF6/J1;->G()V

    iget-object v2, v7, LF6/F1;->i:LF6/O1;

    iget-object v2, v2, LF6/O1;->k0:LF6/L1;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, LF6/Z;->G()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LF6/C;->f:LF6/B;

    invoke-virtual {v6, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v8, LF6/C;->g:LF6/B;

    invoke-virtual {v8, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "config/app/"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "platform"

    const-string v6, "android"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->v:LF6/g;

    invoke-virtual {v2}, LF6/g;->K()V

    const-wide/32 v5, 0x2078d

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "gmp_version"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v9

    iget-object v3, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    new-instance v6, LF6/X;

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LF6/X;-><init>(LF6/Y;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LF6/W;)V

    invoke-virtual {v3, v6}, LF6/m0;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
