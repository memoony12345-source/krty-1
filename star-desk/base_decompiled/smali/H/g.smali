.class public final LH/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/l;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ly3/c;

.field public final d:LD/y;

.field public final e:LD/y;

.field public final i:Ll4/q;

.field public j0:Ljava/util/List;

.field public final k0:LD/s;

.field public final l0:Ljava/lang/Object;

.field public m0:Z

.field public n0:LD/I;

.field public o0:LB/s0;

.field public p0:LP/c;

.field public final q0:LD/r0;

.field public final r0:LD/s0;

.field public final s0:LD/s0;

.field public final t0:LB/Y;

.field public final u0:LB/Y;

.field public final v:Lu/z;

.field public final w:LH/a;


# direct methods
.method public constructor <init>(LD/y;LD/y;LD/s0;LD/s0;Ly3/c;Ll4/q;Lu/z;)V
    .locals 2

    sget-object v0, LB/Y;->a:LB/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH/g;->X:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH/g;->Y:Ljava/util/ArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, LH/g;->j0:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LH/g;->l0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, LH/g;->m0:Z

    const/4 v1, 0x0

    iput-object v1, p0, LH/g;->n0:LD/I;

    iput-object p1, p0, LH/g;->d:LD/y;

    iput-object p2, p0, LH/g;->e:LD/y;

    iput-object v0, p0, LH/g;->t0:LB/Y;

    iput-object v0, p0, LH/g;->u0:LB/Y;

    iput-object p5, p0, LH/g;->Z:Ly3/c;

    iput-object p6, p0, LH/g;->i:Ll4/q;

    iput-object p7, p0, LH/g;->v:Lu/z;

    iget-object p2, p3, LD/s0;->c:LD/s;

    iput-object p2, p0, LH/g;->k0:LD/s;

    invoke-interface {p2}, LD/q;->u()V

    new-instance p2, LD/r0;

    invoke-interface {p1}, LD/y;->n()LD/v;

    move-result-object p1

    invoke-direct {p2, p1}, LD/r0;-><init>(LD/v;)V

    iput-object p2, p0, LH/g;->q0:LD/r0;

    iput-object p3, p0, LH/g;->r0:LD/s0;

    iput-object p4, p0, LH/g;->s0:LD/s0;

    invoke-static {p3, p4}, LH/g;->u(LD/s0;LD/s0;)LH/a;

    move-result-object p1

    iput-object p1, p0, LH/g;->w:LH/a;

    return-void
.end method

