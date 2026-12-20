.class public final LB/e0;
.super LB/s0;
.source "SourceFile"


# static fields
.field public static final v:LB/c0;

.field public static final w:LF/e;


# instance fields
.field public o:LB/d0;

.field public p:LF/e;

.field public q:LD/u0;

.field public r:LB/n0;

.field public s:LL/k;

.field public t:LB/q0;

.field public u:LD/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/e0;->v:LB/c0;

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v0

    sput-object v0, LB/e0;->w:LF/e;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, LB/e0;->u:LD/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/v0;->b()V

    iput-object v1, p0, LB/e0;->u:LD/v0;

    :cond_0
    iget-object v0, p0, LB/e0;->r:LB/n0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LD/L;->a()V

    iput-object v1, p0, LB/e0;->r:LB/n0;

    :cond_1
    iget-object v0, p0, LB/e0;->s:LL/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LL/k;->b()V

    iput-object v1, p0, LB/e0;->s:LL/k;

    :cond_2
    iput-object v1, p0, LB/e0;->t:LB/q0;

    return-void
.end method

.method public final C(LB/d0;)V
    .locals 1

    invoke-static {}, La/a;->h()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LB/e0;->o:LB/d0;

    const/4 p1, 0x2

    iput p1, p0, LB/s0;->c:I

    invoke-virtual {p0}, LB/s0;->o()V

    return-void

    :cond_0
    iput-object p1, p0, LB/e0;->o:LB/d0;

    sget-object p1, LB/e0;->w:LF/e;

    iput-object p1, p0, LB/e0;->p:LF/e;

    iget-object p1, p0, LB/s0;->g:LD/g;

    if-eqz p1, :cond_1

    iget-object v0, p1, LD/g;->a:Landroid/util/Size;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/k0;

    invoke-virtual {p0, v0, p1}, LB/e0;->D(LD/k0;LD/g;)V

    invoke-virtual {p0}, LB/s0;->n()V

    :cond_2
    invoke-virtual {p0}, LB/s0;->m()V

    return-void
.end method

