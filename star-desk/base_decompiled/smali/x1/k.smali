.class public final Lx1/k;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements LB1/a;
.implements Lw1/v0;
.implements Lo1/e;
.implements Lw1/v;
.implements Lw1/A0;
.implements Lw1/j;


# instance fields
.field public final p0:Lo7/c;

.field public final synthetic q0:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    iput-object p1, p0, Lx1/k;->q0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LW0/o;-><init>()V

    new-instance p1, Lo7/c;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lo7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx1/k;->p0:Lo7/c;

    return-void
.end method


# virtual methods
.method public final Y(Landroid/view/KeyEvent;)Z
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lb1/h;->a:[I

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v1

    sget-wide v3, Lo1/a;->b:J

    invoke-static {v1, v2, v3, v4}, Lo1/a;->a(JJ)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    new-instance v1, Lb1/f;

    invoke-direct {v1, v5}, Lb1/f;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v6, Lo1/a;->c:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lb1/f;

    invoke-direct {v1, v4}, Lb1/f;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v6, Lo1/a;->p:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    new-instance v2, Lb1/f;

    invoke-direct {v2, v1}, Lb1/f;-><init>(I)V

    move-object v1, v2

    goto/16 :goto_5

    :cond_3
    sget-wide v6, Lo1/a;->g:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lb1/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lb1/f;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v6, Lo1/a;->f:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Lb1/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb1/f;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v6, Lo1/a;->d:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_d

    sget-wide v6, Lo1/a;->C:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v6, Lo1/a;->e:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_c

    sget-wide v6, Lo1/a;->D:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v6, Lo1/a;->h:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    sget-wide v6, Lo1/a;->r:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    sget-wide v6, Lo1/a;->E:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v6, Lo1/a;->a:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_a

    sget-wide v6, Lo1/a;->u:J

    invoke-static {v1, v2, v6, v7}, Lo1/a;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v1, Lb1/f;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lb1/f;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v1, Lb1/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lb1/f;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v1, Lb1/f;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lb1/f;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v1, Lb1/f;

    invoke-direct {v1, v0}, Lb1/f;-><init>(I)V

    :goto_5
    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-static {p1}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v5, :cond_15

    iget-object p1, p0, Lx1/k;->q0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v3

    check-cast v3, Lb1/o;

    invoke-virtual {v3}, Lb1/o;->g()Lb1/B;

    move-result-object v3

    iget v6, v1, Lb1/f;->a:I

    if-eqz v3, :cond_e

    iget-boolean v3, v3, Lb1/B;->p0:Z

    if-ne v3, v4, :cond_e

    invoke-virtual {p1, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->w(I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lc1/c;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v7

    new-instance v8, Lo7/c;

    invoke-direct {v8, v0, v1}, Lo7/c;-><init>(ILjava/lang/Object;)V

    check-cast v7, Lb1/o;

    invoke-virtual {v7, v6, v3, v8}, Lb1/o;->f(ILc1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_f
    move v0, v4

    :goto_6
    if-eqz v0, :cond_10

    :goto_7
    return v4

    :cond_10
    if-ne v6, v4, :cond_11

    goto :goto_8

    :cond_11
    if-ne v6, v5, :cond_12

    goto :goto_8

    :cond_12
    move v4, v2

    :goto_8
    if-eqz v4, :cond_15

    invoke-static {v6}, Lb1/h;->c(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    invoke-virtual {p1, v6}, Lb1/o;->i(I)Z

    move-result p1

    return p1

    :cond_15
    return v2
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 6

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget v1, p2, Lu1/h0;->d:I

    iget v2, p2, Lu1/h0;->e:I

    iget-object v4, p0, Lx1/k;->p0:Lo7/c;

    new-instance v5, LX1/s;

    const/4 p3, 0x6

    invoke-direct {v5, p2, p3}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v3

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lu1/U;->W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final e0(LE1/y;)V
    .locals 0

    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final l(Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lnd/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v0

    invoke-virtual {p2}, LB1/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lc1/c;->j(J)Lc1/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lc1/c;->a:F

    float-to-int p3, p3

    iget v0, p1, Lc1/c;->b:F

    float-to-int v0, v0

    iget v1, p1, Lc1/c;->c:F

    float-to-int v1, v1

    iget p1, p1, Lc1/c;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p3, p0, Lx1/k;->q0:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object v0
.end method
