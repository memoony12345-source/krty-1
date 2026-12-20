.class public final Lgd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lgd/c;


# direct methods
.method public constructor <init>(Lgd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/a;->a:Lgd/c;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object p1, p0, Lgd/a;->a:Lgd/c;

    iget-boolean v0, p1, Lgd/c;->w:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    iget-object v0, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgd/c;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgd/c;->v:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/termux/view/TerminalView;->k()V

    invoke-virtual {v0}, Landroid/view/View;->showContextMenu()Z

    return v1

    :cond_2
    invoke-virtual {v0}, Lcom/termux/view/TerminalView;->k()V

    iget-object p1, v0, Lcom/termux/view/TerminalView;->d:Led/h;

    iget-object p2, p1, Led/h;->c:LR7/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TerminalPresenter"

    const-string v2, "onPasteTextFromClipboard triggered"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p2, LR7/c;->e:Ljava/lang/Object;

    check-cast p2, LVb/c;

    iget-object p2, p2, LVb/c;->X:Lcom/termux/view/TerminalView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "clipboard"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Led/h;->a:Led/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Led/f;->q(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v1

    :cond_6
    invoke-virtual {p1}, Lgd/c;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p2, p1}, Led/h;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/termux/view/TerminalView;->k()V

    return v1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object p1, p0, Lgd/a;->a:Lgd/c;

    iget-object p1, p1, Lgd/c;->d:Lcom/termux/view/TerminalView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const v0, 0x7f1300c4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v0, 0x2

    const v4, 0x7f1302a7

    invoke-interface {p2, v1, v0, v1, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return v2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
