.class public final Lh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final d:Landroid/view/Window$Callback;

.field public e:Z

.field public i:Z

.field public v:Z

.field public final synthetic w:Lh/y;


# direct methods
.method public constructor <init>(Lh/y;Landroid/view/Window$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/u;->w:Lh/y;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lh/u;->d:Landroid/view/Window$Callback;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lh/u;->e:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lh/u;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lh/u;->e:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Ll/l;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lh/u;->i:Z

    iget-object v1, p0, Lh/u;->d:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lh/u;->w:Lh/y;

    invoke-virtual {v0, p1}, Lh/y;->u(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Lh/u;->w:Lh/y;

    invoke-virtual {v2}, Lh/y;->A()V

    iget-object v3, v2, Lh/y;->p0:Lh/K;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lh/K;->j:Lh/J;

    if-nez v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lh/J;->v:Lm/l;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Lm/l;->setQwertyMode(Z)V

    invoke-virtual {v3, v0, p1, v4}, Lm/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move p1, v1

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lh/y;->N0:Lh/x;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lh/y;->F(Lh/x;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v2, Lh/y;->N0:Lh/x;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lh/x;->l:Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lh/y;->N0:Lh/x;

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, Lh/y;->z(I)Lh/x;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lh/y;->G(Lh/x;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lh/y;->F(Lh/x;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v4, v0, Lh/x;->k:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    return v4

    :cond_8
    :goto_4
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lh/u;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Lm/l;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh/u;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, Lh/u;->w:Lh/y;

    if-ne p1, p2, :cond_3

    invoke-virtual {v1}, Lh/y;->A()V

    iget-object p1, v1, Lh/y;->p0:Lh/K;

    if-eqz p1, :cond_2

    iget-boolean p2, p1, Lh/K;->m:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, Lh/K;->m:Z

    iget-object p1, p1, Lh/K;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-boolean v0, p0, Lh/u;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh/u;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object v1, p0, Lh/u;->w:Lh/y;

    if-ne p1, p2, :cond_3

    invoke-virtual {v1}, Lh/y;->A()V

    iget-object p1, v1, Lh/y;->p0:Lh/K;

    if-eqz p1, :cond_4

    iget-boolean p2, p1, Lh/K;->m:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, Lh/K;->m:Z

    iget-object p1, p1, Lh/K;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {v1, p1}, Lh/y;->z(I)Lh/x;

    move-result-object p1

    iget-boolean p2, p1, Lh/x;->m:Z

    if-eqz p2, :cond_4

    invoke-virtual {v1, p1, v0}, Lh/y;->s(Lh/x;Z)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Ll/m;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Lm/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lm/l;->x:Z

    :cond_2
    iget-object v2, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lm/l;->x:Z

    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lh/u;->w:Lh/y;

    invoke-virtual {v1, v0}, Lh/y;->z(I)Lh/x;

    move-result-object v0

    iget-object v0, v0, Lh/x;->h:Lm/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, Lh/u;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lh/u;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Ll/k;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 104
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lh/u;->w:Lh/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lh/u;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Ll/k;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Ll4/i;

    iget-object v3, v2, Lh/y;->l0:Landroid/content/Context;

    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v3, p2, Ll4/i;->e:Ljava/lang/Object;

    .line 6
    iput-object p1, p2, Ll4/i;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Ll4/i;->i:Ljava/lang/Object;

    .line 8
    new-instance p1, LX/Z;

    .line 9
    invoke-direct {p1, v1}, LX/Z;-><init>(I)V

    .line 10
    iput-object p1, p2, Ll4/i;->v:Ljava/lang/Object;

    .line 11
    iget-object p1, v2, Lh/y;->v0:Ll/a;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ll/a;->a()V

    .line 13
    :cond_1
    new-instance p1, LA0/z;

    const/16 v3, 0xc

    invoke-direct {p1, v3, v2, p2, v1}, LA0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    invoke-virtual {v2}, Lh/y;->A()V

    .line 15
    iget-object v3, v2, Lh/y;->p0:Lh/K;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 16
    iget-object v5, v3, Lh/K;->j:Lh/J;

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v5}, Lh/J;->a()V

    .line 18
    :cond_2
    iget-object v5, v3, Lh/K;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 19
    iget-object v5, v3, Lh/K;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 20
    new-instance v5, Lh/J;

    iget-object v6, v3, Lh/K;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v3, v6, p1}, Lh/J;-><init>(Lh/K;Landroid/content/Context;LA0/z;)V

    .line 21
    iget-object v6, v5, Lh/J;->v:Lm/l;

    invoke-virtual {v6}, Lm/l;->w()V

    .line 22
    :try_start_0
    iget-object v7, v5, Lh/J;->w:LA0/z;

    .line 23
    iget-object v7, v7, LA0/z;->e:Ljava/lang/Object;

    check-cast v7, Ll4/i;

    invoke-virtual {v7, v5, v6}, Ll4/i;->F(Ll/a;Lm/l;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v6}, Lm/l;->v()V

    if-eqz v7, :cond_3

    .line 25
    iput-object v5, v3, Lh/K;->j:Lh/J;

    .line 26
    invoke-virtual {v5}, Lh/J;->h()V

    .line 27
    iget-object v6, v3, Lh/K;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ll/a;)V

    .line 28
    invoke-virtual {v3, v0}, Lh/K;->P(Z)V

    goto :goto_0

    :cond_3
    move-object v5, v4

    .line 29
    :goto_0
    iput-object v5, v2, Lh/y;->v0:Ll/a;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {v6}, Lm/l;->v()V

    .line 31
    throw p1

    .line 32
    :cond_4
    :goto_1
    iget-object v3, v2, Lh/y;->v0:Ll/a;

    if-nez v3, :cond_12

    .line 33
    iget-object v3, v2, Lh/y;->z0:LB2/f0;

    if-eqz v3, :cond_5

    .line 34
    invoke-virtual {v3}, LB2/f0;->b()V

    .line 35
    :cond_5
    iget-object v3, v2, Lh/y;->v0:Ll/a;

    if-eqz v3, :cond_6

    .line 36
    invoke-virtual {v3}, Ll/a;->a()V

    .line 37
    :cond_6
    iget-object v3, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v3, :cond_b

    .line 38
    iget-boolean v3, v2, Lh/y;->J0:Z

    iget-object v5, v2, Lh/y;->l0:Landroid/content/Context;

    if-eqz v3, :cond_8

    .line 39
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000c

    .line 41
    invoke-virtual {v6, v7, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 44
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 45
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 46
    new-instance v6, Ll/c;

    invoke-direct {v6, v5, v1}, Ll/c;-><init>(Landroid/content/Context;I)V

    .line 47
    invoke-virtual {v6}, Ll/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 48
    :cond_7
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    invoke-direct {v6, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    iput-object v6, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04001b

    invoke-direct {v6, v5, v4, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v2, Lh/y;->x0:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 52
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 53
    iget-object v6, v2, Lh/y;->x0:Landroid/widget/PopupWindow;

    iget-object v7, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 54
    iget-object v6, v2, Lh/y;->x0:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040006

    invoke-virtual {v6, v7, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 56
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 58
    invoke-static {v3, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    .line 59
    iget-object v5, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 60
    iget-object v3, v2, Lh/y;->x0:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 61
    new-instance v3, Lh/n;

    invoke-direct {v3, v2, v0}, Lh/n;-><init>(Lh/y;I)V

    iput-object v3, v2, Lh/y;->y0:Lh/n;

    goto :goto_4

    .line 62
    :cond_8
    iget-object v3, v2, Lh/y;->B0:Landroid/view/ViewGroup;

    const v6, 0x7f0a004d

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v3, :cond_b

    .line 63
    invoke-virtual {v2}, Lh/y;->A()V

    .line 64
    iget-object v6, v2, Lh/y;->p0:Lh/K;

    if-eqz v6, :cond_9

    .line 65
    invoke-virtual {v6}, Lh/K;->Q()Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :cond_9
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v5, v6

    .line 66
    :goto_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 67
    invoke-virtual {v3}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v3, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 68
    :cond_b
    :goto_4
    iget-object v3, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_11

    .line 69
    iget-object v3, v2, Lh/y;->z0:LB2/f0;

    if-eqz v3, :cond_c

    .line 70
    invoke-virtual {v3}, LB2/f0;->b()V

    .line 71
    :cond_c
    iget-object v3, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 72
    new-instance v3, Ll/d;

    iget-object v5, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object v5, v3, Ll/d;->i:Landroid/content/Context;

    .line 75
    iput-object v6, v3, Ll/d;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 76
    iput-object p1, v3, Ll/d;->w:LA0/z;

    .line 77
    new-instance v5, Lm/l;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lm/l;-><init>(Landroid/content/Context;)V

    .line 78
    iput v0, v5, Lm/l;->l:I

    .line 79
    iput-object v5, v3, Ll/d;->Z:Lm/l;

    .line 80
    iput-object v3, v5, Lm/l;->e:Lm/j;

    .line 81
    iget-object p1, p1, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Ll4/i;

    .line 82
    invoke-virtual {p1, v3, v5}, Ll4/i;->F(Ll/a;Lm/l;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 83
    invoke-virtual {v3}, Ll/d;->h()V

    .line 84
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ll/a;)V

    .line 85
    iput-object v3, v2, Lh/y;->v0:Ll/a;

    .line 86
    iget-boolean p1, v2, Lh/y;->A0:Z

    if-eqz p1, :cond_d

    iget-object p1, v2, Lh/y;->B0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v0

    goto :goto_5

    :cond_d
    move p1, v1

    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_e

    .line 87
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 88
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LB2/X;->b(Landroid/view/View;)LB2/f0;

    move-result-object p1

    invoke-virtual {p1, v3}, LB2/f0;->a(F)V

    iput-object p1, v2, Lh/y;->z0:LB2/f0;

    .line 89
    new-instance v1, Lh/o;

    invoke-direct {v1, v0, v2}, Lh/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, LB2/f0;->d(LB2/g0;)V

    goto :goto_6

    .line 90
    :cond_e
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 92
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_f

    .line 93
    iget-object p1, v2, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    .line 94
    invoke-static {p1}, LB2/L;->c(Landroid/view/View;)V

    .line 95
    :cond_f
    :goto_6
    iget-object p1, v2, Lh/y;->x0:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_11

    .line 96
    iget-object p1, v2, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v2, Lh/y;->y0:Lh/n;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    .line 97
    :cond_10
    iput-object v4, v2, Lh/y;->v0:Ll/a;

    .line 98
    :cond_11
    :goto_7
    invoke-virtual {v2}, Lh/y;->I()V

    .line 99
    iget-object p1, v2, Lh/y;->v0:Ll/a;

    .line 100
    iput-object p1, v2, Lh/y;->v0:Ll/a;

    .line 101
    :cond_12
    invoke-virtual {v2}, Lh/y;->I()V

    .line 102
    iget-object p1, v2, Lh/y;->v0:Ll/a;

    if-eqz p1, :cond_13

    .line 103
    invoke-virtual {p2, p1}, Ll4/i;->o(Ll/a;)Ll/e;

    move-result-object p1

    return-object p1

    :cond_13
    return-object v4
.end method
