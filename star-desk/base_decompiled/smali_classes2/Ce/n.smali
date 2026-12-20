.class public final LCe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/g0;
.implements Lk6/d;


# instance fields
.field public X:Ljava/lang/Object;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LCe/n;->e:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LCe/n;->i:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LCe/n;->v:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LCe/n;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IFLn0/F;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LCe/n;->e:Ljava/lang/Object;

    .line 4
    new-instance p3, LF0/o0;

    invoke-direct {p3, p1}, LF0/o0;-><init>(I)V

    .line 5
    iput-object p3, p0, LCe/n;->i:Ljava/lang/Object;

    .line 6
    new-instance p3, LF0/n0;

    invoke-direct {p3, p2}, LF0/n0;-><init>(F)V

    .line 7
    iput-object p3, p0, LCe/n;->v:Ljava/lang/Object;

    .line 8
    new-instance p2, Lm0/X;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lm0/X;-><init>(III)V

    iput-object p2, p0, LCe/n;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/w;Landroidx/lifecycle/I;LR/k;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LCe/n;->d:Z

    .line 11
    iput-object p1, p0, LCe/n;->e:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LCe/n;->i:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LCe/n;->w:Ljava/lang/Object;

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/i;

    iput-object p1, p0, LCe/n;->v:Ljava/lang/Object;

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lj6/e;Li6/c;Lj6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LCe/n;->X:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LCe/n;->v:Ljava/lang/Object;

    iput-object p1, p0, LCe/n;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LCe/n;->d:Z

    iput-object p2, p0, LCe/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LCe/n;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/h;Lv/i;LF/j;)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, LCe/n;->d:Z

    .line 19
    new-instance p3, Lu/X;

    invoke-direct {p3, p0}, Lu/X;-><init>(LCe/n;)V

    iput-object p3, p0, LCe/n;->X:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, LCe/n;->e:Ljava/lang/Object;

    .line 21
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_2

    .line 22
    :try_start_0
    invoke-static {}, Lu/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object p3

    invoke-virtual {p2, p3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 23
    const-string v0, "ZoomControl"

    const-string v1, "AssertionError, fail to get camera characteristic."

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 24
    new-instance p3, LC8/b;

    .line 25
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p3, LC8/b;->d:Z

    .line 27
    invoke-static {}, Lu/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    .line 28
    invoke-virtual {p2, v1}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    iput-object v1, p3, LC8/b;->e:Ljava/lang/Object;

    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    .line 30
    iget-object p2, p2, Lv/i;->b:Lio/sentry/w2;

    .line 31
    invoke-static {}, LG2/h;->k()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    .line 32
    iget-object p2, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p2, Landroid/hardware/camera2/CameraCharacteristics;

    .line 33
    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    .line 34
    check-cast p2, [I

    if-eqz p2, :cond_1

    .line 35
    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget v3, p2, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v0, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 36
    :cond_1
    :goto_2
    iput-boolean v0, p3, LC8/b;->d:Z

    goto :goto_3

    .line 37
    :cond_2
    new-instance p3, Lh/p;

    invoke-direct {p3, p2}, Lh/p;-><init>(Ljava/lang/Object;)V

    .line 38
    :goto_3
    iput-object p3, p0, LCe/n;->w:Ljava/lang/Object;

    .line 39
    new-instance p2, Lc1/a;

    invoke-interface {p3}, Lu/Y;->f()F

    move-result v0

    invoke-interface {p3}, Lu/Y;->i()F

    move-result p3

    invoke-direct {p2, v0, p3}, Lc1/a;-><init>(FF)V

    iput-object p2, p0, LCe/n;->i:Ljava/lang/Object;

    .line 40
    invoke-virtual {p2}, Lc1/a;->g()V

    .line 41
    new-instance p3, Landroidx/lifecycle/I;

    .line 42
    new-instance v0, LH/b;

    invoke-virtual {p2}, Lc1/a;->d()F

    move-result v1

    .line 43
    invoke-virtual {p2}, Lc1/a;->b()F

    move-result v2

    .line 44
    invoke-virtual {p2}, Lc1/a;->c()F

    move-result v3

    invoke-virtual {p2}, Lc1/a;->a()F

    move-result p2

    invoke-direct {v0, v1, v2, v3, p2}, LH/b;-><init>(FFFF)V

    .line 45
    invoke-direct {p3, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    .line 46
    iput-object p3, p0, LCe/n;->v:Ljava/lang/Object;

    .line 47
    iget-object p2, p0, LCe/n;->X:Ljava/lang/Object;

    check-cast p2, Lu/X;

    invoke-virtual {p1, p2}, Lu/h;->i(Lu/g;)V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LD/x;

    sget-object v0, LD/x;->X:LD/x;

    sget-object v1, LR/i;->d:LR/i;

    if-eq p1, v0, :cond_0

    sget-object v0, LD/x;->v:LD/x;

    if-eq p1, v0, :cond_0

    sget-object v0, LD/x;->i:LD/x;

    if-eq p1, v0, :cond_0

    sget-object v0, LD/x;->e:LD/x;

    if-ne p1, v0, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    sget-object v0, LD/x;->Y:LD/x;

    if-eq p1, v0, :cond_3

    sget-object v0, LD/x;->Z:LD/x;

    if-eq p1, v0, :cond_3

    sget-object v0, LD/x;->w:LD/x;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p0

    goto :goto_2

    :cond_3
    :goto_0
    iget-boolean p1, p0, LCe/n;->d:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LCe/n;->c(LR/i;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, LD/M;

    iget-object v0, p0, LCe/n;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LD/w;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v6, v5, v0}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p1

    invoke-static {p1}, LG/d;->c(Lv7/b;)LG/d;

    move-result-object p1

    new-instance v0, LR/b;

    invoke-direct {v0, p0}, LR/b;-><init>(LCe/n;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    new-instance v0, LR/b;

    invoke-direct {v0, p0}, LR/b;-><init>(LCe/n;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v1

    new-instance v2, LA/f;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, LA/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v2, v1}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object p1

    iput-object p1, p0, LCe/n;->X:Ljava/lang/Object;

    new-instance v2, Ll4/m;

    const/16 v3, 0x1d

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Ll4/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v0

    new-instance v1, LG/h;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    iput-boolean p1, v4, LCe/n;->d:Z

    return-void

    :goto_1
    invoke-virtual {p0, v1}, LCe/n;->c(LR/i;)V

    iget-boolean p1, v4, LCe/n;->d:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v4, LCe/n;->d:Z

    iget-object v0, v4, LCe/n;->X:Ljava/lang/Object;

    check-cast v0, LG/d;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v4, LCe/n;->X:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Lh6/b;)V
    .locals 1

    new-instance v0, LG/h;

    invoke-direct {v0, p0, p1}, LG/h;-><init>(LCe/n;Lh6/b;)V

    iget-object p1, p0, LCe/n;->X:Ljava/lang/Object;

    check-cast p1, Lj6/e;

    iget-object p1, p1, Lj6/e;->n:LA6/k;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 3

    iget-object v0, p0, LCe/n;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, LCe/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public c(LR/i;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCe/n;->v:Ljava/lang/Object;

    check-cast v0, LR/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LCe/n;->v:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update Preview stream state to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/I;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Lh6/b;)V
    .locals 2

    iget-object v0, p0, LCe/n;->X:Ljava/lang/Object;

    check-cast v0, Lj6/e;

    iget-object v0, v0, Lj6/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LCe/n;->i:Ljava/lang/Object;

    check-cast v1, Lj6/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj6/o;->m(Lh6/b;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LCe/n;->X:Ljava/lang/Object;

    check-cast p1, LG/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, LCe/n;->X:Ljava/lang/Object;

    :cond_0
    sget-object p1, LR/i;->d:LR/i;

    invoke-virtual {p0, p1}, LCe/n;->c(LR/i;)V

    return-void
.end method
