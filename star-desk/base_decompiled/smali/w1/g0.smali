.class public abstract Lw1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/U;->a:LX/I;

    new-instance v0, LX/I;

    invoke-direct {v0}, LX/I;-><init>()V

    sput-object v0, Lw1/g0;->a:LX/I;

    return-void
.end method

.method public static final a(LW0/o;II)V
    .locals 2

    instance-of v0, p0, Lw1/k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lw1/k;

    iget v1, v0, Lw1/k;->p0:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Lw1/g0;->b(LW0/o;II)V

    iget p0, v0, Lw1/k;->p0:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, Lw1/k;->q0:LW0/o;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lw1/g0;->a(LW0/o;II)V

    iget-object p1, p1, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LW0/o;->i:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lw1/g0;->b(LW0/o;II)V

    return-void
.end method

.method public static final b(LW0/o;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, LW0/o;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lw1/v;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lw1/v;

    invoke-static {v0}, Lw1/l;->n(Lw1/v;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->j1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    invoke-virtual {v0}, Lw1/D;->Q()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    invoke-virtual {v0, v2}, Lw1/D;->r0(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lw1/o;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget v5, v0, Lw1/D;->P0:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Lw1/D;->x0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget v5, v0, Lw1/D;->P0:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lw1/D;->x0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget v5, v0, Lw1/D;->P0:I

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lw1/D;->t()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lw1/D;->z()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v0, Lw1/D;->O0:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lw1/S;

    iget-object v6, v6, Lw1/S;->e:Ll4/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lw1/D;->P0:I

    if-lez v7, :cond_7

    iget-object v6, v6, Ll4/e;->e:Ljava/lang/Object;

    check-cast v6, LG0/e;

    invoke-virtual {v6, v0}, LG0/e;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lw1/D;->O0:Z

    :cond_7
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lw1/D;)V

    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    instance-of v0, p0, Lw1/n;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lw1/n;

    invoke-static {v0}, Lw1/l;->m(Lw1/n;)V

    :cond_9
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_a

    instance-of v0, p0, Lw1/v0;

    if-eqz v0, :cond_a

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iput-boolean v4, v0, Lw1/D;->s0:Z

    :cond_a
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_b

    instance-of v0, p0, Lw1/q0;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lw1/q0;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    invoke-virtual {v0}, Lw1/D;->R()V

    :cond_b
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Lb1/t;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lb1/t;

    sget-object v5, Lw1/c;->a:Lw1/c;

    sput-object v3, Lw1/c;->b:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lb1/t;->m(Lb1/q;)V

    sget-object v5, Lw1/c;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, LW0/o;

    iget-object v5, v0, LW0/o;->d:LW0/o;

    iget-boolean v5, v5, LW0/o;->o0:Z

    if-nez v5, :cond_c

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_c
    new-instance v5, LG0/e;

    const/16 v6, 0x10

    new-array v7, v6, [LW0/o;

    invoke-direct {v5, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v7, v0, LW0/o;->X:LW0/o;

    if-nez v7, :cond_d

    invoke-static {v5, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v5, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iget v0, v5, LG0/e;->i:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/o;

    iget v7, v0, LW0/o;->v:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_f

    invoke-static {v5, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    iget v7, v0, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v3

    :goto_4
    if-eqz v0, :cond_e

    instance-of v8, v0, Lb1/B;

    if-eqz v8, :cond_10

    check-cast v0, Lb1/B;

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v8

    check-cast v8, Lb1/o;

    iget-object v8, v8, Lb1/o;->d:Lb1/i;

    iget-object v9, v8, Lb1/i;->c:LX/O;

    invoke-virtual {v9, v0}, LX/O;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lb1/i;->a()V

    goto :goto_7

    :cond_10
    iget v8, v0, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v0, Lw1/k;

    if-eqz v8, :cond_16

    move-object v8, v0

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v9, v2

    :goto_5
    if-eqz v8, :cond_15

    iget v10, v8, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_11

    move-object v0, v8

    goto :goto_6

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, LG0/e;

    new-array v10, v6, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_15
    if-ne v9, v4, :cond_16

    goto :goto_4

    :cond_16
    :goto_7
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v0

    goto :goto_4

    :cond_17
    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Lb1/g;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lb1/g;

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    iget-object v2, v2, Lb1/o;->d:Lb1/i;

    iget-object v3, v2, Lb1/i;->d:LX/O;

    invoke-virtual {v3, v0}, LX/O;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lb1/i;->a()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Ln1/c;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Ln1/c;

    invoke-interface {p0}, Ln1/c;->C()V

    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(LW0/o;)V
    .locals 2

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lw1/g0;->a(LW0/o;II)V

    return-void
.end method

.method public static final d(LW0/n;)I
    .locals 2

    instance-of v0, p0, Lu1/C;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, La1/f;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, LE1/b;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lq1/z;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lu1/d0;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x40

    :cond_4
    instance-of p0, p0, LB1/a;

    if-eqz p0, :cond_5

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_5
    return v0
.end method

.method public static final e(LW0/o;)I
    .locals 4

    iget v0, p0, LW0/o;->i:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lw1/g0;->a:LX/I;

    invoke-virtual {v1, v0}, LX/I;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, LX/I;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lw1/v;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lw1/n;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lw1/v0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lw1/s0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lv1/c;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lw1/q0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lw1/u;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, Lw1/V;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, Lw1/o;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, Lb1/B;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x400

    :cond_b
    instance-of v3, p0, Lb1/t;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x800

    :cond_c
    instance-of v3, p0, Lb1/g;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    instance-of v3, p0, Lo1/e;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    instance-of v3, p0, Lx1/k;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    instance-of v3, p0, Lw1/i;

    if-eqz v3, :cond_10

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_10
    instance-of v3, p0, Lw1/A0;

    if-eqz v3, :cond_11

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, LB1/a;

    if-eqz v3, :cond_12

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Ln1/c;

    if-eqz v3, :cond_13

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_13
    instance-of p0, p0, Lm0/s;

    if-eqz p0, :cond_14

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_14
    invoke-virtual {v1, v2, v0}, LX/I;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(LW0/o;)I
    .locals 2

    instance-of v0, p0, Lw1/k;

    if-eqz v0, :cond_1

    check-cast p0, Lw1/k;

    iget v0, p0, Lw1/k;->p0:I

    iget-object p0, p0, Lw1/k;->q0:LW0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lw1/g0;->f(LW0/o;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lw1/g0;->e(LW0/o;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
