.class public final LB/G;
.super LB/s0;
.source "SourceFile"


# static fields
.field public static final u:LB/E;


# instance fields
.field public final o:LB/J;

.field public final p:Ljava/lang/Object;

.field public q:LD/M;

.field public r:LD/u0;

.field public s:LB/n0;

.field public t:LD/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/G;->u:LB/E;

    return-void
.end method

.method public constructor <init>(LD/S;)V
    .locals 3

    invoke-direct {p0, p1}, LB/s0;-><init>(LD/H0;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/G;->p:Ljava/lang/Object;

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/S;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LD/S;->e:LD/c;

    invoke-interface {v0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, LB/K;

    invoke-direct {p1}, LB/J;-><init>()V

    iput-object p1, p0, LB/G;->o:LB/J;

    goto :goto_0

    :cond_0
    new-instance v0, LB/N;

    invoke-static {}, Ll4/f;->p()LF/g;

    move-result-object v1

    sget-object v2, LH/m;->L:LD/c;

    invoke-interface {p1, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, LB/N;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LB/G;->o:LB/J;

    :goto_0
    iget-object p1, p0, LB/G;->o:LB/J;

    invoke-virtual {p0}, LB/G;->C()I

    move-result v0

    iput v0, p1, LB/J;->v:I

    iget-object p1, p0, LB/G;->o:LB/J;

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/S;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LD/S;->Y:LD/c;

    invoke-interface {v0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LB/J;->w:Z

    return-void
.end method


# virtual methods
.method public final B(LD/S;LD/g;)LD/u0;
    .locals 13

    invoke-static {}, La/a;->h()V

    iget-object v0, p2, LD/g;->a:Landroid/util/Size;

    invoke-static {}, Ll4/f;->p()LF/g;

    move-result-object v1

    sget-object v2, LH/m;->L:LD/c;

    invoke-interface {p1, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LB/s0;->f:LD/H0;

    check-cast v2, LD/S;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LD/S;->e:LD/c;

    invoke-interface {v2, v5, v4}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, LB/s0;->f:LD/H0;

    check-cast v2, LD/S;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LD/S;->i:LD/c;

    invoke-interface {v2, v6, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    sget-object v5, LD/S;->v:LD/c;

    const/4 v6, 0x0

    invoke-interface {p1, v5, v6}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, LB/h0;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v9, p0, LB/s0;->f:LD/H0;

    invoke-interface {v9}, LD/U;->C()I

    move-result v9

    invoke-static {v7, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/K1;->j(IIII)Lcom/google/android/gms/internal/measurement/J1;

    move-result-object v2

    invoke-direct {v5, v2}, LB/h0;-><init>(LD/X;)V

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v2

    iget-object v7, p0, LB/s0;->f:LD/H0;

    check-cast v7, LD/S;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, LD/S;->Y:LD/c;

    invoke-interface {v7, v9, v8}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, v2, v3}, LB/s0;->g(LD/y;Z)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_3
    invoke-virtual {p0}, LB/G;->C()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x23

    if-ne v8, v9, :cond_4

    move v8, v4

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    iget-object v11, p0, LB/s0;->f:LD/H0;

    invoke-interface {v11}, LD/U;->C()I

    move-result v11

    if-ne v11, v10, :cond_5

    invoke-virtual {p0}, LB/G;->C()I

    move-result v11

    if-ne v11, v9, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move v9, v3

    :goto_5
    iget-object v11, p0, LB/s0;->f:LD/H0;

    invoke-interface {v11}, LD/U;->C()I

    move-result v11

    if-ne v11, v10, :cond_7

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v10

    invoke-virtual {p0, v10, v3}, LB/s0;->g(LD/y;Z)I

    move-result v10

    if-nez v10, :cond_8

    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, LB/s0;->f:LD/H0;

    check-cast v11, LD/S;

    sget-object v12, LD/S;->X:LD/c;

    invoke-interface {v11, v12, v6}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move v4, v3

    :cond_8
    :goto_6
    if-nez v9, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    new-instance v6, LB/h0;

    invoke-virtual {v5}, LB/h0;->y()I

    move-result v4

    invoke-static {v7, v2, v8, v4}, Lcom/google/android/gms/internal/measurement/K1;->j(IIII)Lcom/google/android/gms/internal/measurement/J1;

    move-result-object v2

    invoke-direct {v6, v2}, LB/h0;-><init>(LD/X;)V

    :cond_a
    if-eqz v6, :cond_b

    iget-object v2, p0, LB/G;->o:LB/J;

    iget-object v4, v2, LB/J;->s0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v6, v2, LB/J;->Z:LB/h0;

    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_b
    :goto_7
    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, p0, LB/G;->o:LB/J;

    invoke-virtual {p0, v2, v3}, LB/s0;->g(LD/y;Z)I

    move-result v2

    iput v2, v4, LB/J;->e:I

    :cond_c
    iget-object v2, p0, LB/G;->o:LB/J;

    invoke-virtual {v5, v2, v1}, LB/h0;->A(LD/W;Ljava/util/concurrent/Executor;)V

    iget-object v1, p2, LD/g;->a:Landroid/util/Size;

    invoke-static {p1, v1}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object p1

    iget-object v1, p2, LD/g;->d:Lt/a;

    if-eqz v1, :cond_d

    iget-object v2, p1, LD/t0;->b:LB/h0;

    invoke-virtual {v2, v1}, LB/h0;->e(LD/I;)V

    :cond_d
    iget-object v1, p0, LB/G;->s:LB/n0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LD/L;->a()V

    :cond_e
    new-instance v1, LB/n0;

    invoke-virtual {v5}, LB/h0;->f()Landroid/view/Surface;

    move-result-object v2

    iget-object v3, p0, LB/s0;->f:LD/H0;

    invoke-interface {v3}, LD/U;->C()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, LB/n0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, p0, LB/G;->s:LB/n0;

    iget-object v0, v1, LD/L;->e:LY1/l;

    invoke-static {v0}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v0

    new-instance v1, LB/c;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2, v6}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, LD/g;->c:Landroid/util/Range;

    iget-object v1, p1, LD/t0;->b:LB/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LD/G;->j:LD/c;

    iget-object v1, v1, LB/h0;->v:Ljava/lang/Object;

    check-cast v1, LD/d0;

    invoke-virtual {v1, v2, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    iget-object v0, p0, LB/G;->s:LB/n0;

    iget-object p2, p2, LD/g;->b:LB/w;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p2, v1}, LD/u0;->b(LD/L;LB/w;I)V

    iget-object p2, p0, LB/G;->t:LD/v0;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, LD/v0;->b()V

    :cond_f
    new-instance p2, LD/v0;

    new-instance v0, LB/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LB/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0}, LD/v0;-><init>(LD/w0;)V

    iput-object p2, p0, LB/G;->t:LD/v0;

    iput-object p2, p1, LD/t0;->f:LD/v0;

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final C()I
    .locals 3

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/S;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LD/S;->w:LD/c;

    invoke-interface {v0, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final e(ZLD/K0;)LD/H0;
    .locals 3

    sget-object v0, LB/G;->u:LB/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB/E;->a:LD/S;

    invoke-interface {v0}, LD/H0;->t()LD/J0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, LD/K0;->a(LD/J0;I)LD/I;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, LD/I;->B(LD/I;LD/I;)LD/j0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, LB/G;->j(LD/I;)LD/G0;

    move-result-object p1

    check-cast p1, LB/D;

    new-instance p2, LD/S;

    iget-object p1, p1, LB/D;->e:LD/d0;

    invoke-static {p1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p1

    invoke-direct {p2, p1}, LD/S;-><init>(LD/j0;)V

    return-object p2
.end method

.method public final j(LD/I;)LD/G0;
    .locals 2

    new-instance v0, LB/D;

    invoke-static {p1}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB/D;-><init>(LD/d0;I)V

    return-object v0
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LB/G;->o:LB/J;

    iput-boolean v0, v1, LB/J;->t0:Z

    return-void
.end method

.method public final r(LD/w;LD/G0;)LD/H0;
    .locals 3

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/S;

    sget-object v1, LD/S;->X:LD/c;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1}, LD/w;->i()LD/p0;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {p1, v1}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p1

    iget-object v1, p0, LB/G;->o:LB/J;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, v1, LB/J;->X:Z

    iget-object p1, p0, LB/G;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, LD/G0;->t()LD/H0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LB/s0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lt/a;)LD/g;
    .locals 3

    iget-object v0, p0, LB/G;->r:LD/u0;

    invoke-virtual {v0, p1}, LD/u0;->a(LD/I;)V

    iget-object v0, p0, LB/G;->r:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/s0;->A(Ljava/util/List;)V

    iget-object v0, p0, LB/s0;->g:LD/g;

    invoke-virtual {v0}, LD/g;->a()LB7/u;

    move-result-object v0

    iput-object p1, v0, LB7/u;->v:Ljava/lang/Object;

    invoke-virtual {v0}, LB7/u;->A()LD/g;

    move-result-object p1

    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 2

    iget-object p2, p0, LB/s0;->f:LD/H0;

    check-cast p2, LD/S;

    invoke-virtual {p0}, LB/s0;->d()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LB/G;->B(LD/S;LD/g;)LD/u0;

    move-result-object p2

    iput-object p2, p0, LB/G;->r:LD/u0;

    invoke-virtual {p2}, LD/u0;->c()LD/y0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, LB/s0;->A(Ljava/util/List;)V

    return-object p1
.end method

.method public final w()V
    .locals 2

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LB/G;->t:LD/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/v0;->b()V

    iput-object v1, p0, LB/G;->t:LD/v0;

    :cond_0
    iget-object v0, p0, LB/G;->s:LB/n0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LD/L;->a()V

    iput-object v1, p0, LB/G;->s:LB/n0;

    :cond_1
    iget-object v0, p0, LB/G;->o:LB/J;

    const/4 v1, 0x0

    iput-boolean v1, v0, LB/J;->t0:Z

    invoke-virtual {v0}, LB/J;->d()V

    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, LB/s0;->x(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LB/G;->o:LB/J;

    iget-object v1, v0, LB/J;->s0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LB/J;->m0:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v2, v0, LB/J;->m0:Landroid/graphics/Matrix;

    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, v0, LB/J;->n0:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, LB/s0;->i:Landroid/graphics/Rect;

    iget-object v0, p0, LB/G;->o:LB/J;

    iget-object v1, v0, LB/J;->s0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LB/J;->k0:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, v0, LB/J;->k0:Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, v0, LB/J;->l0:Landroid/graphics/Rect;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
