.class public final Lgd/b;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgd/a;

.field public final synthetic b:Lgd/c;


# direct methods
.method public constructor <init>(Lgd/c;Lgd/a;)V
    .locals 0

    iput-object p1, p0, Lgd/b;->b:Lgd/c;

    iput-object p2, p0, Lgd/b;->a:Lgd/a;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lgd/b;->a:Lgd/a;

    invoke-virtual {v0, p1, p2}, Lgd/a;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lgd/b;->a:Lgd/a;

    invoke-virtual {v0, p1, p2}, Lgd/a;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    iget-object p1, p0, Lgd/b;->b:Lgd/c;

    iget p2, p1, Lgd/c;->Z:I

    int-to-float p2, p2

    iget-object v0, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v0, v0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v0, v0, Lfd/b;->d:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p1, Lgd/c;->j0:I

    int-to-float v0, v0

    iget-object v1, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v1, v1, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v1, v1, Lfd/b;->d:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p1, Lgd/c;->k0:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v2}, Lcom/termux/view/TerminalView;->getTopRow()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v2, v2, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v2, v2, Lfd/b;->e:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p1, Lgd/c;->l0:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v3}, Lcom/termux/view/TerminalView;->getTopRow()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    iget-object v3, v3, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v3, v3, Lfd/b;->e:I

    mul-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-le p2, v0, :cond_0

    move v4, v0

    move v0, p2

    move p2, v4

    :cond_0
    iget-object v3, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget p1, p1, Lgd/c;->Y:I

    add-int/2addr v1, p1

    add-int/2addr v2, p1

    if-le v1, v3, :cond_1

    move v1, v3

    :cond_1
    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {p3, p2, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
