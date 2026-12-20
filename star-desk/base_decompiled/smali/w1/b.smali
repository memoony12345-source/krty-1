.class public final Lw1/b;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/n;
.implements Lw1/v0;
.implements Lw1/s0;
.implements Lv1/c;
.implements Lw1/q0;
.implements Lw1/u;
.implements Lw1/o;
.implements Lb1/g;
.implements Lb1/t;
.implements Lb1/w;
.implements Lw1/o0;
.implements La1/a;


# instance fields
.field public p0:LW0/n;


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    return v0
.end method

.method public final E(Lw1/F;)V
    .locals 2

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La1/f;

    invoke-virtual {p1}, Lw1/F;->a()V

    return-void
.end method

.method public final H(Lq1/k;Lq1/l;J)V
    .locals 9

    iget-object p3, p0, Lw1/b;->p0:LW0/n;

    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lq1/z;

    iget-object p3, p3, Lq1/z;->e:Ll4/i;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-static {v4}, Lq1/s;->b(Lq1/t;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lq1/s;->d(Lq1/t;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    invoke-virtual {v5}, Lq1/t;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    :goto_4
    iget-object v4, p3, Ll4/i;->v:Ljava/lang/Object;

    check-cast v4, Lq1/z;

    iget-boolean v5, v4, Lq1/z;->d:Z

    if-nez v5, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_5
    if-ge v6, v5, :cond_6

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-static {v7}, Lq1/s;->b(Lq1/t;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lq1/s;->d(Lq1/t;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v3

    :goto_7
    iget-object v5, p3, Ll4/i;->e:Ljava/lang/Object;

    check-cast v5, Lq1/x;

    sget-object v6, Lq1/x;->i:Lq1/x;

    if-eq v5, v6, :cond_d

    sget-object v5, Lq1/l;->d:Lq1/l;

    if-ne p2, v5, :cond_b

    if-eqz v2, :cond_b

    iput-object p1, p3, Ll4/i;->i:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-boolean v5, v4, Lq1/z;->d:Z

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move v5, v1

    goto :goto_9

    :cond_a
    :goto_8
    move v5, v3

    :goto_9
    invoke-virtual {p3, p1, v5}, Ll4/i;->h(Lq1/k;Z)V

    :cond_b
    sget-object v5, Lq1/l;->e:Lq1/l;

    if-ne p2, v5, :cond_c

    if-eqz v0, :cond_c

    iget-object v5, p3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v5, Lq1/k;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-boolean v5, v4, Lq1/z;->d:Z

    if-eqz v5, :cond_c

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_a
    if-ge v6, v5, :cond_c

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-virtual {v7}, Lq1/t;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    sget-object v5, Lq1/l;->i:Lq1/l;

    if-ne p2, v5, :cond_d

    if-nez v2, :cond_d

    iget-object v2, p3, Ll4/i;->i:Ljava/lang/Object;

    check-cast v2, Lq1/k;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p3, p1, v3}, Ll4/i;->h(Lq1/k;Z)V

    :cond_d
    sget-object v2, Lq1/l;->i:Lq1/l;

    if-ne p2, v2, :cond_12

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_b
    if-ge v2, p2, :cond_f

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    invoke-static {v3}, Lq1/s;->d(Lq1/t;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_f
    sget-object p2, Lq1/x;->d:Lq1/x;

    iput-object p2, p3, Ll4/i;->e:Ljava/lang/Object;

    iput-boolean v1, v4, Lq1/z;->d:Z

    const/4 p2, 0x0

    iput-object p2, p3, Ll4/i;->i:Ljava/lang/Object;

    :goto_c
    iget-object p2, p3, Ll4/i;->i:Ljava/lang/Object;

    check-cast p2, Lq1/k;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    if-eqz v0, :cond_12

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_d
    if-ge v0, p2, :cond_11

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    invoke-virtual {v2}, Lq1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean p2, v4, Lq1/z;->d:Z

    if-nez p2, :cond_11

    invoke-virtual {p3, p1}, Ll4/i;->K(Lq1/k;)V

    return-void

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_e
    if-ge v1, p1, :cond_12

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq1/t;

    invoke-virtual {p2}, Lq1/t;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_12
    return-void
.end method

.method public final J0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw1/b;->R0(Z)V

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LW0/o;->i:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    :cond_1
    return-void
.end method

.method public final O(Lb1/z;)V
    .locals 1

    iget-object p1, p0, Lw1/b;->p0:LW0/n;

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final R0(Z)V
    .locals 4

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    iget v1, p0, LW0/o;->i:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_1
    iget v1, p0, LW0/o;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->e:Lw1/x0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v1, Lw1/x0;->p0:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/b;

    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/b;->A1(Lw1/v;)V

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->M0:Lw1/n0;

    if-eqz v1, :cond_2

    check-cast v1, Lx1/o0;

    invoke-virtual {v1}, Lx1/o0;->invalidate()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    invoke-virtual {p1}, Lw1/D;->Q()V

    :cond_3
    instance-of p1, v0, Lk0/q;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lk0/q;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget v2, p1, Lk0/q;->b:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lk0/q;->c:Le0/f1;

    check-cast p1, Ln0/F;

    iget-object p1, p1, Ln0/F;->x:LF0/r0;

    invoke-virtual {p1, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lk0/q;->c:Le0/f1;

    check-cast p1, Ll0/w;

    iput-object v1, p1, Ll0/w;->j:Lw1/D;

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Lk0/q;->c:Le0/f1;

    check-cast p1, Lk0/t;

    iput-object v1, p1, Lk0/t;->k:Lw1/D;

    :cond_4
    :goto_0
    iget p1, p0, LW0/o;->i:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_5

    instance-of v1, v0, Lq1/z;

    if-eqz v1, :cond_5

    check-cast v0, Lq1/z;

    iget-object v0, v0, Lq1/z;->e:Ll4/i;

    iget-object v1, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v1, v0, Ll4/i;->d:Ljava/lang/Object;

    :cond_5
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->C()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 5

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu1/C;

    new-instance v1, Lu1/j;

    sget-object v2, Lu1/V;->e:Lu1/V;

    sget-object v3, Lu1/W;->e:Lu1/W;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v2, 0x0

    invoke-static {v2, p3, v2, v2, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v2, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {v0, v2, v1, p2, p3}, Lu1/C;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 5

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu1/C;

    new-instance v1, Lu1/j;

    sget-object v2, Lu1/V;->e:Lu1/V;

    sget-object v3, Lu1/W;->d:Lu1/W;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v2, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {v0, v2, v1, p2, p3}, Lu1/C;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    instance-of v0, v0, Lq1/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw1/b;->m0()V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iget-wide v0, v0, Lu1/h0;->i:J

    invoke-static {v0, v1}, Lue/d;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq1/z;

    iget-object v0, v0, Lq1/z;->e:Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu1/C;

    invoke-interface {v0, p1, p2, p3, p4}, Lu1/C;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final e0(LE1/y;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw1/b;->p0:LW0/n;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LE1/b;

    new-instance v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    iget-boolean v4, v2, LE1/b;->b:Z

    iput-boolean v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    iget-object v2, v2, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v2, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iput-boolean v4, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    :cond_0
    iget-boolean v2, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-eqz v2, :cond_1

    iput-boolean v4, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    :cond_1
    iget-object v2, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    iget-object v3, v2, LX/N;->b:[Ljava/lang/Object;

    iget-object v4, v2, LX/N;->c:[Ljava/lang/Object;

    iget-object v2, v2, LX/N;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v14, LE1/x;

    iget-object v15, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v15, v14}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-virtual {v15, v14, v13}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v6, v13, LE1/a;

    if-eqz v6, :cond_5

    invoke-virtual {v15, v14}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v11

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LE1/a;

    new-instance v11, LE1/a;

    iget-object v0, v6, LE1/a;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v13

    check-cast v0, LE1/a;

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v6, v6, LE1/a;->b:Lid/g;

    if-nez v6, :cond_4

    check-cast v13, LE1/a;

    iget-object v6, v13, LE1/a;->b:Lid/g;

    :cond_4
    invoke-direct {v11, v0, v6}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-virtual {v15, v14, v11}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v16, v11

    :goto_3
    shr-long v8, v8, v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v16

    goto :goto_1

    :cond_6
    move v0, v11

    if-ne v10, v0, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final f0(Lu1/w;)V
    .locals 0

    return-void
.end method

.method public final getDensity()LT1/c;
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    return-object v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->A0:LT1/m;

    return-object v0
.end method

.method public final h()Lv1/a;
    .locals 1

    sget-object v0, Lv1/a;->a:Lv1/a;

    return-object v0
.end method

.method public final i0(LT1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lw1/b;->p0:LW0/n;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu1/d0;

    invoke-interface {p1}, Lu1/d0;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lb1/q;)V
    .locals 1

    iget-object p1, p0, Lw1/b;->p0:LW0/n;

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final m0()V
    .locals 11

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq1/z;

    iget-object v0, v0, Lq1/z;->e:Ll4/i;

    iget-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    check-cast v1, Lq1/x;

    sget-object v2, Lq1/x;->e:Lq1/x;

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v1, Lq1/y;

    iget-object v2, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v2, Lq1/z;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lq1/y;-><init>(Lq1/z;I)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v3}, Lq1/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    sget-object v1, Lq1/x;->d:Lq1/x;

    iput-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    iput-boolean v4, v2, Lq1/z;->d:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ll4/i;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 5

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu1/C;

    new-instance v1, Lu1/j;

    sget-object v2, Lu1/V;->d:Lu1/V;

    sget-object v3, Lu1/W;->d:Lu1/W;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, p3, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v2, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {v0, v2, v1, p2, p3}, Lu1/C;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->d()I

    move-result p1

    return p1
.end method

.method public final q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object p1, p0, Lw1/b;->p0:LW0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()V
    .locals 0

    invoke-static {p0}, Lw1/l;->m(Lw1/n;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq1/z;

    iget-object v0, v0, Lq1/z;->e:Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 5

    iget-object v0, p0, Lw1/b;->p0:LW0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu1/C;

    new-instance v1, Lu1/j;

    sget-object v2, Lu1/V;->d:Lu1/V;

    sget-object v3, Lu1/W;->e:Lu1/W;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, Lu1/j;-><init>(Lu1/Q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v2, 0x0

    invoke-static {v2, p3, v2, v2, p2}, LT1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v2, Lu1/v;

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lu1/v;-><init>(Lu1/r;LT1/m;)V

    invoke-interface {v0, v2, v1, p2, p3}, Lu1/C;->d(Lu1/U;Lu1/Q;J)Lu1/T;

    move-result-object p1

    invoke-interface {p1}, Lu1/T;->c()I

    move-result p1

    return p1
.end method
