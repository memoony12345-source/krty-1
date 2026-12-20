.class public final Lcom/termux/view/TerminalView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static z0:Z = false


# instance fields
.field public d:Led/h;

.field public e:Led/f;

.field public i:Lfd/b;

.field public j0:Landroid/os/Handler;

.field public k0:Lfd/c;

.field public l0:I

.field public m0:I

.field public final n0:[I

.field public final o0:LF0/W;

.field public p0:I

.field public q0:I

.field public r0:J

.field public final s0:Landroid/widget/Scroller;

.field public t0:F

.field public u0:I

.field public v:Lfd/e;

.field public v0:I

.field public w:Lgd/c;

.field public w0:[Ljava/lang/String;

.field public final x0:Z

.field public final y0:LF/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    filled-new-array {p2, p2, p2, p2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/termux/view/TerminalView;->n0:[I

    iput p2, p0, Lcom/termux/view/TerminalView;->p0:I

    iput p2, p0, Lcom/termux/view/TerminalView;->q0:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/termux/view/TerminalView;->r0:J

    const/4 p2, 0x2

    iput p2, p0, Lcom/termux/view/TerminalView;->v0:I

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/termux/view/TerminalView;->w0:[Ljava/lang/String;

    new-instance p2, LF/c;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/termux/view/TerminalView;->y0:LF/c;

    new-instance p2, LF0/W;

    new-instance v0, LC8/b;

    invoke-direct {v0, p0}, LC8/b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LF0/W;->d:Ljava/lang/Object;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, LS/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2}, LS/a;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object v0, p2, LF0/W;->b:Ljava/lang/Object;

    new-instance v1, Lfd/a;

    invoke-direct {v1, p2}, Lfd/a;-><init>(LF0/W;)V

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, LUc/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LUc/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p2, LF0/W;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object p2, p0, Lcom/termux/view/TerminalView;->o0:LF0/W;

    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/termux/view/TerminalView;->x0:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;
    .locals 0

    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method private getText()Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object v1, v0, Led/f;->l:Led/b;

    iget v2, p0, Lcom/termux/view/TerminalView;->m0:I

    iget v3, v0, Led/f;->f:I

    iget v0, v0, Led/f;->e:I

    add-int/2addr v0, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3, v0}, Led/b;->g(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTextSelectionActionMode()Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgd/c;->m0:Landroid/view/ActionMode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final autofill(Landroid/view/autofill/AutofillValue;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Led/h;->e(Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    const/4 p1, 0x2

    :try_start_0
    iput p1, p0, Lcom/termux/view/TerminalView;->v0:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/termux/view/TerminalView;->w0:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    move v3, v0

    :goto_1
    if-ge v3, p2, :cond_7

    iget-object v4, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-virtual {v4}, Led/f;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    const/16 v4, 0x40

    goto :goto_2

    :cond_1
    const/16 v4, 0x41

    :goto_2
    invoke-virtual {p0, p1, v4, v1}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    goto :goto_5

    :cond_2
    iget-object v4, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object v5, v4, Led/f;->l:Led/b;

    iget-object v4, v4, Led/f;->k:Led/b;

    if-ne v5, v4, :cond_4

    if-eqz v2, :cond_3

    const/16 v4, 0x13

    goto :goto_3

    :cond_3
    const/16 v4, 0x14

    :goto_3
    invoke-virtual {p0, v4, v0}, Lcom/termux/view/TerminalView;->d(II)Z

    goto :goto_5

    :cond_4
    iget v4, v5, Led/b;->e:I

    neg-int v4, v4

    iget v5, p0, Lcom/termux/view/TerminalView;->m0:I

    if-eqz v2, :cond_5

    const/4 v6, -0x1

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p0, Lcom/termux/view/TerminalView;->m0:I

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Z)[I
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v1, v1, Lfd/b;->d:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v2, v1, Lfd/b;->g:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget v1, v1, Lfd/b;->e:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/termux/view/TerminalView;->m0:I

    add-int/2addr p1, p2

    :cond_0
    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, v0, Led/f;->e:I

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v0, Led/f;->l:Led/b;

    iget v2, v1, Led/b;->e:I

    iget v1, v1, Led/b;->c:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/termux/view/TerminalView;->m0:I

    add-int/2addr v2, v1

    iget v0, v0, Led/f;->e:I

    sub-int/2addr v2, v0

    return v2
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v0, Led/f;->l:Led/b;

    iget v1, v0, Led/b;->e:I

    iget v0, v0, Led/b;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d(II)Z
    .locals 13

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Led/f;->J:Z

    :cond_0
    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v3, 0x5c

    if-eq p1, v3, :cond_2

    const/16 v4, 0x5d

    if-eq p1, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget p1, p1, Led/f;->e:I

    neg-int p1, p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget p1, p1, Led/f;->e:I

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    iget-object v0, v0, Led/h;->a:Led/f;

    invoke-virtual {v0, v1}, Led/f;->l(I)Z

    move-result v3

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Led/f;->l(I)Z

    move-result v0

    invoke-static {p1, p2, v3, v0}, Led/a;->a(IIZZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    iget-object p2, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p2, p1}, Led/h;->e(Ljava/lang/String;)V

    return v1
.end method

.method public final e(IZZ)V
    .locals 5

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inputCodePoint(codePoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", controlDownFromEvent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", leftAltDownFromEvent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v1, p3, v2}, LA0/c;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    if-nez v0, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Led/f;->J:Z

    :cond_2
    const/4 v0, 0x0

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast p2, LY4/c;

    iget-object p2, p2, LY4/c;->d:Ljava/lang/Object;

    check-cast p2, LVb/c;

    iget-boolean v2, p2, LVb/c;->m0:Z

    if-eqz v2, :cond_3

    iput-boolean v0, p2, LVb/c;->m0:Z

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v0

    goto :goto_1

    :cond_5
    :goto_0
    move p2, v1

    :goto_1
    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast p3, LY4/c;

    iget-object p3, p3, LY4/c;->d:Ljava/lang/Object;

    check-cast p3, LVb/c;

    iget-boolean v2, p3, LVb/c;->n0:Z

    if-eqz v2, :cond_6

    iput-boolean v0, p3, LVb/c;->n0:Z

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move p3, v0

    goto :goto_3

    :cond_8
    :goto_2
    move p3, v1

    :goto_3
    iget-object v2, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b

    const/16 v3, 0x7f

    const/16 v4, 0x5e

    if-eqz p2, :cond_17

    const/16 p2, 0x61

    if-lt p1, p2, :cond_9

    const/16 p2, 0x7a

    if-gt p1, p2, :cond_9

    add-int/lit8 p1, p1, -0x60

    goto/16 :goto_a

    :cond_9
    const/16 p2, 0x41

    if-lt p1, p2, :cond_a

    const/16 p2, 0x5a

    if-gt p1, p2, :cond_a

    add-int/lit8 p1, p1, -0x40

    goto :goto_a

    :cond_a
    const/16 p2, 0x20

    if-eq p1, p2, :cond_16

    const/16 p2, 0x32

    if-ne p1, p2, :cond_b

    goto :goto_9

    :cond_b
    const/16 p2, 0x5b

    if-eq p1, p2, :cond_15

    const/16 p2, 0x33

    if-ne p1, p2, :cond_c

    goto :goto_8

    :cond_c
    const/16 p2, 0x5c

    if-eq p1, p2, :cond_14

    const/16 p2, 0x34

    if-ne p1, p2, :cond_d

    goto :goto_7

    :cond_d
    const/16 p2, 0x5d

    if-eq p1, p2, :cond_13

    const/16 p2, 0x35

    if-ne p1, p2, :cond_e

    goto :goto_6

    :cond_e
    if-eq p1, v4, :cond_12

    const/16 p2, 0x36

    if-ne p1, p2, :cond_f

    goto :goto_5

    :cond_f
    const/16 p2, 0x5f

    if-eq p1, p2, :cond_11

    const/16 p2, 0x37

    if-eq p1, p2, :cond_11

    const/16 p2, 0x2f

    if-ne p1, p2, :cond_10

    goto :goto_4

    :cond_10
    const/16 p2, 0x38

    if-ne p1, p2, :cond_17

    move p1, v3

    goto :goto_a

    :cond_11
    :goto_4
    const/16 p1, 0x1f

    goto :goto_a

    :cond_12
    :goto_5
    const/16 p1, 0x1e

    goto :goto_a

    :cond_13
    :goto_6
    const/16 p1, 0x1d

    goto :goto_a

    :cond_14
    :goto_7
    const/16 p1, 0x1c

    goto :goto_a

    :cond_15
    :goto_8
    move p1, v2

    goto :goto_a

    :cond_16
    :goto_9
    move p1, v0

    :cond_17
    :goto_a
    const/4 p2, -0x1

    if-le p1, p2, :cond_21

    const/16 p2, 0x2c6

    if-eq p1, p2, :cond_1a

    const/16 p2, 0x2cb

    if-eq p1, p2, :cond_19

    const/16 p2, 0x2dc

    if-eq p1, p2, :cond_18

    move v4, p1

    goto :goto_b

    :cond_18
    const/16 v4, 0x7e

    goto :goto_b

    :cond_19
    const/16 v4, 0x60

    :cond_1a
    :goto_b
    iget-object p1, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x10ffff

    if-gt v4, p2, :cond_20

    const p2, 0xd800

    if-lt v4, p2, :cond_1b

    const p2, 0xdfff

    if-le v4, p2, :cond_20

    :cond_1b
    iget-object p2, p1, Led/h;->b:[B

    if-eqz p3, :cond_1c

    aput-byte v2, p2, v0

    goto :goto_c

    :cond_1c
    move v1, v0

    :goto_c
    if-gt v4, v3, :cond_1d

    add-int/lit8 p3, v1, 0x1

    int-to-byte v0, v4

    aput-byte v0, p2, v1

    goto :goto_e

    :cond_1d
    const/16 p3, 0x7ff

    if-gt v4, p3, :cond_1e

    add-int/lit8 p3, v1, 0x1

    shr-int/lit8 v0, v4, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v0, v1, 0x2

    and-int/lit8 v1, v4, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    :goto_d
    move p3, v0

    goto :goto_e

    :cond_1e
    const p3, 0xffff

    if-gt v4, p3, :cond_1f

    add-int/lit8 p3, v1, 0x1

    shr-int/lit8 v0, v4, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v0, v1, 0x2

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, v1, 0x3

    and-int/lit8 v1, v4, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    goto :goto_e

    :cond_1f
    add-int/lit8 p3, v1, 0x1

    shr-int/lit8 v0, v4, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v0, v1, 0x2

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, v1, 0x3

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x4

    and-int/lit8 v1, v4, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    goto :goto_d

    :goto_e
    invoke-virtual {p1, p3, p2}, Led/h;->d(I[B)V

    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid code point: "

    invoke-static {v4, p2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_f
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgd/c;->w:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Led/f;->l:Led/b;

    iget v0, v0, Led/b;->e:I

    iget v1, p0, Lcom/termux/view/TerminalView;->m0:I

    neg-int v2, v0

    if-ge v1, v2, :cond_1

    iput v2, p0, Lcom/termux/view/TerminalView;->m0:I

    :cond_1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v1, v1, Led/f;->N:I

    iget v3, p0, Lcom/termux/view/TerminalView;->m0:I

    neg-int v4, v3

    add-int/2addr v4, v1

    if-le v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    goto :goto_0

    :cond_2
    sub-int/2addr v3, v1

    iput v3, p0, Lcom/termux/view/TerminalView;->m0:I

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_5

    iget v3, v0, Lgd/c;->k0:I

    sub-int/2addr v3, v1

    iput v3, v0, Lgd/c;->k0:I

    iget v3, v0, Lgd/c;->l0:I

    sub-int/2addr v3, v1

    iput v3, v0, Lgd/c;->l0:I

    goto :goto_1

    :cond_3
    :goto_0
    iget v0, p0, Lcom/termux/view/TerminalView;->m0:I

    if-eqz v0, :cond_5

    const/4 v1, -0x3

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_4
    iput v2, p0, Lcom/termux/view/TerminalView;->m0:I

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iput v2, v0, Led/f;->N:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/termux/view/TerminalView;->x0:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public getAutoFillManagerService()Landroid/view/autofill/AutofillManager;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast v1, LY4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to get AutofillManager service"

    const-string v2, "TerminalPresenter.TerminalView"

    invoke-static {v2, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAutofillHints()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w0:[Ljava/lang/String;

    return-object v0
.end method

.method public getAutofillType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAutofillValue()Landroid/view/autofill/AutofillValue;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSession()Led/h;
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    iget v0, p0, Lcom/termux/view/TerminalView;->v0:I

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgd/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStoredSelectedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgd/c;->v:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextSelectionCursorController()Lgd/c;
    .locals 2

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-nez v0, :cond_0

    new-instance v0, Lgd/c;

    invoke-direct {v0, p0}, Lgd/c;-><init>(Lcom/termux/view/TerminalView;)V

    iput-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    return-object v0
.end method

.method public getTopRow()I
    .locals 1

    iget v0, p0, Lcom/termux/view/TerminalView;->m0:I

    return v0
.end method

.method public final h(Landroid/view/MotionEvent;IZ)V
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/16 v2, 0x4d

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/termux/view/TerminalView;->c(Landroid/view/MotionEvent;Z)[I

    move-result-object v4

    aget v5, v4, v3

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aget v4, v4, v6

    add-int/2addr v4, v6

    if-eqz p3, :cond_2

    const/16 v7, 0x41

    if-eq p2, v7, :cond_0

    const/16 v7, 0x40

    if-ne p2, v7, :cond_2

    :cond_0
    iget-wide v7, p0, Lcom/termux/view/TerminalView;->r0:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    iget v5, p0, Lcom/termux/view/TerminalView;->p0:I

    iget v4, p0, Lcom/termux/view/TerminalView;->q0:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/termux/view/TerminalView;->r0:J

    iput v5, p0, Lcom/termux/view/TerminalView;->p0:I

    iput v4, p0, Lcom/termux/view/TerminalView;->q0:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v5, v6, :cond_3

    move v5, v6

    :cond_3
    iget v7, p1, Led/f;->f:I

    if-le v5, v7, :cond_4

    move v5, v7

    :cond_4
    if-ge v4, v6, :cond_5

    move v4, v6

    :cond_5
    iget v7, p1, Led/f;->e:I

    if-le v4, v7, :cond_6

    move v4, v7

    :cond_6
    const/16 v7, 0x20

    if-ne p2, v7, :cond_7

    const/16 v8, 0x80

    invoke-virtual {p1, v8}, Led/f;->l(I)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    const/16 v8, 0x200

    invoke-virtual {p1, v8}, Led/f;->l(I)Z

    move-result v8

    iget-object p1, p1, Led/f;->m:Led/h;

    if-eqz v8, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u001b[<%d;%d;%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    goto :goto_1

    :cond_8
    const/16 v2, 0x6d

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Led/h;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz p3, :cond_a

    goto :goto_2

    :cond_a
    move p2, v1

    :goto_2
    const/16 p3, 0xdf

    if-gt v5, p3, :cond_c

    if-le v4, p3, :cond_b

    goto :goto_3

    :cond_b
    add-int/2addr p2, v7

    int-to-byte p2, p2

    add-int/2addr v5, v7

    int-to-byte p3, v5

    add-int/2addr v4, v7

    int-to-byte v4, v4

    new-array v5, v0, [B

    const/16 v7, 0x1b

    aput-byte v7, v5, v3

    const/16 v3, 0x5b

    aput-byte v3, v5, v6

    const/4 v3, 0x2

    aput-byte v2, v5, v3

    aput-byte p2, v5, v1

    const/4 p2, 0x4

    aput-byte p3, v5, p2

    const/4 p2, 0x5

    aput-byte v4, v5, p2

    invoke-virtual {p1, v0, v5}, Led/h;->d(I[B)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final declared-synchronized i(ZZ)V
    .locals 3

    const-string v0, "Starting cursor blinker with the blink rate "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->j()V

    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Led/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, v1, Led/f;->I:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/termux/view/TerminalView;->l0:I

    const/16 v2, 0x64

    if-lt p1, v2, :cond_6

    const/16 v2, 0x7d0

    if-le p1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    const/16 p1, 0x10

    invoke-virtual {v1, p1}, Led/f;->l(I)Z

    move-result p1

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string p2, "Ignoring call to start cursor blinker since cursor is not enabled"

    check-cast p1, LY4/c;

    invoke-virtual {p1, p2}, LY4/c;->Y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    sget-boolean p1, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/termux/view/TerminalView;->l0:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, LY4/c;

    invoke-virtual {p1, p2}, LY4/c;->Y(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    :cond_5
    new-instance p1, Lfd/c;

    iget-object p2, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget v0, p0, Lcom/termux/view/TerminalView;->l0:I

    invoke-direct {p1, p0, p2, v0}, Lfd/c;-><init>(Lcom/termux/view/TerminalView;Led/f;I)V

    iput-object p1, p0, Lcom/termux/view/TerminalView;->k0:Lfd/c;

    const/4 v0, 0x1

    iput-boolean v0, p2, Led/f;->I:Z

    invoke-virtual {p1}, Lfd/c;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final isOpaque()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->k0:Lfd/c;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v1, "Stopping cursor blinker"

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->Y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/termux/view/TerminalView;->k0:Lfd/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->getTextSelectionCursorController()Lgd/c;

    move-result-object v0

    iget-boolean v1, v0, Lgd/c;->w:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lgd/c;->X:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lgd/c;->e:Lgd/d;

    invoke-virtual {v1}, Lgd/d;->a()V

    iget-object v1, v0, Lgd/c;->i:Lgd/d;

    invoke-virtual {v1}, Lgd/d;->a()V

    iget-object v1, v0, Lgd/c;->m0:Landroid/view/ActionMode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    const/4 v1, -0x1

    iput v1, v0, Lgd/c;->l0:I

    iput v1, v0, Lgd/c;->j0:I

    iput v1, v0, Lgd/c;->k0:I

    iput v1, v0, Lgd/c;->Z:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgd/c;->w:Z

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/termux/view/TerminalView;->y0:LF/c;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/termux/view/TerminalView;->getTextSelectionActionMode()Landroid/view/ActionMode;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-float v0, v0

    iget-object v2, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v2, v2, Lfd/b;->d:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v4, v3, Lfd/b;->g:I

    sub-int/2addr v1, v4

    iget v3, v3, Lfd/b;->e:I

    div-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-eqz v2, :cond_1

    iget v3, v2, Led/f;->f:I

    if-ne v0, v3, :cond_1

    iget v2, v2, Led/f;->e:I

    if-eq v1, v2, :cond_6

    :cond_1
    iget-object v2, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    iget-object v3, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v4, v3, Lfd/b;->d:F

    float-to-int v4, v4

    iget v3, v3, Lfd/b;->e:I

    invoke-virtual {v2, v0, v1, v4, v3}, Led/h;->c(IIII)V

    iget-object v0, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    iget-object v0, v0, Led/h;->a:Led/f;

    iput-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast v0, LY4/c;

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LVb/c;

    iget-object v1, v0, LVb/c;->j0:Led/h;

    if-eqz v1, :cond_4

    iget-object v1, v1, Led/h;->a:Led/f;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v2, v1, Led/f;->f:I

    iget v3, v1, Led/f;->e:I

    const-string v4, "onEmulatorSet: cols="

    const-string v5, ", rows="

    invoke-static {v4, v2, v3, v5}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "TerminalPresenter"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][TerminalPresenter]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Led/f;->f:I

    iget v1, v1, Led/f;->e:I

    sget-object v3, LWb/g;->X:LWb/g;

    new-instance v4, LWb/v;

    invoke-direct {v4, v2, v1}, LWb/v;-><init>(II)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWb/v;->Companion:LWb/u;

    invoke-virtual {v2}, LWb/u;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-class v2, LWb/v;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    const-string v5, "JsonIO"

    invoke-static {v5, v2, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lx9/b;->a:Lid/w;

    move-object v1, v4

    :goto_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LWb/z;

    iget v4, v0, LVb/c;->w:I

    invoke-direct {v2, v3, v4, v1}, LWb/z;-><init>(LWb/g;I[B)V

    invoke-virtual {v0, v2}, LVb/c;->q(LWb/z;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->k0:Lfd/c;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    iput-object v1, v0, Lfd/c;->v:Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/view/TerminalView;->m0:I

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x80001

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, 0x2000000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    new-instance p1, Lfd/d;

    invoke-direct {p1, p0, p0}, Lfd/d;-><init>(Lcom/termux/view/TerminalView;Lcom/termux/view/TerminalView;)V

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->j()V

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v1, :cond_0

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    iget-object v4, v0, Lcom/termux/view/TerminalView;->n0:[I

    const/16 v16, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    array-length v8, v4

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1

    goto :goto_0

    :cond_1
    iget v8, v3, Lgd/c;->k0:I

    aput v8, v4, v7

    iget v8, v3, Lgd/c;->l0:I

    aput v8, v4, v16

    iget v8, v3, Lgd/c;->Z:I

    aput v8, v4, v6

    iget v3, v3, Lgd/c;->j0:I

    aput v3, v4, v5

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v8, v0, Lcom/termux/view/TerminalView;->m0:I

    aget v9, v4, v7

    aget v10, v4, v16

    aget v17, v4, v6

    aget v18, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Led/f;->l(I)Z

    move-result v19

    iget v4, v1, Led/f;->e:I

    add-int/2addr v4, v8

    iget v5, v1, Led/f;->f:I

    iget v11, v1, Led/f;->d:I

    iget v12, v1, Led/f;->c:I

    const/16 v13, 0x10

    invoke-virtual {v1, v13}, Led/f;->l(I)Z

    move-result v13

    if-nez v13, :cond_3

    move/from16 v20, v7

    goto :goto_1

    :cond_3
    iget-boolean v13, v1, Led/f;->I:Z

    if-eqz v13, :cond_4

    iget-boolean v13, v1, Led/f;->J:Z

    move/from16 v20, v13

    goto :goto_1

    :cond_4
    move/from16 v20, v16

    :goto_1
    iget-object v13, v1, Led/f;->l:Led/b;

    iget-object v14, v1, Led/f;->S:Led/d;

    iget-object v15, v14, Led/d;->a:[I

    iget v7, v1, Led/f;->i:I

    if-eqz v19, :cond_5

    const/16 v22, 0x100

    aget v6, v15, v22

    move/from16 v22, v7

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_5
    move/from16 v22, v7

    :goto_2
    iget v6, v3, Lfd/b;->g:I

    int-to-float v6, v6

    move v7, v8

    :goto_3
    if-ge v7, v4, :cond_20

    iget v8, v3, Lfd/b;->e:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    if-ne v7, v12, :cond_6

    if-eqz v20, :cond_6

    move v0, v11

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    if-lt v7, v9, :cond_9

    if-gt v7, v10, :cond_9

    if-ne v7, v9, :cond_7

    move/from16 v24, v17

    goto :goto_5

    :cond_7
    const/16 v24, -0x1

    :goto_5
    if-ne v7, v10, :cond_8

    move/from16 v8, v18

    goto :goto_6

    :cond_8
    iget v8, v1, Led/f;->f:I

    :goto_6
    move/from16 v52, v24

    move-object/from16 v24, v1

    move/from16 v1, v52

    goto :goto_7

    :cond_9
    move-object/from16 v24, v1

    const/4 v1, -0x1

    const/4 v8, -0x1

    :goto_7
    invoke-virtual {v13, v7}, Led/b;->f(I)I

    move-result v2

    invoke-virtual {v13, v2}, Led/b;->a(I)Led/g;

    move-result-object v2

    move/from16 v26, v4

    iget-object v4, v2, Led/g;->b:[C

    move/from16 v27, v6

    iget-short v6, v2, Led/g;->c:S

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v34, v9

    move/from16 v35, v10

    move/from16 v38, v11

    move/from16 v36, v28

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v25, -0x1

    const/16 v33, 0x0

    const/16 v37, 0x0

    :goto_8
    iget-object v11, v14, Led/d;->a:[I

    const/16 v39, 0x102

    if-ge v6, v5, :cond_1b

    move/from16 v40, v5

    aget-char v5, v4, v7

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v41

    move-object/from16 v42, v11

    if-eqz v41, :cond_a

    const/4 v11, 0x2

    goto :goto_9

    :cond_a
    move/from16 v11, v16

    :goto_9
    if-eqz v41, :cond_b

    add-int/lit8 v41, v7, 0x1

    move/from16 v43, v12

    aget-char v12, v4, v41

    invoke-static {v5, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    goto :goto_a

    :cond_b
    move/from16 v43, v12

    :goto_a
    invoke-static {v5}, Led/j;->e(I)I

    move-result v12

    move-object/from16 v41, v13

    if-eq v0, v6, :cond_d

    const/4 v13, 0x2

    if-ne v12, v13, :cond_c

    add-int/lit8 v13, v6, 0x1

    if-ne v0, v13, :cond_c

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v13, v16

    :goto_c
    if-lt v6, v1, :cond_e

    if-gt v6, v8, :cond_e

    move/from16 v44, v0

    move/from16 v0, v16

    :goto_d
    move/from16 v45, v1

    goto :goto_e

    :cond_e
    move/from16 v44, v0

    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    iget-object v1, v2, Led/g;->e:[J

    aget-wide v46, v1, v6

    iget-object v1, v3, Lfd/b;->h:[F

    move-object/from16 v48, v2

    array-length v2, v1

    if-ge v5, v2, :cond_f

    aget v1, v1, v5

    :goto_f
    move/from16 v49, v1

    goto :goto_10

    :cond_f
    iget-object v1, v3, Lfd/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v11}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v1

    goto :goto_f

    :goto_10
    iget v1, v3, Lfd/b;->d:F

    div-float v1, v49, v1

    int-to-float v2, v12

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v50, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v1, v50

    if-lez v1, :cond_10

    move/from16 v50, v16

    goto :goto_11

    :cond_10
    const/16 v50, 0x0

    :goto_11
    cmp-long v1, v46, v29

    if-nez v1, :cond_12

    if-ne v13, v9, :cond_12

    if-ne v0, v10, :cond_12

    if-nez v50, :cond_12

    if-eqz v37, :cond_11

    goto :goto_12

    :cond_11
    move-object v1, v3

    move-object v3, v4

    move/from16 v21, v10

    move-object v4, v15

    move/from16 v2, v25

    move/from16 v5, v27

    move-wide/from16 v46, v29

    move/from16 v0, v31

    move/from16 v10, v36

    const/16 v23, 0x2

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v25, v8

    move/from16 v31, v11

    move/from16 v6, v33

    move/from16 v33, v12

    move/from16 v12, v22

    move-object/from16 v22, v14

    goto/16 :goto_19

    :cond_12
    :goto_12
    if-nez v6, :cond_13

    move/from16 v21, v0

    move-object v1, v3

    move-object v3, v4

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v25, v8

    move/from16 v33, v12

    move/from16 v36, v13

    move-object v4, v15

    move/from16 v12, v22

    move/from16 v5, v27

    move/from16 v0, v31

    const/16 v23, 0x2

    move/from16 v31, v11

    move-object/from16 v22, v14

    goto/16 :goto_18

    :cond_13
    move v1, v7

    sub-int v7, v6, v25

    move v2, v9

    sub-int v9, v1, v33

    if-eqz v2, :cond_14

    aget v5, v42, v39

    goto :goto_13

    :cond_14
    const/4 v5, 0x0

    :goto_13
    if-eqz v2, :cond_15

    if-nez v22, :cond_15

    move/from16 v2, v16

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    if-nez v19, :cond_17

    if-nez v2, :cond_17

    if-eqz v10, :cond_16

    goto :goto_16

    :cond_16
    move-wide/from16 v52, v29

    move/from16 v30, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v15

    const/4 v15, 0x0

    :goto_15
    move-object/from16 v2, p1

    move/from16 v21, v0

    move/from16 v0, v31

    move/from16 v10, v36

    const/16 v23, 0x2

    move/from16 v31, v11

    move/from16 v36, v13

    move v11, v5

    move/from16 v5, v27

    move/from16 v29, v6

    move/from16 v6, v25

    move/from16 v25, v8

    move/from16 v8, v33

    move/from16 v33, v12

    move/from16 v12, v22

    move-object/from16 v22, v14

    move-wide/from16 v13, v52

    goto :goto_17

    :cond_17
    :goto_16
    move-wide/from16 v52, v29

    move/from16 v30, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v15

    move/from16 v15, v16

    goto :goto_15

    :goto_17
    invoke-virtual/range {v1 .. v15}, Lfd/b;->a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V

    :goto_18
    move/from16 v10, v28

    move/from16 v2, v29

    move/from16 v6, v30

    move/from16 v9, v36

    move/from16 v37, v50

    :goto_19
    add-float v36, v10, v49

    add-int v7, v29, v33

    add-int v8, v30, v31

    :goto_1a
    if-ge v8, v0, :cond_1a

    aget-char v10, v3, v8

    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_18

    add-int/lit8 v11, v8, 0x1

    aget-char v11, v3, v11

    invoke-static {v10, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v10

    :cond_18
    invoke-static {v10}, Led/j;->e(I)I

    move-result v10

    if-gtz v10, :cond_1a

    aget-char v10, v3, v8

    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v10

    if-eqz v10, :cond_19

    move/from16 v10, v23

    goto :goto_1b

    :cond_19
    move/from16 v10, v16

    :goto_1b
    add-int/2addr v8, v10

    goto :goto_1a

    :cond_1a
    move/from16 v31, v0

    move-object v15, v4

    move/from16 v27, v5

    move/from16 v33, v6

    move v6, v7

    move v7, v8

    move/from16 v10, v21

    move-object/from16 v14, v22

    move/from16 v8, v25

    move/from16 v5, v40

    move-object/from16 v13, v41

    move/from16 v0, v44

    move-wide/from16 v29, v46

    move/from16 v25, v2

    move-object v4, v3

    move/from16 v22, v12

    move/from16 v12, v43

    move-object/from16 v2, v48

    move-object v3, v1

    move/from16 v1, v45

    goto/16 :goto_8

    :cond_1b
    move-object v1, v3

    move-object v3, v4

    move/from16 v40, v5

    move v2, v9

    move/from16 v21, v10

    move-object/from16 v42, v11

    move/from16 v43, v12

    move-object/from16 v41, v13

    move-object v4, v15

    move/from16 v12, v22

    move/from16 v6, v25

    move/from16 v5, v27

    move/from16 v8, v33

    move/from16 v10, v36

    const/16 v23, 0x2

    move-object/from16 v22, v14

    move-wide/from16 v13, v29

    move/from16 v30, v7

    sub-int v7, v40, v6

    sub-int v9, v30, v8

    if-eqz v2, :cond_1c

    aget v0, v42, v39

    move v11, v0

    goto :goto_1c

    :cond_1c
    const/4 v11, 0x0

    :goto_1c
    if-eqz v2, :cond_1d

    if-nez v12, :cond_1d

    move/from16 v0, v16

    goto :goto_1d

    :cond_1d
    const/4 v0, 0x0

    :goto_1d
    if-nez v19, :cond_1f

    if-nez v0, :cond_1f

    if-eqz v21, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v15, 0x0

    :goto_1e
    move-object/from16 v2, p1

    goto :goto_20

    :cond_1f
    :goto_1f
    move/from16 v15, v16

    goto :goto_1e

    :goto_20
    invoke-virtual/range {v1 .. v15}, Lfd/b;->a(Landroid/graphics/Canvas;[C[IFIIIIFIIJZ)V

    add-int/lit8 v7, v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v15, v4

    move v6, v5

    move-object/from16 v14, v22

    move-object/from16 v1, v24

    move/from16 v4, v26

    move/from16 v9, v34

    move/from16 v10, v35

    move/from16 v11, v38

    move/from16 v5, v40

    move-object/from16 v13, v41

    move/from16 v22, v12

    move/from16 v12, v43

    goto/16 :goto_3

    :cond_20
    iget-object v1, v0, Lcom/termux/view/TerminalView;->w:Lgd/c;

    if-eqz v1, :cond_22

    iget-boolean v2, v1, Lgd/c;->w:Z

    if-nez v2, :cond_21

    goto :goto_21

    :cond_21
    iget v2, v1, Lgd/c;->Z:I

    iget v3, v1, Lgd/c;->k0:I

    iget-object v4, v1, Lgd/c;->e:Lgd/d;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, v3}, Lgd/d;->c(ZII)V

    iget v2, v1, Lgd/c;->j0:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v1, Lgd/c;->l0:I

    iget-object v4, v1, Lgd/c;->i:Lgd/d;

    invoke-virtual {v4, v5, v2, v3}, Lgd/d;->c(ZII)V

    iget-object v1, v1, Lgd/c;->m0:Landroid/view/ActionMode;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    :cond_22
    :goto_21
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-eqz v0, :cond_1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, -0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v1, "onKeyDown(keyCode="

    const-string v2, ", isSystem()="

    invoke-static {p1, v1, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    :cond_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/termux/view/TerminalView;->d:Led/h;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getCharacters()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Led/h;->e(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast v2, LY4/c;

    iget-object v2, v2, LY4/c;->d:Ljava/lang/Object;

    check-cast v2, LVb/c;

    iget-boolean v4, v2, LVb/c;->m0:Z

    if-eqz v4, :cond_5

    iput-boolean v3, v2, LVb/c;->m0:Z

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    move v2, v3

    goto :goto_1

    :cond_7
    :goto_0
    move v2, v1

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast v4, LY4/c;

    iget-object v4, v4, LY4/c;->d:Ljava/lang/Object;

    check-cast v4, LVb/c;

    iget-boolean v5, v4, LVb/c;->n0:Z

    if-eqz v5, :cond_8

    iput-boolean v3, v4, LVb/c;->n0:Z

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    move v4, v3

    goto :goto_3

    :cond_a
    :goto_2
    move v4, v1

    :goto_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    check-cast v5, LY4/c;

    iget-object v5, v5, LY4/c;->d:Ljava/lang/Object;

    check-cast v5, LVb/c;

    iget-boolean v6, v5, LVb/c;->o0:Z

    if-eqz v6, :cond_b

    iput-boolean v3, v5, LVb/c;->o0:Z

    :cond_b
    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move v5, v3

    goto :goto_5

    :cond_d
    :goto_4
    move v5, v1

    :goto_5
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_e

    move v0, v1

    goto :goto_6

    :cond_e
    move v0, v3

    :goto_6
    if-eqz v2, :cond_f

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_7

    :cond_f
    move v6, v3

    :goto_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v7

    const/high16 v8, -0x80000000

    if-nez v7, :cond_10

    if-eqz v4, :cond_11

    :cond_10
    or-int/2addr v6, v8

    :cond_11
    if-eqz v5, :cond_12

    const/high16 v7, 0x20000000

    or-int/2addr v6, v7

    :cond_12
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isNumLockOn()Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x10000000

    or-int/2addr v6, v7

    :cond_13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isFunctionPressed()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {p0, p1, v6}, Lcom/termux/view/TerminalView;->d(II)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-boolean p1, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string p2, "handleKeyCode() took key event"

    check-cast p1, LY4/c;

    invoke-virtual {p1, p2}, LY4/c;->X(Ljava/lang/String;)V

    return v1

    :cond_14
    if-eqz v0, :cond_15

    const/16 p1, 0x7000

    goto :goto_8

    :cond_15
    const/16 p1, 0x7012

    :goto_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    if-eqz v5, :cond_16

    or-int/lit8 p1, p1, 0x41

    :cond_16
    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result p2

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    const-string v5, "KeyEvent#getUnicodeChar("

    const-string v6, ") returned: "

    invoke-static {v5, p1, p2, v6}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, LY4/c;

    invoke-virtual {v0, p1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_17
    if-nez p2, :cond_18

    return v3

    :cond_18
    iget p1, p0, Lcom/termux/view/TerminalView;->u0:I

    and-int v0, p2, v8

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_19

    invoke-virtual {p0, p1, v2, v4}, Lcom/termux/view/TerminalView;->e(IZZ)V

    :cond_19
    const v0, 0x7fffffff

    and-int/2addr p2, v0

    iput p2, p0, Lcom/termux/view/TerminalView;->u0:I

    goto :goto_9

    :cond_1a
    if-eqz p1, :cond_1c

    invoke-static {p1, p2}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    if-lez v0, :cond_1b

    move p2, v0

    :cond_1b
    iput v3, p0, Lcom/termux/view/TerminalView;->u0:I

    :cond_1c
    invoke-virtual {p0, p2, v2, v4}, Lcom/termux/view/TerminalView;->e(IZZ)V

    :goto_9
    iget p2, p0, Lcom/termux/view/TerminalView;->u0:I

    if-eq p2, p1, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1d
    :goto_a
    return v1
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onKeyPreIme(keyCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    monitor-enter p0

    monitor-exit p0

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->k()V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    sget-boolean v0, Lcom/termux/view/TerminalView;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onKeyUp(keyCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->f()Z

    move-result v2

    iget-object v3, p0, Lcom/termux/view/TerminalView;->o0:LF0/W;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/termux/view/TerminalView;->l(Landroid/view/MotionEvent;)V

    invoke-virtual {v3, p1}, LF0/W;->d(Landroid/view/MotionEvent;)V

    return v1

    :cond_1
    const/16 v2, 0x2002

    invoke-virtual {p1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->showContextMenu()Z

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Led/f;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-virtual {v0}, Led/f;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0, v1}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v4

    :goto_1
    invoke-virtual {p0, p1, v4, v0}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p1}, LF0/W;->d(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public setIsTerminalViewKeyLoggingEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/termux/view/TerminalView;->z0:Z

    return-void
.end method

.method public setTerminalViewClient(Lfd/e;)V
    .locals 0

    iput-object p1, p0, Lcom/termux/view/TerminalView;->v:Lfd/e;

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    new-instance v0, Lfd/b;

    iget-object v1, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lfd/b;->b:Landroid/graphics/Typeface;

    :goto_0
    invoke-direct {v0, v1, p1}, Lfd/b;-><init>(Landroid/graphics/Typeface;I)V

    iput-object v0, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    return-void
.end method

.method public setTopRow(I)V
    .locals 0

    iput p1, p0, Lcom/termux/view/TerminalView;->m0:I

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    new-instance v0, Lfd/b;

    iget-object v1, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    iget v1, v1, Lfd/b;->a:I

    invoke-direct {v0, p1, v1}, Lfd/b;-><init>(Landroid/graphics/Typeface;I)V

    iput-object v0, p0, Lcom/termux/view/TerminalView;->i:Lfd/b;

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->m()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
