.class public final Lb1/B;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/u;
.implements Lw1/j0;
.implements Lv1/c;
.implements Lw1/j;


# instance fields
.field public final p0:Z

.field public final q0:Lkotlin/jvm/functions/Function2;

.field public r0:Z

.field public s0:Z

.field public final t0:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, LW0/o;-><init>()V

    iput-boolean v1, p0, Lb1/B;->p0:Z

    iput-object p2, p0, Lb1/B;->q0:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lb1/B;->t0:I

    return-void
.end method

.method public static synthetic Z0(Lb1/B;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lb1/B;->Y0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K0()V
    .locals 4

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    invoke-static {p0}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lb1/B;->p0:Z

    if-ne v2, v1, :cond_2

    check-cast v0, Lb1/o;

    iget-object v1, v0, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->F()Z

    iget-object v0, v0, Lb1/o;->d:Lb1/i;

    invoke-virtual {v0}, Lb1/i;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Lb1/o;->c(IZZ)Z

    iget-boolean v1, p0, Lb1/B;->p0:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->F()Z

    :cond_4
    iget-object v0, v0, Lb1/o;->d:Lb1/i;

    invoke-virtual {v0}, Lb1/i;->a()V

    return-void
.end method

.method public final L0()V
    .locals 3

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Lb1/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v1}, Lb1/o;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, Lb1/B;->X0()V

    return-void
.end method

.method public final R0(I)Z
    .locals 2

    invoke-static {p0, p1}, Lb1/d;->v(Lb1/B;I)Lb1/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-static {p0}, Lb1/d;->w(Lb1/B;)Z

    move-result p1

    return p1
.end method