.method public final D(LD/k0;LD/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static {}, La/a;->h()V

    invoke-virtual {v0}, LB/s0;->b()LD/y;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LB/e0;->B()V

    iget-object v1, v0, LB/e0;->s:LL/k;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, LB/d;->m(Ljava/lang/String;Z)V

    new-instance v1, LL/k;

    iget-object v5, v0, LB/s0;->j:Landroid/graphics/Matrix;

    invoke-interface {v11}, LD/y;->i()Z

    move-result v6

    iget-object v3, v4, LD/g;->a:Landroid/util/Size;

    iget-object v7, v0, LB/s0;->i:Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, LB/s0;->k(LD/y;)Z

    move-result v2

    invoke-virtual {v0, v11, v2}, LB/s0;->g(LD/y;Z)I

    move-result v8

    iget-object v2, v0, LB/s0;->f:LD/H0;

    check-cast v2, LD/V;

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, LD/V;->m:LD/c;

    invoke-interface {v2, v15, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v11}, LD/y;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v11}, LB/s0;->k(LD/y;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v10, v12

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, LL/k;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, LB/e0;->s:LL/k;

    new-instance v2, LA/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-static {}, La/a;->h()V

    invoke-virtual {v1}, LL/k;->a()V

    iget-object v1, v1, LL/k;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LB/e0;->s:LL/k;

    invoke-virtual {v1, v11, v12}, LL/k;->c(LD/y;Z)LB/q0;

    move-result-object v1

    iput-object v1, v0, LB/e0;->t:LB/q0;

    iget-object v1, v1, LB/q0;->k:LB/n0;

    iput-object v1, v0, LB/e0;->r:LB/n0;

    iget-object v1, v0, LB/e0;->o:LB/d0;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LB/s0;->b()LD/y;

    move-result-object v1

    iget-object v2, v0, LB/e0;->s:LL/k;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, LB/s0;->k(LD/y;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, LB/s0;->g(LD/y;Z)I

    move-result v1

    iget-object v3, v0, LB/s0;->f:LD/H0;

    check-cast v3, LD/V;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v15, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, LL/h;

    invoke-direct {v5, v2, v1, v3}, LL/h;-><init>(LL/k;II)V

    invoke-static {v5}, La/a;->t(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, v0, LB/e0;->o:LB/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LB/e0;->t:LB/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LB/e0;->p:LF/e;

    new-instance v5, LB/c;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6, v2}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, LF/e;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v4, LD/g;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object v1

    iget-object v3, v1, LD/t0;->b:LB/h0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LD/G;->j:LD/c;

    iget-object v6, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v6, LD/d0;

    iget-object v7, v4, LD/g;->c:Landroid/util/Range;

    invoke-virtual {v6, v5, v7}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    invoke-interface {v2}, LD/H0;->E()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object v5, LD/H0;->F:LD/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, LB/h0;->v:Ljava/lang/Object;

    check-cast v6, LD/d0;

    invoke-virtual {v6, v5, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LD/g;->d:Lt/a;

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, LB/h0;->e(LD/I;)V

    :cond_7
    iget-object v2, v0, LB/e0;->o:LB/d0;

    if-eqz v2, :cond_8

    iget-object v2, v0, LB/e0;->r:LB/n0;

    iget-object v3, v0, LB/s0;->f:LD/H0;

    check-cast v3, LD/V;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LD/V;->n:LD/c;

    invoke-interface {v3, v6, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, LD/g;->b:LB/w;

    invoke-virtual {v1, v2, v4, v3}, LD/u0;->b(LD/L;LB/w;I)V

    :cond_8
    iget-object v2, v0, LB/e0;->u:LD/v0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LD/v0;->b()V

    :cond_9
    new-instance v2, LD/v0;

    new-instance v3, LB/A;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, LB/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, LD/v0;-><init>(LD/w0;)V

    iput-object v2, v0, LB/e0;->u:LD/v0;

    iput-object v2, v1, LD/t0;->f:LD/v0;

    iput-object v1, v0, LB/e0;->q:LD/u0;

    invoke-virtual {v1}, LD/u0;->c()LD/y0;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LB/s0;->A(Ljava/util/List;)V

    return-void
.end method

.method public final e(ZLD/K0;)LD/H0;
    .locals 3

    sget-object v0, LB/e0;->v:LB/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB/c0;->a:LD/k0;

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
    invoke-virtual {p0, p2}, LB/e0;->j(LD/I;)LD/G0;

    move-result-object p1

    check-cast p1, LA/h;

    new-instance p2, LD/k0;

    iget-object p1, p1, LA/h;->e:LD/d0;

    invoke-static {p1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p1

    invoke-direct {p2, p1}, LD/k0;-><init>(LD/j0;)V

    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(LD/I;)LD/G0;
    .locals 1

    new-instance v0, LA/h;

    invoke-static {p1}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object p1

    invoke-direct {v0, p1}, LA/h;-><init>(LD/d0;)V

    return-object v0
.end method

.method public final r(LD/w;LD/G0;)LD/H0;
    .locals 2

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/U;->h:LD/c;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    invoke-interface {p2}, LD/G0;->t()LD/H0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LB/s0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preview:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lt/a;)LD/g;
    .locals 3

    iget-object v0, p0, LB/e0;->q:LD/u0;

    invoke-virtual {v0, p1}, LD/u0;->a(LD/I;)V

    iget-object v0, p0, LB/e0;->q:LD/u0;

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
    .locals 0

    iget-object p2, p0, LB/s0;->f:LD/H0;

    check-cast p2, LD/k0;

    invoke-virtual {p0, p2, p1}, LB/e0;->D(LD/k0;LD/g;)V

    return-object p1
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, LB/e0;->B()V

    return-void
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, LB/s0;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object p1

    iget-object v0, p0, LB/e0;->s:LL/k;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LB/s0;->k(LD/y;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, LB/s0;->g(LD/y;Z)I

    move-result p1

    iget-object v1, p0, LB/s0;->f:LD/H0;

    check-cast v1, LD/V;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LD/V;->m:LD/c;

    invoke-interface {v1, v3, v2}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LL/h;

    invoke-direct {v2, v0, p1, v1}, LL/h;-><init>(LL/k;II)V

    invoke-static {v2}, La/a;->t(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
