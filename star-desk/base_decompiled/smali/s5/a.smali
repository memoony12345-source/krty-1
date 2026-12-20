.class public abstract Ls5/a;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public d:Lo5/a;

.field public e:Lo5/a;

.field public i:Lo5/a;


# virtual methods
.method public final getGamepadInputHandler()Lo5/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    return-object v0
.end method

.method public final getKeyboardInputHandler()Lo5/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ls5/a;->d:Lo5/a;

    return-object v0
.end method

.method public final getMouseInputHandler()Lo5/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    return-object v0
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lo5/a;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lo5/a;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ls5/a;->d:Lo5/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lo5/a;->a(Landroid/view/KeyEvent;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lo5/a;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lo5/a;->b(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ls5/a;->d:Lo5/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lo5/a;->b(Landroid/view/KeyEvent;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5/a;->i:Lo5/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ls5/a;->e:Lo5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lo5/a;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setGamepadHandler(Lo5/a;)V
    .locals 1
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls5/a;->i:Lo5/a;

    return-void
.end method

.method public final setGamepadInputHandler(Lo5/a;)V
    .locals 0
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ls5/a;->i:Lo5/a;

    return-void
.end method

.method public final setKeyboardHandler(Lo5/a;)V
    .locals 1
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls5/a;->d:Lo5/a;

    return-void
.end method

.method public final setKeyboardInputHandler(Lo5/a;)V
    .locals 0
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ls5/a;->d:Lo5/a;

    return-void
.end method

.method public final setMouseHandler(Lo5/a;)V
    .locals 1
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls5/a;->e:Lo5/a;

    return-void
.end method

.method public final setMouseInputHandler(Lo5/a;)V
    .locals 0
    .param p1    # Lo5/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ls5/a;->e:Lo5/a;

    return-void
.end method