.method public final S0(Lb1/z;Lb1/z;)V
    .locals 11

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    invoke-virtual {v0}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lb1/B;->q0:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LW0/o;->d:LW0/o;

    iget-boolean v2, p1, LW0/o;->o0:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LW0/o;->d:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_e

    iget-object v4, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v4, v4, Lw1/Z;->f:LW0/o;

    iget v4, v4, LW0/o;->v:I

    and-int/lit16 v4, v4, 0x1400

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v4, v2, LW0/o;->i:I

    and-int/lit16 v6, v4, 0x1400

    if-eqz v6, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_b

    move-object v4, v2

    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_b

    instance-of v7, v4, Lb1/g;

    if-eqz v7, :cond_4

    check-cast v4, Lb1/g;

    invoke-virtual {v0}, Lb1/o;->g()Lb1/B;

    move-result-object v7

    if-eq v1, v7, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v4, p2}, Lb1/g;->O(Lb1/z;)V

    goto :goto_5

    :cond_4
    iget v7, v4, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_a

    instance-of v7, v4, Lw1/k;

    if-eqz v7, :cond_a

    move-object v7, v4

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    iget v10, v7, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_5

    move-object v4, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v6, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_7
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_9
    if-ne v8, v9, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_2

    :cond_b
    iget-object v2, v2, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v3, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v5

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final T0()Lb1/s;
    .locals 12

    new-instance v0, Lb1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb1/s;->a:Z

    sget-object v2, Lb1/u;->b:Lb1/u;

    iput-object v2, v0, Lb1/s;->b:Lb1/u;

    iput-object v2, v0, Lb1/s;->c:Lb1/u;

    iput-object v2, v0, Lb1/s;->d:Lb1/u;

    iput-object v2, v0, Lb1/s;->e:Lb1/u;

    iput-object v2, v0, Lb1/s;->f:Lb1/u;

    iput-object v2, v0, Lb1/s;->g:Lb1/u;

    iput-object v2, v0, Lb1/s;->h:Lb1/u;

    iput-object v2, v0, Lb1/s;->i:Lb1/u;

    sget-object v2, Lb1/r;->e:Lb1/r;

    iput-object v2, v0, Lb1/s;->j:Lwd/r;

    sget-object v2, Lb1/r;->i:Lb1/r;

    iput-object v2, v0, Lb1/s;->k:Lwd/r;

    sget-object v2, Lb1/p;->a:Lc1/c;

    iput-object v2, v0, Lb1/s;->l:Lc1/c;

    iget v2, p0, Lb1/B;->t0:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_2

    sget-object v2, Lx1/h0;->m:LF0/i1;

    invoke-static {p0, v2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/b;

    check-cast v2, Lm1/c;

    iget-object v2, v2, Lm1/c;->a:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/a;

    iget v2, v2, Lm1/a;->a:I

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    xor-int/2addr v2, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_10

    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lb1/s;->a:Z

    iget-object v2, p0, LW0/o;->d:LW0/o;

    iget-boolean v4, v2, LW0/o;->o0:Z

    if-nez v4, :cond_3

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LW0/o;->d:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_f

    iget-object v6, v5, Lw1/D;->G0:Lw1/Z;

    iget-object v6, v6, Lw1/Z;->f:LW0/o;

    iget v6, v6, LW0/o;->v:I

    and-int/lit16 v6, v6, 0xc00

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v4, :cond_d

    iget v6, v4, LW0/o;->i:I

    and-int/lit16 v8, v6, 0xc00

    if-eqz v8, :cond_c

    if-eq v4, v2, :cond_4

    and-int/lit16 v8, v6, 0x400

    if-eqz v8, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v6, v4

    move-object v8, v7

    :goto_4
    if-eqz v6, :cond_c

    instance-of v9, v6, Lb1/t;

    if-eqz v9, :cond_5

    check-cast v6, Lb1/t;

    invoke-interface {v6, v0}, Lb1/t;->m(Lb1/q;)V

    goto :goto_7

    :cond_5
    iget v9, v6, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_b

    instance-of v9, v6, Lw1/k;

    if-eqz v9, :cond_b

    move-object v9, v6

    check-cast v9, Lw1/k;

    iget-object v9, v9, Lw1/k;->q0:LW0/o;

    move v10, v3

    :goto_5
    if-eqz v9, :cond_a

    iget v11, v9, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x800

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_6

    move-object v6, v9

    goto :goto_6

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, LG0/e;

    const/16 v11, 0x10

    new-array v11, v11, [LW0/o;

    invoke-direct {v8, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_8
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v9, v9, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_a
    if-ne v10, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v4, v4, LW0/o;->w:LW0/o;

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lw1/D;->F()Lw1/D;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v4, v5, Lw1/D;->G0:Lw1/Z;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lw1/Z;->e:Lw1/x0;

    goto :goto_2

    :cond_e
    move-object v4, v7

    goto :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown Focusability"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U0(Lu1/w;)Lc1/c;
    .locals 4

    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-object v0, v0, Lb1/s;->l:Lc1/c;

    sget-object v1, Lb1/p;->a:Lc1/c;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-interface {p1, v1, v2, v3}, Lu1/w;->z(Lu1/w;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc1/c;->j(J)Lc1/c;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    iget-wide v0, p1, Lu1/h0;->i:J

    invoke-static {v0, v1}, Lue/d;->G(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final V0()Lm0/s;
    .locals 7

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v3, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    const v4, 0x800020

    and-int/2addr v3, v4

    if-eqz v3, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v3, v0, LW0/o;->i:I

    and-int v5, v3, v4

    if-eqz v5, :cond_a

    const/high16 v5, 0x800000

    and-int/2addr v5, v3

    if-eqz v5, :cond_5

    instance-of v1, v0, Lm0/s;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    instance-of v1, v0, Lw1/k;

    if-eqz v1, :cond_4

    check-cast v0, Lw1/k;

    iget-object v0, v0, Lw1/k;->q0:LW0/o;

    move-object v1, v2

    :goto_2
    if-eqz v0, :cond_3

    instance-of v3, v0, Lm0/s;

    if-eqz v3, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    check-cast v0, Lm0/s;

    if-eqz v0, :cond_d

    return-object v0

    :cond_5
    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    instance-of v3, v0, Lv1/c;

    if-eqz v3, :cond_6

    move-object v5, v0

    goto :goto_5

    :cond_6
    instance-of v3, v0, Lw1/k;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lw1/k;

    iget-object v3, v3, Lw1/k;->q0:LW0/o;

    move-object v5, v2

    :goto_4
    if-eqz v3, :cond_9

    instance-of v6, v3, Lv1/c;

    if-eqz v6, :cond_7

    move-object v5, v3

    :cond_7
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :cond_9
    :goto_5
    check-cast v5, Lv1/c;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lv1/c;->h()Lv1/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_c
    move-object v0, v2

    goto :goto_0

    :cond_d
    return-object v2
.end method

.method public final W0()Lb1/z;
    .locals 9

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    sget-object v0, Lb1/z;->i:Lb1/z;

    return-object v0

    :cond_0
    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    invoke-virtual {v0}, Lb1/o;->g()Lb1/B;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lb1/z;->i:Lb1/z;

    return-object v0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object v0, Lb1/z;->d:Lb1/z;

    return-object v0

    :cond_2
    iget-boolean v1, v0, LW0/o;->o0:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_3

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-object v1, v1, LW0/o;->w:LW0/o;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v2, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->f:LW0/o;

    iget v2, v2, LW0/o;->v:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    iget v2, v1, LW0/o;->i:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lb1/B;

    if-eqz v5, :cond_4

    check-cast v2, Lb1/B;

    if-ne p0, v2, :cond_a

    sget-object v0, Lb1/z;->e:Lb1/z;

    return-object v0

    :cond_4
    iget v5, v2, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, Lw1/k;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v4, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lw1/D;->G0:Lw1/Z;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    sget-object v0, Lb1/z;->i:Lb1/z;

    return-object v0
.end method

.method public final X0()V
    .locals 4

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LB1/b;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, p0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lb1/q;

    invoke-interface {v0}, Lb1/q;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v1}, Lb1/o;->c(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "focusProperties"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Y0(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-boolean v0, v0, Lb1/s;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lb1/B;->R0(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lb1/n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lb1/n;-><init>(II)V

    invoke-static {p0, p1, v0}, Lb1/d;->h(Lb1/B;ILkotlin/jvm/functions/Function1;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p1

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final f0(Lu1/w;)V
    .locals 0

    return-void
.end method
