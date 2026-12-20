.class public final Lb1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/l;


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Lb1/B;

.field public final d:Lb1/i;

.field public final e:Lb1/m;

.field public f:LX/F;

.field public final g:LX/J;

.field public h:Lb1/B;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Lb1/o;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance p1, Lb1/B;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {p1, v0, v1, v2}, Lb1/B;-><init>(ILkotlin/jvm/functions/Function2;I)V

    iput-object p1, p0, Lb1/o;->c:Lb1/B;

    new-instance p1, Lb1/i;

    invoke-direct {p1, p0, p2}, Lb1/i;-><init>(Lb1/o;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object p1, p0, Lb1/o;->d:Lb1/i;

    new-instance p1, Lb1/m;

    invoke-direct {p1, p0}, Lb1/m;-><init>(Lb1/o;)V

    iput-object p1, p0, Lb1/o;->e:Lb1/m;

    new-instance p1, LX/J;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LX/J;-><init>(I)V

    iput-object p1, p0, Lb1/o;->g:LX/J;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 8

    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lb1/o;->j(Lb1/B;)V

    if-eqz p1, :cond_c

    sget-object v2, Lb1/z;->d:Lb1/z;

    sget-object v3, Lb1/z;->i:Lb1/z;

    invoke-virtual {p1, v2, v3}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    iget-object v2, p1, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LW0/o;->d:LW0/o;

    iget-object v2, v2, LW0/o;->w:LW0/o;

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v3, p1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v2, :cond_a

    iget v3, v2, LW0/o;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v4, v1

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lb1/B;

    if-eqz v5, :cond_2

    check-cast v3, Lb1/B;

    sget-object v5, Lb1/z;->e:Lb1/z;

    sget-object v6, Lb1/z;->i:Lb1/z;

    invoke-virtual {v3, v5, v6}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    goto :goto_5

    :cond_2
    iget v5, v3, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Lw1/k;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v7, v5, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v4, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_7
    if-ne v6, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v2, v2, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lw1/D;->F()Lw1/D;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v2, p1, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_b
    move-object v2, v1

    goto :goto_0

    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object v1, p0, Lb1/o;->c:Lb1/B;

    invoke-static {v1, p1}, Lb1/d;->t(Lb1/B;I)Lb1/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lb1/o;->b(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lb1/o;->b(Z)Z

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lb1/o;->d()V

    :cond_4
    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Lb1/o;->c:Lb1/B;

    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lb1/o;->d:Lb1/i;

    iget-boolean v2, v2, Lb1/i;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :catchall_0
    move-exception p1

    goto/16 :goto_1e

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lb1/o;->k(Landroid/view/KeyEvent;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_1
    :try_start_2
    invoke-static {v1}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :try_start_3
    iget-object v7, v2, LW0/o;->d:LW0/o;

    iget-boolean v7, v7, LW0/o;->o0:Z

    if-nez v7, :cond_2

    const-string v7, "visitLocalDescendants called on an unattached node"

    invoke-static {v7}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v7, v2, LW0/o;->d:LW0/o;

    iget v8, v7, LW0/o;->v:I

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_5

    iget-object v7, v7, LW0/o;->X:LW0/o;

    move-object v8, v6

    :goto_0
    if-eqz v7, :cond_6

    iget v9, v7, LW0/o;->i:I

    and-int/lit16 v10, v9, 0x2400

    if-eqz v10, :cond_4

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v7

    :cond_4
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_5
    move-object v8, v6

    :cond_6
    :goto_1
    if-nez v8, :cond_22

    :cond_7
    if-eqz v2, :cond_14

    iget-object v7, v2, LW0/o;->d:LW0/o;

    iget-boolean v7, v7, LW0/o;->o0:Z

    if-nez v7, :cond_8

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v2, LW0/o;->d:LW0/o;

    invoke-static {v2}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_13

    iget-object v8, v2, Lw1/D;->G0:Lw1/Z;

    iget-object v8, v8, Lw1/Z;->f:LW0/o;

    iget v8, v8, LW0/o;->v:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_11

    :goto_3
    if-eqz v7, :cond_11

    iget v8, v7, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_10

    move-object v9, v6

    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_10

    instance-of v10, v8, Lo1/e;

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    iget v10, v8, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_f

    instance-of v10, v8, Lw1/k;

    if-eqz v10, :cond_f

    move-object v10, v8

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move v11, v3

    :goto_5
    if-eqz v10, :cond_e

    iget v12, v10, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_d

    add-int/2addr v11, v0

    if-ne v11, v0, :cond_a

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v10

    goto :goto_6

    :cond_a
    if-nez v9, :cond_b

    new-instance v9, LG0/e;

    new-array v12, v5, [LW0/o;

    invoke-direct {v9, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v9, v8}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_c
    invoke-virtual {v9, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_e
    if-ne v11, v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v9}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v8

    goto :goto_4

    :cond_10
    iget-object v7, v7, LW0/o;->w:LW0/o;

    goto :goto_3

    :cond_11
    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v7, v2, Lw1/D;->G0:Lw1/Z;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lw1/Z;->e:Lw1/x0;

    goto :goto_2

    :cond_12
    move-object v7, v6

    goto :goto_2

    :cond_13
    move-object v8, v6

    :goto_7
    check-cast v8, Lo1/e;

    if-eqz v8, :cond_14

    check-cast v8, LW0/o;

    iget-object v8, v8, LW0/o;->d:LW0/o;

    goto/16 :goto_e

    :cond_14
    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_15

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_15
    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-object v2, v2, LW0/o;->w:LW0/o;

    invoke-static {v1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_20

    iget-object v7, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->f:LW0/o;

    iget v7, v7, LW0/o;->v:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_1e

    :goto_9
    if-eqz v2, :cond_1e

    iget v7, v2, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_1d

    move-object v7, v2

    move-object v8, v6

    :goto_a
    if-eqz v7, :cond_1d

    instance-of v9, v7, Lo1/e;

    if-eqz v9, :cond_16

    goto :goto_d

    :cond_16
    iget v9, v7, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_1c

    instance-of v9, v7, Lw1/k;

    if-eqz v9, :cond_1c

    move-object v9, v7

    check-cast v9, Lw1/k;

    iget-object v9, v9, Lw1/k;->q0:LW0/o;

    move v10, v3

    :goto_b
    if-eqz v9, :cond_1b

    iget v11, v9, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_1a

    add-int/2addr v10, v0

    if-ne v10, v0, :cond_17

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v9

    goto :goto_c

    :cond_17
    if-nez v8, :cond_18

    new-instance v8, LG0/e;

    new-array v11, v5, [LW0/o;

    invoke-direct {v8, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v8, v7}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_19
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v9, v9, LW0/o;->X:LW0/o;

    goto :goto_b

    :cond_1b
    if-ne v10, v0, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v7

    goto :goto_a

    :cond_1d
    iget-object v2, v2, LW0/o;->w:LW0/o;

    goto :goto_9

    :cond_1e
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto :goto_8

    :cond_1f
    move-object v2, v6

    goto :goto_8

    :cond_20
    move-object v7, v6

    :goto_d
    check-cast v7, Lo1/e;

    if-eqz v7, :cond_21

    check-cast v7, LW0/o;

    iget-object v8, v7, LW0/o;->d:LW0/o;

    goto :goto_e

    :cond_21
    move-object v8, v6

    :cond_22
    :goto_e
    if-eqz v8, :cond_48

    iget-object v1, v8, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_23

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_23
    iget-object v1, v8, LW0/o;->d:LW0/o;

    iget-object v1, v1, LW0/o;->w:LW0/o;

    invoke-static {v8}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    move-object v4, v6

    :goto_f
    if-eqz v2, :cond_2f

    iget-object v7, v2, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->f:LW0/o;

    iget v7, v7, LW0/o;->v:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2d

    :goto_10
    if-eqz v1, :cond_2d

    iget v7, v1, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2c

    move-object v7, v1

    move-object v9, v6

    :goto_11
    if-eqz v7, :cond_2c

    instance-of v10, v7, Lo1/e;

    if-eqz v10, :cond_25

    if-nez v4, :cond_24

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v3

    goto :goto_12

    :cond_25
    move v10, v0

    :goto_12
    if-eqz v10, :cond_2b

    iget v10, v7, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_2b

    instance-of v10, v7, Lw1/k;

    if-eqz v10, :cond_2b

    move-object v10, v7

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move v11, v3

    :goto_13
    if-eqz v10, :cond_2a

    iget v12, v10, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_29

    add-int/2addr v11, v0

    if-ne v11, v0, :cond_26

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v10

    goto :goto_14

    :cond_26
    if-nez v9, :cond_27

    new-instance v9, LG0/e;

    new-array v12, v5, [LW0/o;

    invoke-direct {v9, v12}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v7, :cond_28

    invoke-virtual {v9, v7}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_28
    invoke-virtual {v9, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_14
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_13

    :cond_2a
    if-ne v11, v0, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-static {v9}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v7

    goto :goto_11

    :cond_2c
    iget-object v1, v1, LW0/o;->w:LW0/o;

    goto :goto_10

    :cond_2d
    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v1, v2, Lw1/D;->G0:Lw1/Z;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lw1/Z;->e:Lw1/x0;

    goto :goto_f

    :cond_2e
    move-object v1, v6

    goto :goto_f

    :cond_2f
    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_32

    :goto_15
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/e;

    invoke-interface {v1, p1}, Lo1/e;->j(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_30
    if-gez v2, :cond_31

    goto :goto_16

    :cond_31
    move v1, v2

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    iget-object v1, v8, LW0/o;->d:LW0/o;

    move-object v2, v6

    :goto_17
    if-eqz v1, :cond_3b

    instance-of v7, v1, Lo1/e;

    if-eqz v7, :cond_34

    check-cast v1, Lo1/e;

    invoke-interface {v1, p1}, Lo1/e;->j(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_3a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_34
    :try_start_5
    iget v7, v1, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3a

    instance-of v7, v1, Lw1/k;

    if-eqz v7, :cond_3a

    move-object v7, v1

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    move v9, v3

    :goto_18
    if-eqz v7, :cond_39

    iget v10, v7, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_38

    add-int/2addr v9, v0

    if-ne v9, v0, :cond_35

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v7

    goto :goto_19

    :cond_35
    if-nez v2, :cond_36

    new-instance v2, LG0/e;

    new-array v10, v5, [LW0/o;

    invoke-direct {v2, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_36
    if-eqz v1, :cond_37

    invoke-virtual {v2, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_37
    invoke-virtual {v2, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_38
    :goto_19
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_18

    :cond_39
    if-ne v9, v0, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-static {v2}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_17

    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_3c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_3c
    :try_start_6
    iget-object p2, v8, LW0/o;->d:LW0/o;

    move-object v1, v6

    :goto_1a
    if-eqz p2, :cond_44

    instance-of v2, p2, Lo1/e;

    if-eqz v2, :cond_3d

    check-cast p2, Lo1/e;

    invoke-interface {p2, p1}, Lo1/e;->Y(Landroid/view/KeyEvent;)Z

    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p2, :cond_43

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_3d
    :try_start_7
    iget v2, p2, LW0/o;->i:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_43

    instance-of v2, p2, Lw1/k;

    if-eqz v2, :cond_43

    move-object v2, p2

    check-cast v2, Lw1/k;

    iget-object v2, v2, Lw1/k;->q0:LW0/o;

    move v7, v3

    :goto_1b
    if-eqz v2, :cond_42

    iget v8, v2, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_41

    add-int/2addr v7, v0

    if-ne v7, v0, :cond_3e

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object p2, v2

    goto :goto_1c

    :cond_3e
    if-nez v1, :cond_3f

    new-instance v1, LG0/e;

    new-array v8, v5, [LW0/o;

    invoke-direct {v1, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3f
    if-eqz p2, :cond_40

    invoke-virtual {v1, p2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object p2, v6

    :cond_40
    invoke-virtual {v1, v2}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_41
    :goto_1c
    iget-object v2, v2, LW0/o;->X:LW0/o;

    goto :goto_1b

    :cond_42
    if-ne v7, v0, :cond_43

    goto :goto_1a

    :cond_43
    invoke-static {v1}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object p2

    goto :goto_1a

    :cond_44
    if-eqz v4, :cond_47

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v3

    :goto_1d
    if-ge v1, p2, :cond_46

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/e;

    invoke-interface {v2, p1}, Lo1/e;->Y(Landroid/view/KeyEvent;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_45

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_45
    add-int/2addr v1, v0

    goto :goto_1d

    :cond_46
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lb1/o;->c:Lb1/B;

    invoke-static {v4}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v5

    iget-object v6, v0, Lb1/o;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v5, :cond_25

    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()LT1/m;

    move-result-object v18

    invoke-virtual {v5}, Lb1/B;->T0()Lb1/s;

    move-result-object v15

    if-ne v1, v7, :cond_0

    iget-object v15, v15, Lb1/s;->b:Lb1/u;

    goto/16 :goto_4

    :cond_0
    if-ne v1, v14, :cond_1

    iget-object v15, v15, Lb1/s;->c:Lb1/u;

    goto/16 :goto_4

    :cond_1
    if-ne v1, v13, :cond_2

    iget-object v15, v15, Lb1/s;->d:Lb1/u;

    goto/16 :goto_4

    :cond_2
    if-ne v1, v12, :cond_3

    iget-object v15, v15, Lb1/s;->e:Lb1/u;

    goto/16 :goto_4

    :cond_3
    if-ne v1, v11, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    if-ne v12, v7, :cond_4

    iget-object v12, v15, Lb1/s;->i:Lb1/u;

    goto :goto_0

    :cond_4
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    iget-object v12, v15, Lb1/s;->h:Lb1/u;

    :goto_0
    sget-object v13, Lb1/u;->b:Lb1/u;

    if-ne v12, v13, :cond_6

    move-object/from16 v12, v16

    :cond_6
    if-nez v12, :cond_7

    iget-object v15, v15, Lb1/s;->f:Lb1/u;

    goto :goto_4

    :cond_7
    move-object v15, v12

    goto :goto_4

    :cond_8
    if-ne v1, v10, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    if-ne v12, v7, :cond_9

    iget-object v12, v15, Lb1/s;->h:Lb1/u;

    goto :goto_1

    :cond_9
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    iget-object v12, v15, Lb1/s;->i:Lb1/u;

    :goto_1
    sget-object v13, Lb1/u;->b:Lb1/u;

    if-ne v12, v13, :cond_b

    move-object/from16 v12, v16

    :cond_b
    if-nez v12, :cond_7

    iget-object v15, v15, Lb1/s;->g:Lb1/u;

    goto :goto_4

    :cond_c
    if-ne v1, v9, :cond_d

    goto :goto_2

    :cond_d
    if-ne v1, v8, :cond_24

    :goto_2
    new-instance v12, Lb1/a;

    invoke-direct {v12, v1}, Lb1/a;-><init>(I)V

    invoke-static {v5}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v13

    check-cast v13, Lb1/o;

    invoke-virtual {v13}, Lb1/o;->g()Lb1/B;

    move-result-object v8

    if-ne v1, v9, :cond_e

    iget-object v15, v15, Lb1/s;->j:Lwd/r;

    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object v15, v15, Lb1/s;->k:Lwd/r;

    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v12, v12, Lb1/a;->b:Z

    if-eqz v12, :cond_f

    sget-object v15, Lb1/u;->c:Lb1/u;

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, Lb1/o;->g()Lb1/B;

    move-result-object v12

    if-eq v8, v12, :cond_10

    sget-object v15, Lb1/u;->d:Lb1/u;

    goto :goto_4

    :cond_10
    sget-object v15, Lb1/u;->b:Lb1/u;

    :goto_4
    sget-object v8, Lb1/u;->c:Lb1/u;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto/16 :goto_11

    :cond_11
    sget-object v12, Lb1/u;->d:Lb1/u;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {v4}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    return-object v1

    :cond_12
    sget-object v12, Lb1/u;->b:Lb1/u;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v15, v12, :cond_23

    if-eq v15, v8, :cond_22

    iget-object v1, v15, Lb1/u;->a:LG0/e;

    iget v2, v1, LG0/e;->i:I

    if-nez v2, :cond_13

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    iget-object v1, v1, LG0/e;->d:[Ljava/lang/Object;

    move/from16 v4, v17

    move v5, v4

    :goto_5
    if-ge v4, v2, :cond_21

    aget-object v6, v1, v4

    check-cast v6, Lb1/w;

    check-cast v6, LW0/o;

    iget-object v8, v6, LW0/o;->d:LW0/o;

    iget-boolean v8, v8, LW0/o;->o0:Z

    if-nez v8, :cond_14

    const-string v8, "visitChildren called on an unattached node"

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_14
    new-instance v8, LG0/e;

    const/16 v9, 0x10

    new-array v10, v9, [LW0/o;

    invoke-direct {v8, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v6, v6, LW0/o;->d:LW0/o;

    iget-object v9, v6, LW0/o;->X:LW0/o;

    if-nez v9, :cond_15

    invoke-static {v8, v6}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    iget v6, v8, LG0/e;->i:I

    if-eqz v6, :cond_20

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v8, v6}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW0/o;

    iget v9, v6, LW0/o;->v:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_17

    invoke-static {v8, v6}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_6

    :cond_17
    :goto_7
    if-eqz v6, :cond_16

    iget v9, v6, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1f

    move-object/from16 v9, v16

    :goto_8
    if-eqz v6, :cond_16

    instance-of v10, v6, Lb1/B;

    if-eqz v10, :cond_18

    check-cast v6, Lb1/B;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1e

    move v5, v7

    goto :goto_b

    :cond_18
    iget v10, v6, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1e

    instance-of v10, v6, Lw1/k;

    if-eqz v10, :cond_1e

    move-object v10, v6

    check-cast v10, Lw1/k;

    iget-object v10, v10, Lw1/k;->q0:LW0/o;

    move/from16 v11, v17

    :goto_9
    if-eqz v10, :cond_1d

    iget v12, v10, LW0/o;->i:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1c

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v7, :cond_19

    move-object v6, v10

    goto :goto_a

    :cond_19
    if-nez v9, :cond_1a

    new-instance v9, LG0/e;

    const/16 v12, 0x10

    new-array v13, v12, [LW0/o;

    invoke-direct {v9, v13}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v9, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    :cond_1b
    invoke-virtual {v9, v10}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1c
    :goto_a
    iget-object v10, v10, LW0/o;->X:LW0/o;

    goto :goto_9

    :cond_1d
    if-ne v11, v7, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v9}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_8

    :cond_1f
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_7

    :cond_20
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_21
    move/from16 v17, v5

    :goto_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_22
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object/from16 v5, v16

    :cond_26
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()LT1/m;

    move-result-object v6

    new-instance v8, LW1/f;

    invoke-direct {v8, v5, v0, v3}, LW1/f;-><init>(Lb1/B;Lb1/o;Lkotlin/jvm/functions/Function1;)V

    if-ne v1, v7, :cond_27

    goto :goto_d

    :cond_27
    if-ne v1, v14, :cond_2a

    :goto_d
    if-ne v1, v7, :cond_28

    invoke-static {v4, v8}, Lb1/d;->k(Lb1/B;LW1/f;)Z

    move-result v1

    goto :goto_e

    :cond_28
    if-ne v1, v14, :cond_29

    invoke-static {v4, v8}, Lb1/d;->a(Lb1/B;LW1/f;)Z

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    if-ne v1, v11, :cond_2b

    goto :goto_f

    :cond_2b
    if-ne v1, v10, :cond_2c

    goto :goto_f

    :cond_2c
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2d

    goto :goto_f

    :cond_2d
    const/4 v3, 0x6

    if-ne v1, v3, :cond_2e

    :goto_f
    invoke-static {v1, v8, v4, v2}, Lb1/d;->C(ILW1/f;Lb1/B;Lc1/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2e
    if-ne v1, v9, :cond_32

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    if-ne v1, v7, :cond_2f

    move v10, v11

    goto :goto_10

    :cond_2f
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_30
    :goto_10
    invoke-static {v4}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v10, v8, v1, v2}, Lb1/d;->C(ILW1/f;Lb1/B;Lc1/c;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_31
    :goto_11
    return-object v16

    :cond_32
    const/16 v2, 0x8

    if-ne v1, v2, :cond_42

    invoke-static {v4}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_33

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_33
    iget-object v2, v1, LW0/o;->d:LW0/o;

    iget-object v2, v2, LW0/o;->w:LW0/o;

    invoke-static {v1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_3f

    iget-object v3, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3d

    :goto_13
    if-eqz v2, :cond_3d

    iget v3, v2, LW0/o;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3c

    move-object v3, v2

    move-object/from16 v5, v16

    :goto_14
    if-eqz v3, :cond_3c

    instance-of v6, v3, Lb1/B;

    if-eqz v6, :cond_35

    check-cast v3, Lb1/B;

    invoke-virtual {v3}, Lb1/B;->T0()Lb1/s;

    move-result-object v6

    iget-boolean v6, v6, Lb1/s;->a:Z

    if-eqz v6, :cond_34

    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_34
    const/16 v12, 0x10

    goto :goto_18

    :cond_35
    iget v6, v3, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_34

    instance-of v6, v3, Lw1/k;

    if-eqz v6, :cond_34

    move-object v6, v3

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    move/from16 v9, v17

    :goto_15
    if-eqz v6, :cond_3a

    iget v10, v6, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_36

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_37

    move-object v3, v6

    :cond_36
    const/16 v12, 0x10

    goto :goto_17

    :cond_37
    if-nez v5, :cond_38

    new-instance v5, LG0/e;

    const/16 v12, 0x10

    new-array v10, v12, [LW0/o;

    invoke-direct {v5, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_16

    :cond_38
    const/16 v12, 0x10

    :goto_16
    if-eqz v3, :cond_39

    invoke-virtual {v5, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    :cond_39
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :goto_17
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_15

    :cond_3a
    const/16 v12, 0x10

    if-ne v9, v7, :cond_3b

    goto :goto_14

    :cond_3b
    :goto_18
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_14

    :cond_3c
    const/16 v12, 0x10

    iget-object v2, v2, LW0/o;->w:LW0/o;

    goto :goto_13

    :cond_3d
    const/16 v12, 0x10

    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v2, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_12

    :cond_3e
    move-object/from16 v2, v16

    goto/16 :goto_12

    :cond_3f
    :goto_19
    move-object/from16 v1, v16

    if-eqz v1, :cond_41

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_1a

    :cond_40
    invoke-virtual {v8, v1}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_41
    :goto_1a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lb1/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g()Lb1/B;
    .locals 3

    iget-object v0, p0, Lb1/o;->h:Lb1/B;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LW0/o;->o0:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(IZ)Z
    .locals 6

    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object v0

    iget-object v1, p0, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lb1/B;->p0:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object v3

    invoke-interface {v1}, Lb1/E;->getEmbeddedViewFocusRect()Lc1/c;

    move-result-object v1

    new-instance v4, LL2/e;

    const/4 v5, 0x4

    invoke-direct {v4, v0, p1, v5}, LL2/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1, v4}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v0, Lwd/I;->d:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v3, v3}, Lb1/o;->c(IZZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lb1/n;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lb1/n;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    if-eqz p1, :cond_6

    :goto_2
    return v2

    :cond_6
    :goto_3
    return v3
.end method

.method public final i(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lb1/o;->c(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lb1/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lb1/n;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lb1/o;->d()V

    :cond_2
    return v0
.end method

.method public final j(Lb1/B;)V
    .locals 5

    iget-object v0, p0, Lb1/o;->h:Lb1/B;

    iput-object p1, p0, Lb1/o;->h:Lb1/B;

    iget-object v1, p0, Lb1/o;->g:LX/J;

    iget-object v2, v1, LX/J;->a:[Ljava/lang/Object;

    iget v1, v1, LX/J;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lb1/j;

    invoke-interface {v4, v0, p1}, Lb1/j;->a(Lb1/B;Lb1/B;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 41

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-static/range {p1 .. p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v7

    const/4 v8, 0x2

    const/16 v13, 0x8

    const-wide/16 v17, 0x0

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v21, 0x101010101010101L

    const/16 v23, 0x3f

    const v24, -0x3361d2af    # -8.293031E7f

    const/16 v25, 0x0

    if-ne v7, v8, :cond_10

    iget-object v7, v0, Lb1/o;->f:LX/F;

    if-nez v7, :cond_0

    new-instance v7, LX/F;

    invoke-direct {v7, v3}, LX/F;-><init>(I)V

    iput-object v7, v0, Lb1/o;->f:LX/F;

    :cond_0
    move-object v8, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    mul-int v7, v7, v24

    shl-int/lit8 v26, v7, 0x10

    xor-int v7, v7, v26

    const/16 v26, -0x1

    ushr-int/lit8 v1, v7, 0x7

    and-int/lit8 v7, v7, 0x7f

    move/from16 v27, v3

    iget v3, v8, LX/F;->c:I

    and-int v28, v1, v3

    move/from16 v30, v4

    move/from16 v29, v25

    :goto_0
    iget-object v4, v8, LX/F;->a:[J

    shr-int/lit8 v31, v28, 0x3

    and-int/lit8 v32, v28, 0x7

    const-wide/16 v33, 0xfe

    shl-int/lit8 v9, v32, 0x3

    aget-wide v35, v4, v31

    ushr-long v35, v35, v9

    add-int/lit8 v31, v31, 0x1

    aget-wide v31, v4, v31

    rsub-int/lit8 v4, v9, 0x40

    shl-long v31, v31, v4

    int-to-long v9, v9

    neg-long v9, v9

    shr-long v9, v9, v23

    and-long v9, v31, v9

    or-long v9, v35, v9

    const-wide/16 v31, 0xff

    int-to-long v11, v7

    mul-long v35, v11, v21

    const/16 p1, 0x6

    const-wide/16 v37, 0x1

    xor-long v14, v9, v35

    sub-long v35, v14, v21

    not-long v14, v14

    and-long v14, v35, v14

    and-long v14, v14, v19

    :goto_1
    cmp-long v4, v14, v17

    if-eqz v4, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v4, v28, v4

    and-int/2addr v4, v3

    move/from16 v16, v2

    iget-object v2, v8, LX/F;->b:[J

    aget-wide v35, v2, v4

    cmp-long v2, v35, v5

    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    sub-long v35, v14, v37

    and-long v14, v14, v35

    move/from16 v2, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v2

    not-long v14, v9

    shl-long v14, v14, p1

    and-long/2addr v9, v14

    and-long v9, v9, v19

    cmp-long v2, v9, v17

    if-eqz v2, :cond_f

    invoke-virtual {v8, v1}, LX/F;->b(I)I

    move-result v2

    iget v3, v8, LX/F;->e:I

    if-nez v3, :cond_3

    iget-object v3, v8, LX/F;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v14, v3, v4

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v3, v14, v3

    and-long v3, v3, v31

    cmp-long v3, v3, v33

    if-nez v3, :cond_4

    :cond_3
    const-wide/16 v28, 0x80

    goto/16 :goto_a

    :cond_4
    iget v2, v8, LX/F;->c:I

    if-le v2, v13, :cond_b

    iget v3, v8, LX/F;->d:I

    int-to-long v3, v3

    sget-object v7, Lid/F;->e:Lid/E;

    const-wide/16 v14, 0x20

    mul-long/2addr v3, v14

    int-to-long v14, v2

    const-wide/16 v21, 0x19

    mul-long v14, v14, v21

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_b

    iget-object v2, v8, LX/F;->a:[J

    iget v3, v8, LX/F;->c:I

    iget-object v4, v8, LX/F;->b:[J

    add-int/lit8 v7, v3, 0x7

    shr-int/lit8 v7, v7, 0x3

    move/from16 v14, v25

    :goto_2
    if-ge v14, v7, :cond_5

    aget-wide v21, v2, v14

    const-wide/16 v28, 0x80

    and-long v9, v21, v19

    move v15, v13

    move/from16 v21, v14

    not-long v13, v9

    ushr-long v9, v9, v30

    add-long/2addr v13, v9

    const-wide v9, -0x101010101010102L

    and-long/2addr v9, v13

    aput-wide v9, v2, v21

    add-int/lit8 v14, v21, 0x1

    move v13, v15

    goto :goto_2

    :cond_5
    move v15, v13

    const-wide/16 v28, 0x80

    invoke-static {v2}, Lkotlin/collections/u;->B([J)I

    move-result v7

    add-int/lit8 v9, v7, -0x1

    aget-wide v13, v2, v9

    const-wide v19, 0xffffffffffffffL

    and-long v13, v13, v19

    const-wide/high16 v21, -0x100000000000000L

    or-long v13, v13, v21

    aput-wide v13, v2, v9

    aget-wide v9, v2, v25

    aput-wide v9, v2, v7

    move/from16 v7, v25

    :goto_3
    if-eq v7, v3, :cond_a

    shr-int/lit8 v9, v7, 0x3

    aget-wide v13, v2, v9

    and-int/lit8 v10, v7, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long/2addr v13, v10

    and-long v13, v13, v31

    cmp-long v21, v13, v28

    if-nez v21, :cond_6

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    cmp-long v13, v13, v33

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v13, v4, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    mul-int v13, v13, v24

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v8, v14}, LX/F;->b(I)I

    move-result v21

    and-int/2addr v14, v3

    sub-int v22, v21, v14

    and-int v22, v22, v3

    move/from16 v35, v15

    div-int/lit8 v15, v22, 0x8

    sub-int v14, v7, v14

    and-int/2addr v14, v3

    div-int/lit8 v14, v14, 0x8

    const-wide/high16 v22, -0x8000000000000000L

    move/from16 v36, v3

    const-string v3, "<this>"

    if-ne v15, v14, :cond_8

    and-int/lit8 v13, v13, 0x7f

    int-to-long v13, v13

    aget-wide v37, v2, v9

    move/from16 p1, v9

    move v15, v10

    shl-long v9, v31, v15

    not-long v9, v9

    and-long v9, v37, v9

    shl-long/2addr v13, v15

    or-long/2addr v9, v13

    aput-wide v9, v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v9, v2, v25

    and-long v9, v9, v19

    or-long v9, v9, v22

    aput-wide v9, v2, v3

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v35

    move/from16 v3, v36

    goto :goto_3

    :cond_8
    move/from16 p1, v9

    move v15, v10

    shr-int/lit8 v9, v21, 0x3

    aget-wide v37, v2, v9

    and-int/lit8 v10, v21, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long v39, v37, v10

    and-long v39, v39, v31

    cmp-long v14, v39, v28

    if-nez v14, :cond_9

    and-int/lit8 v13, v13, 0x7f

    int-to-long v13, v13

    move/from16 v39, v9

    move/from16 v40, v10

    shl-long v9, v31, v40

    not-long v9, v9

    and-long v9, v37, v9

    shl-long v13, v13, v40

    or-long/2addr v9, v13

    aput-wide v9, v2, v39

    aget-wide v9, v2, p1

    shl-long v13, v31, v15

    not-long v13, v13

    and-long/2addr v9, v13

    shl-long v13, v28, v15

    or-long/2addr v9, v13

    aput-wide v9, v2, p1

    aget-wide v9, v4, v7

    aput-wide v9, v4, v21

    aput-wide v17, v4, v7

    goto :goto_6

    :cond_9
    move/from16 v39, v9

    move/from16 v40, v10

    and-int/lit8 v9, v13, 0x7f

    int-to-long v9, v9

    shl-long v13, v31, v40

    not-long v13, v13

    and-long v13, v37, v13

    shl-long v9, v9, v40

    or-long/2addr v9, v13

    aput-wide v9, v2, v39

    aget-wide v9, v4, v21

    aget-wide v13, v4, v7

    aput-wide v13, v4, v21

    aput-wide v9, v4, v7

    add-int/lit8 v7, v7, -0x1

    :goto_6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v9, v2, v25

    and-long v9, v9, v19

    or-long v9, v9, v22

    aput-wide v9, v2, v3

    goto :goto_5

    :cond_a
    iget v2, v8, LX/F;->c:I

    invoke-static {v2}, LX/X;->a(I)I

    move-result v2

    iget v3, v8, LX/F;->d:I

    sub-int/2addr v2, v3

    iput v2, v8, LX/F;->e:I

    goto/16 :goto_9

    :cond_b
    const-wide/16 v28, 0x80

    iget v2, v8, LX/F;->c:I

    invoke-static {v2}, LX/X;->b(I)I

    move-result v2

    iget-object v3, v8, LX/F;->a:[J

    iget-object v4, v8, LX/F;->b:[J

    iget v7, v8, LX/F;->c:I

    invoke-virtual {v8, v2}, LX/F;->c(I)V

    iget-object v2, v8, LX/F;->a:[J

    iget-object v9, v8, LX/F;->b:[J

    iget v10, v8, LX/F;->c:I

    move/from16 v13, v25

    :goto_7
    if-ge v13, v7, :cond_d

    shr-int/lit8 v14, v13, 0x3

    aget-wide v14, v3, v14

    and-int/lit8 v17, v13, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v14, v14, v17

    and-long v14, v14, v31

    cmp-long v14, v14, v28

    if-gez v14, :cond_c

    aget-wide v14, v4, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    mul-int v17, v17, v24

    shl-int/lit8 v18, v17, 0x10

    xor-int v17, v17, v18

    move-object/from16 v18, v2

    ushr-int/lit8 v2, v17, 0x7

    invoke-virtual {v8, v2}, LX/F;->b(I)I

    move-result v2

    move/from16 p1, v2

    and-int/lit8 v2, v17, 0x7f

    move-object/from16 v17, v3

    int-to-long v2, v2

    shr-int/lit8 v19, p1, 0x3

    and-int/lit8 v20, p1, 0x7

    shl-int/lit8 v20, v20, 0x3

    aget-wide v21, v18, v19

    move-wide/from16 v33, v2

    shl-long v2, v31, v20

    not-long v2, v2

    and-long v2, v21, v2

    shl-long v20, v33, v20

    or-long v2, v2, v20

    aput-wide v2, v18, v19

    add-int/lit8 v19, p1, -0x7

    and-int v19, v19, v10

    and-int/lit8 v20, v10, 0x7

    add-int v19, v19, v20

    shr-int/lit8 v19, v19, 0x3

    aput-wide v2, v18, v19

    aput-wide v14, v9, p1

    goto :goto_8

    :cond_c
    move-object/from16 v18, v2

    move-object/from16 v17, v3

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    goto :goto_7

    :cond_d
    :goto_9
    invoke-virtual {v8, v1}, LX/F;->b(I)I

    move-result v1

    move v4, v1

    goto :goto_b

    :goto_a
    move v4, v2

    :goto_b
    iget v1, v8, LX/F;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/F;->d:I

    iget v1, v8, LX/F;->e:I

    iget-object v2, v8, LX/F;->a:[J

    shr-int/lit8 v3, v4, 0x3

    aget-wide v9, v2, v3

    and-int/lit8 v7, v4, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v13, v9, v7

    and-long v13, v13, v31

    cmp-long v13, v13, v28

    if-nez v13, :cond_e

    move/from16 v25, v16

    :cond_e
    sub-int v1, v1, v25

    iput v1, v8, LX/F;->e:I

    iget v1, v8, LX/F;->c:I

    shl-long v13, v31, v7

    not-long v13, v13

    and-long/2addr v9, v13

    shl-long/2addr v11, v7

    or-long/2addr v9, v11

    aput-wide v9, v2, v3

    add-int/lit8 v3, v4, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v9, v2, v1

    :goto_c
    iget-object v1, v8, LX/F;->b:[J

    aput-wide v5, v1, v4

    return v16

    :cond_f
    move/from16 v35, v13

    add-int/lit8 v29, v29, 0x8

    add-int v28, v28, v29

    and-int v28, v28, v3

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_10
    move/from16 v27, v3

    move/from16 v30, v4

    move/from16 v35, v13

    const/16 p1, 0x6

    const/16 v26, -0x1

    const-wide/16 v31, 0xff

    const-wide/16 v33, 0xfe

    const-wide/16 v37, 0x1

    move v4, v2

    if-ne v7, v4, :cond_16

    iget-object v1, v0, Lb1/o;->f:LX/F;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v5, v6}, LX/F;->a(J)Z

    move-result v1

    if-ne v1, v4, :cond_15

    iget-object v1, v0, Lb1/o;->f:LX/F;

    if-eqz v1, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v24

    shl-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x7f

    iget v4, v1, LX/F;->c:I

    ushr-int/lit8 v2, v2, 0x7

    :goto_d
    and-int/2addr v2, v4

    iget-object v7, v1, LX/F;->a:[J

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    aget-wide v12, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v12, v7

    int-to-long v12, v9

    neg-long v12, v12

    shr-long v12, v12, v23

    and-long/2addr v7, v12

    or-long/2addr v7, v10

    int-to-long v9, v3

    mul-long v9, v9, v21

    xor-long/2addr v9, v7

    sub-long v11, v9, v21

    not-long v9, v9

    and-long/2addr v9, v11

    and-long v9, v9, v19

    :goto_e
    cmp-long v11, v9, v17

    if-eqz v11, :cond_12

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v2

    and-int/2addr v11, v4

    iget-object v12, v1, LX/F;->b:[J

    aget-wide v13, v12, v11

    cmp-long v12, v13, v5

    if-nez v12, :cond_11

    move/from16 v26, v11

    goto :goto_f

    :cond_11
    sub-long v11, v9, v37

    and-long/2addr v9, v11

    goto :goto_e

    :cond_12
    not-long v9, v7

    shl-long v9, v9, p1

    and-long/2addr v7, v9

    and-long v7, v7, v19

    cmp-long v7, v7, v17

    if-eqz v7, :cond_14

    :goto_f
    if-ltz v26, :cond_13

    iget v2, v1, LX/F;->d:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LX/F;->d:I

    iget-object v2, v1, LX/F;->a:[J

    iget v1, v1, LX/F;->c:I

    shr-int/lit8 v3, v26, 0x3

    and-int/lit8 v4, v26, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    shl-long v7, v31, v4

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, v33, v4

    or-long v4, v5, v7

    aput-wide v4, v2, v3

    add-int/lit8 v26, v26, -0x7

    and-int v3, v26, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    const/16 v16, 0x1

    return v16

    :cond_13
    const/16 v16, 0x1

    goto :goto_10

    :cond_14
    const/16 v16, 0x1

    add-int/lit8 v25, v25, 0x8

    add-int v2, v2, v25

    goto/16 :goto_d

    :cond_15
    return v25

    :cond_16
    move/from16 v16, v4

    :goto_10
    return v16
.end method
