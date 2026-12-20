.class public final Lx1/m;
.super LB2/b;
.source "SourceFile"


# instance fields
.field public final synthetic X:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic v:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic w:Lw1/D;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lw1/D;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, Lx1/m;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Lx1/m;->w:Lw1/D;

    iput-object p3, p0, Lx1/m;->X:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LB2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LC2/f;)V
    .locals 7

    iget-object v0, p0, LB2/b;->d:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LC2/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lx1/m;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Lx1/y;

    invoke-virtual {v0}, Lx1/y;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lx1/m;->w:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lw1/D;->G0:Lw1/Z;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lw1/Z;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Lw1/D;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v5

    invoke-virtual {v5}, LE1/r;->a()LE1/p;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, LE1/p;->f:I

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lx1/m;->X:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v4, p2, LC2/f;->b:I

    invoke-virtual {v1, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Lw1/D;->e:I

    iget-object v2, v0, Lx1/y;->C0:LX/y;

    invoke-virtual {v2, p2, v3}, LX/y;->d(II)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v4

    invoke-static {v4, v2}, Lx1/F;->A(Lx1/T;I)LW1/k;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v0, Lx1/y;->E0:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lx1/y;->D0:LX/y;

    invoke-virtual {v2, p2, v3}, LX/y;->d(II)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v3

    invoke-static {v3, v2}, Lx1/F;->A(Lx1/T;I)LW1/k;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object v0, v0, Lx1/y;->F0:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