.method public static B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static k(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, LB/d;->g(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object p0
.end method

.method public static r()LB/S;
    .locals 8

    new-instance v0, LA/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA/f;-><init>(I)V

    sget-object v2, LH/l;->J:LD/c;

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, LD/d0;

    const-string v3, "ImageCapture-Extra"

    invoke-virtual {v0, v2, v3}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v2, LD/T;->v:LD/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v5, LD/U;->h:LD/c;

    invoke-virtual {v0, v5, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v2, LB/S;->x:LB/O;

    sget-object v2, LD/T;->w:LD/c;

    :try_start_1
    invoke-virtual {v0, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v2, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LD/U;->h:LD/c;

    const/16 v5, 0x1005

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v2, LD/U;->j:LD/c;

    sget-object v5, LB/w;->c:LB/w;

    invoke-virtual {v0, v2, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v2, LD/U;->h:LD/c;

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :goto_2
    new-instance v2, LD/T;

    invoke-static {v0}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v5

    invoke-direct {v2, v5}, LD/T;-><init>(LD/j0;)V

    invoke-static {v2}, LD/V;->I(LD/V;)V

    new-instance v5, LB/S;

    invoke-direct {v5, v2}, LB/S;-><init>(LD/T;)V

    sget-object v2, LD/V;->o:LD/c;

    :try_start_2
    invoke-virtual {v0, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-object v2, v3

    :goto_3
    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_2

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/util/Rational;-><init>(II)V

    :cond_2
    sget-object v2, LH/h;->I:LD/c;

    invoke-static {}, Ll4/f;->q()LF/h;

    move-result-object v6

    :try_start_3
    invoke-virtual {v0, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v6, Ljava/util/concurrent/Executor;

    const-string v2, "The IO executor can\'t be null"

    invoke-static {v6, v2}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LD/T;->i:LD/c;

    iget-object v6, v0, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v6, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_6

    sget-object v1, LD/T;->j0:LD/c;

    :try_start_4
    invoke-virtual {v0, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "The flash mode is not allowed to set: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    return-object v5
.end method

.method public static u(LD/s0;LD/s0;)LH/a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LD/Q;->a:LD/w;

    invoke-interface {v1}, LD/w;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, LD/Q;->a:LD/w;

    invoke-interface {p1}, LD/w;->e()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LD/s0;->c:LD/s;

    new-instance v0, LH/a;

    iget-object p0, p0, LD/s;->d:LD/d;

    invoke-direct {v0, p1, p0}, LH/a;-><init>(Ljava/lang/String;LD/d;)V

    return-object v0
.end method

.method public static v(Ljava/util/ArrayList;LD/K0;Lu/z;)Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    instance-of v2, v1, LP/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LP/c;

    new-instance v4, LA/h;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA/h;-><init>(I)V

    new-instance v5, LD/k0;

    iget-object v4, v4, LA/h;->e:LD/d0;

    invoke-static {v4}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v4

    invoke-direct {v5, v4}, LD/k0;-><init>(LD/j0;)V

    invoke-static {v5}, LD/V;->I(LD/V;)V

    new-instance v4, LB/e0;

    invoke-direct {v4, v5}, LB/s0;-><init>(LD/H0;)V

    sget-object v5, LB/e0;->w:LF/e;

    iput-object v5, v4, LB/e0;->p:LF/e;

    invoke-virtual {v4, v3, p1}, LB/e0;->e(ZLD/K0;)LD/H0;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v3}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object v3

    sget-object v4, LH/l;->K:LD/c;

    iget-object v5, v3, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LP/c;->j(LD/I;)LD/G0;

    move-result-object v2

    check-cast v2, LB/D;

    invoke-virtual {v2}, LB/D;->t()LD/H0;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3, p1}, LB/s0;->e(ZLD/K0;)LD/H0;

    move-result-object v2

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3, p2}, LB/s0;->e(ZLD/K0;)LD/H0;

    move-result-object v3

    new-instance v4, LH/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LH/f;->a:LD/H0;

    iput-object v3, v4, LH/f;->b:LD/H0;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static z(LD/g;LD/y0;)Z
    .locals 3

    iget-object v0, p1, LD/y0;->g:LD/G;

    iget-object v0, v0, LD/G;->b:LD/j0;

    iget-object p0, p0, LD/g;->d:Lt/a;

    invoke-interface {p0}, LD/I;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object p1, p1, LD/y0;->g:LD/G;

    iget-object p1, p1, LD/G;->b:LD/j0;

    invoke-virtual {p1}, LD/j0;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LD/I;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/c;

    iget-object v2, v0, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1}, LD/I;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, LH/g;->X:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, LH/g;->e:LD/y;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1}, LH/g;->C(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final C(Ljava/util/LinkedHashSet;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v8, v1, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v1}, LH/g;->y()V

    iget-object v2, v1, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v1, LH/g;->j0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    instance-of v4, v3, LB/S;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, LB/s0;->f:LD/H0;

    sget-object v4, LD/T;->w:LD/c;

    invoke-interface {v3, v4}, LD/q0;->p(LD/c;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_0

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    :try_start_2
    invoke-virtual {v1}, LH/g;->y()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, LH/g;->s(Ljava/util/LinkedHashSet;Z)LP/c;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LH/g;->h(Ljava/util/LinkedHashSet;LP/c;)LB/s0;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_6

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LP/c;->p:LP/f;

    iget-object v2, v2, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    iget-object v2, v1, LH/g;->Y:Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v1, LH/g;->k0:LD/s;

    sget-object v3, LD/K0;->a:LD/I0;

    sget-object v6, LD/q;->a:LD/c;

    invoke-interface {v2, v6, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/K0;

    iget-object v3, v1, LH/g;->v:Lu/z;

    invoke-static {v4, v2, v3}, LH/g;->v(Ljava/util/ArrayList;LD/K0;Lu/z;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v15, 0x2

    :try_start_3
    iget-object v2, v1, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v1, LH/g;->Z:Ly3/c;

    iget v3, v3, Ly3/c;->c:I

    if-ne v3, v15, :cond_8

    monitor-exit v2

    move v2, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v2, v9

    :goto_3
    :try_start_5
    iget-object v3, v1, LH/g;->d:LD/y;

    invoke-interface {v3}, LD/y;->l()LD/w;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LH/g;->q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v1, LH/g;->e:LD/y;

    if-eqz v3, :cond_a

    iget-object v3, v1, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v14, v1, LH/g;->Z:Ly3/c;

    iget v14, v14, Ly3/c;->c:I

    if-ne v14, v15, :cond_9

    monitor-exit v3

    move v9, v10

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    iget-object v3, v1, LH/g;->e:LD/y;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LD/y;->l()LD/w;

    move-result-object v3

    move/from16 v16, v9

    move-object v9, v2

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, LH/g;->q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :goto_5
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_a
    move-object v9, v2

    :goto_6
    :try_start_a
    invoke-virtual {v1, v9, v12}, LH/g;->D(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iget-object v2, v1, LH/g;->j0:Ljava/util/List;

    invoke-static {v2, v12}, LH/g;->B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2, v3}, LH/g;->B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Unused effects: "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraUseCaseAdapter"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    iget-object v10, v1, LH/g;->d:LD/y;

    invoke-virtual {v3, v10}, LB/s0;->z(LD/y;)V

    goto :goto_7

    :cond_c
    iget-object v2, v1, LH/g;->d:LD/y;

    invoke-interface {v2, v13}, LD/y;->f(Ljava/util/ArrayList;)V

    iget-object v2, v1, LH/g;->e:LD/y;

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    iget-object v10, v1, LH/g;->e:LD/y;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, LB/s0;->z(LD/y;)V

    goto :goto_8

    :cond_d
    iget-object v2, v1, LH/g;->e:LD/y;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13}, LD/y;->f(Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/g;

    iget-object v10, v5, LD/g;->d:Lt/a;

    if-eqz v10, :cond_f

    iget-object v13, v3, LB/s0;->m:LD/y0;

    invoke-static {v5, v13}, LH/g;->z(LD/g;LD/y0;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v3, v10}, LB/s0;->u(Lt/a;)LD/g;

    move-result-object v5

    iput-object v5, v3, LB/s0;->g:LD/g;

    iget-boolean v5, v1, LH/g;->m0:Z

    if-eqz v5, :cond_f

    iget-object v5, v1, LH/g;->d:LD/y;

    invoke-interface {v5, v3}, LB/r0;->h(LB/s0;)V

    iget-object v5, v1, LH/g;->e:LD/y;

    if-eqz v5, :cond_f

    invoke-interface {v5, v3}, LB/r0;->h(LB/s0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/f;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, LH/g;->e:LD/y;

    if-eqz v10, :cond_11

    iget-object v13, v1, LH/g;->d:LD/y;

    iget-object v15, v5, LH/f;->a:LD/H0;

    iget-object v5, v5, LH/f;->b:LD/H0;

    invoke-virtual {v3, v13, v10, v15, v5}, LB/s0;->a(LD/y;LD/y;LD/H0;LD/H0;)V

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD/g;

    invoke-virtual {v3, v5, v10}, LB/s0;->v(LD/g;LD/g;)LD/g;

    move-result-object v5

    iput-object v5, v3, LB/s0;->g:LD/g;

    goto :goto_a

    :cond_11
    iget-object v10, v1, LH/g;->d:LD/y;

    iget-object v13, v5, LH/f;->a:LD/H0;

    iget-object v5, v5, LH/f;->b:LD/H0;

    const/4 v15, 0x0

    invoke-virtual {v3, v10, v15, v13, v5}, LB/s0;->a(LD/y;LD/y;LD/H0;LD/H0;)V

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v15}, LB/s0;->v(LD/g;LD/g;)LD/g;

    move-result-object v5

    iput-object v5, v3, LB/s0;->g:LD/g;

    goto :goto_a

    :cond_12
    iget-boolean v2, v1, LH/g;->m0:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, LH/g;->d:LD/y;

    invoke-interface {v2, v4}, LD/y;->g(Ljava/util/ArrayList;)V

    iget-object v2, v1, LH/g;->e:LD/y;

    if-eqz v2, :cond_13

    invoke-interface {v2, v4}, LD/y;->g(Ljava/util/ArrayList;)V

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    invoke-virtual {v3}, LB/s0;->o()V

    goto :goto_b

    :cond_14
    iget-object v2, v1, LH/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LH/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v11, v1, LH/g;->o0:LB/s0;

    iput-object v0, v1, LH/g;->p0:LP/c;

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-void

    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_d
    if-nez p2, :cond_15

    :try_start_d
    invoke-virtual {v1}, LH/g;->y()V

    iget-object v2, v1, LH/g;->Z:Ly3/c;

    iget v2, v2, Ly3/c;->c:I

    if-eq v2, v15, :cond_15

    invoke-virtual {v1, v7, v10}, LH/g;->C(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v8

    return-void

    :cond_15
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_e
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0

    :goto_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0
.end method

.method public final D(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    iget-object v2, p0, LH/g;->d:LD/y;

    invoke-interface {v2}, LD/y;->n()LD/v;

    move-result-object v2

    invoke-interface {v2}, LD/v;->g()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LD/g;->a:Landroid/util/Size;

    invoke-static {v2, v3}, LH/g;->k(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, LB/s0;->x(Landroid/graphics/Matrix;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()LD/v;
    .locals 1

    iget-object v0, p0, LH/g;->q0:LD/r0;

    return-object v0
.end method

.method public final b()LD/w;
    .locals 1

    iget-object v0, p0, LH/g;->r0:LD/s0;

    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/g;->d:LD/y;

    iget-object v2, p0, LH/g;->k0:LD/s;

    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    iget-object v1, p0, LH/g;->e:LD/y;

    if-eqz v1, :cond_0

    iget-object v2, p0, LH/g;->k0:LD/s;

    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, LH/g;->X:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, LH/g;->e:LD/y;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v1, p1}, LH/g;->C(Ljava/util/LinkedHashSet;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, LH/e;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LH/g;->m0:Z

    if-nez v1, :cond_4

    iget-object v1, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LH/g;->d:LD/y;

    iget-object v2, p0, LH/g;->k0:LD/s;

    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    iget-object v1, p0, LH/g;->e:LD/y;

    if-eqz v1, :cond_0

    iget-object v2, p0, LH/g;->k0:LD/s;

    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :goto_0
    iget-object v1, p0, LH/g;->d:LD/y;

    iget-object v2, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, LD/y;->g(Ljava/util/ArrayList;)V

    iget-object v1, p0, LH/g;->e:LD/y;

    if-eqz v1, :cond_1

    iget-object v2, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, LD/y;->g(Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LH/g;->n0:LD/I;

    if-eqz v2, :cond_2

    iget-object v2, p0, LH/g;->d:LD/y;

    invoke-interface {v2}, LD/y;->n()LD/v;

    move-result-object v2

    iget-object v3, p0, LH/g;->n0:LD/I;

    invoke-interface {v2, v3}, LD/v;->c(LD/I;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    invoke-virtual {v2}, LB/s0;->o()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, LH/g;->m0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_4
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final h(Ljava/util/LinkedHashSet;LP/c;)LB/s0;
    .locals 7

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, LP/c;->p:LP/f;

    iget-object p1, p1, LP/f;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object p1, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, LH/g;->k0:LD/s;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LD/q;->b:LD/c;

    invoke-interface {p2, v4, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v2

    move v4, p2

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/s0;

    instance-of v6, v5, LB/e0;

    if-nez v6, :cond_4

    instance-of v6, v5, LP/c;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v5, v5, LB/S;

    if-eqz v5, :cond_2

    move p2, v3

    goto :goto_2

    :cond_4
    :goto_3
    move v4, v3

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    if-nez v4, :cond_7

    iget-object p1, p0, LH/g;->o0:LB/s0;

    instance-of p2, p1, LB/e0;

    if-eqz p2, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance p1, LA/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LA/h;-><init>(I)V

    const-string p2, "Preview-Extra"

    sget-object v1, LH/l;->J:LD/c;

    iget-object v2, p1, LA/h;->e:LD/d0;

    invoke-virtual {v2, v1, p2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance p2, LD/k0;

    iget-object p1, p1, LA/h;->e:LD/d0;

    invoke-static {p1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p1

    invoke-direct {p2, p1}, LD/k0;-><init>(LD/j0;)V

    invoke-static {p2}, LD/V;->I(LD/V;)V

    new-instance p1, LB/e0;

    invoke-direct {p1, p2}, LB/s0;-><init>(LD/H0;)V

    sget-object p2, LB/e0;->w:LF/e;

    iput-object p2, p1, LB/e0;->p:LF/e;

    new-instance p2, LB2/h;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, LB2/h;-><init>(I)V

    invoke-virtual {p1, p2}, LB/e0;->C(LB/d0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v2

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    instance-of v4, v1, LB/e0;

    if-nez v4, :cond_a

    instance-of v4, v1, LP/c;

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    instance-of v1, v1, LB/S;

    if-eqz v1, :cond_8

    move p2, v3

    goto :goto_4

    :cond_a
    :goto_5
    move v2, v3

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_d

    if-nez p2, :cond_d

    iget-object p1, p0, LH/g;->o0:LB/s0;

    instance-of p2, p1, LB/S;

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, LH/g;->r()LB/S;

    move-result-object p1

    goto :goto_6

    :cond_d
    const/4 p1, 0x0

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, LD/w;->e()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v0, LH/g;->i:Ll4/q;

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/s0;

    iget-object v10, v4, LB/s0;->f:LD/H0;

    invoke-interface {v10}, LD/U;->C()I

    move-result v10

    iget-object v11, v4, LB/s0;->g:LD/g;

    if-eqz v11, :cond_0

    iget-object v11, v11, LD/g;->a:Landroid/util/Size;

    goto :goto_1

    :cond_0
    move-object v11, v5

    :goto_1
    iget-object v6, v6, Ll4/q;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/Q;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v10}, Lu/Q;->i(I)LD/i;

    move-result-object v6

    move/from16 v12, p1

    invoke-static {v12, v10, v11, v6}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    move-result-object v6

    move-object v14, v6

    goto :goto_2

    :cond_1
    move/from16 v12, p1

    move-object v14, v5

    :goto_2
    iget-object v6, v4, LB/s0;->f:LD/H0;

    invoke-interface {v6}, LD/U;->C()I

    move-result v15

    iget-object v6, v4, LB/s0;->g:LD/g;

    if-eqz v6, :cond_2

    iget-object v10, v6, LD/g;->a:Landroid/util/Size;

    move-object/from16 v16, v10

    goto :goto_3

    :cond_2
    move-object/from16 v16, v5

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LP/c;->F(LB/s0;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v10, v4, LB/s0;->g:LD/g;

    iget-object v10, v10, LD/g;->d:Lt/a;

    iget-object v11, v4, LB/s0;->f:LD/H0;

    sget-object v13, LD/H0;->B:LD/c;

    invoke-interface {v11, v13, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/util/Range;

    new-instance v13, LD/a;

    iget-object v5, v6, LD/g;->b:LB/w;

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v20}, LD/a;-><init>(LD/h;ILandroid/util/Size;LB/w;Ljava/util/List;Lt/a;Landroid/util/Range;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LB/s0;->g:LD/g;

    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move/from16 v12, p1

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v2, v0, LH/g;->d:LD/y;

    invoke-interface {v2}, LD/y;->n()LD/v;

    move-result-object v2

    invoke-interface {v2}, LD/v;->g()Landroid/graphics/Rect;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-object v2, v5

    :goto_4
    new-instance v11, LH/j;

    if-eqz v2, :cond_4

    invoke-static {v2}, LE/e;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v5

    :cond_4
    invoke-direct {v11, v1, v5}, LH/j;-><init>(LD/w;Landroid/util/Size;)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v13, v5

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB/s0;

    move-object/from16 v13, p5

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v15, v16

    check-cast v15, LH/f;

    iget-object v0, v15, LH/f;->a:LD/H0;

    iget-object v15, v15, LH/f;->b:LD/H0;

    invoke-virtual {v14, v1, v0, v15}, LB/s0;->l(LD/w;LD/H0;LD/H0;)LD/H0;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, LH/j;->c(LD/H0;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LB/s0;->f:LD/H0;

    instance-of v14, v0, LD/k0;

    if-eqz v14, :cond_6

    check-cast v0, LD/k0;

    invoke-interface {v0}, LD/H0;->E()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_5

    move/from16 v5, v17

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_6
    move-object/from16 v0, p0

    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    const/16 v17, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    if-eqz v1, :cond_8

    iget-object v2, v1, LB/s0;->f:LD/H0;

    sget-object v11, LD/H0;->E:LD/c;

    invoke-interface {v2, v11}, LD/q0;->p(LD/c;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LB/s0;->f:LD/H0;

    invoke-interface {v1}, LD/H0;->t()LD/J0;

    move-result-object v1

    sget-object v2, LD/J0;->v:LD/J0;

    if-ne v1, v2, :cond_8

    move/from16 v0, v17

    goto :goto_8

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " UseCase does not have capture type."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraUseCaseAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "No new use cases to be bound."

    invoke-static {v2, v1}, LB/d;->g(Ljava/lang/String;Z)V

    iget-object v1, v6, Ll4/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/Q;

    if-eqz v1, :cond_d

    move v6, v0

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Lu/Q;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/s0;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/g;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/g;

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No such camera id in supported combination list: "

    invoke-static {v1, v7}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v8
.end method

.method public final s(Ljava/util/LinkedHashSet;Z)LP/c;
    .locals 12

    iget-object v1, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LH/g;->w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, LH/g;->y()V

    monitor-exit v1

    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LH/g;->p0:LP/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, LP/c;->p:LP/f;

    iget-object p1, p1, LP/f;->d:Ljava/util/HashSet;

    invoke-interface {p1, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LH/g;->p0:LP/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p1

    :cond_1
    const/4 p1, 0x4

    const/4 v2, 0x1

    filled-new-array {v2, v0, p1}, [I

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/s0;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v8, 0x3

    if-ge v6, v8, :cond_2

    aget v8, p1, v6

    invoke-virtual {v4}, LB/s0;->i()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int v11, v8, v10

    if-ne v11, v10, :cond_3

    move v9, v2

    goto :goto_1

    :cond_4
    move v9, v5

    :goto_1
    if-eqz v9, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    monitor-exit v1

    return-object p2

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    new-instance v2, LP/c;

    iget-object v3, p0, LH/g;->d:LD/y;

    iget-object v4, p0, LH/g;->e:LD/y;

    iget-object v5, p0, LH/g;->t0:LB/Y;

    iget-object v6, p0, LH/g;->u0:LB/Y;

    iget-object v8, p0, LH/g;->v:Lu/z;

    invoke-direct/range {v2 .. v8}, LP/c;-><init>(LD/y;LD/y;LB/Y;LB/Y;Ljava/util/HashSet;Lu/z;)V

    monitor-exit v1

    return-object v2

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LH/g;->m0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LH/g;->d:LD/y;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, LD/y;->f(Ljava/util/ArrayList;)V

    iget-object v1, p0, LH/g;->e:LD/y;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LH/g;->Y:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, LD/y;->f(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LH/g;->d:LD/y;

    invoke-interface {v2}, LD/y;->n()LD/v;

    move-result-object v2

    invoke-interface {v2}, LD/v;->b()LD/I;

    move-result-object v3

    iput-object v3, p0, LH/g;->n0:LD/I;

    invoke-interface {v2}, LD/v;->d()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, LH/g;->m0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LH/g;->j0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    instance-of v2, v1, LP/c;

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Only support one level of sharing for now."

    invoke-static {v3, v2}, LB/d;->g(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LB/s0;->i()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int v4, p2, v3

    if-ne v4, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LH/g;->X:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, LH/g;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH/g;->k0:LD/s;

    invoke-interface {v1}, LD/q;->u()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
