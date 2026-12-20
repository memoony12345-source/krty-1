.class public final LX1/H;
.super Lx1/a;
.source "SourceFile"


# instance fields
.field public final A0:LF0/z;

.field public final B0:Landroid/graphics/Rect;

.field public final C0:LU0/r;

.field public D0:LX1/x;

.field public final E0:LF0/r0;

.field public F0:Z

.field public final G0:[I

.field public n0:Lkotlin/jvm/functions/Function0;

.field public o0:LX1/M;

.field public p0:Ljava/lang/String;

.field public final q0:Landroid/view/View;

.field public final r0:Z

.field public final s0:LX1/K;

.field public final t0:Landroid/view/WindowManager;

.field public final u0:Landroid/view/WindowManager$LayoutParams;

.field public v0:LX1/L;

.field public w0:LT1/m;

.field public final x0:LF0/r0;

.field public final y0:LF0/r0;

.field public z0:LT1/k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;Landroid/view/View;LT1/c;LX1/L;Ljava/util/UUID;Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LX1/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LX1/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lx1/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX1/H;->o0:LX1/M;

    iput-object p3, p0, LX1/H;->p0:Ljava/lang/String;

    iput-object p4, p0, LX1/H;->q0:Landroid/view/View;

    iput-boolean p8, p0, LX1/H;->r0:Z

    iput-object v0, p0, LX1/H;->s0:LX1/K;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LX1/H;->t0:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, LX1/H;->o0:LX1/M;

    invoke-static {p4}, LX1/t;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, LX1/M;->b:Z

    iget p2, p2, LX1/M;->a:I

    if-eqz p8, :cond_2

    if-eqz p3, :cond_2

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_2
    if-eqz p8, :cond_3

    if-nez p3, :cond_3

    and-int/lit16 p2, p2, -0x2001

    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, LX1/H;->o0:LX1/M;

    iget p2, p2, LX1/M;->f:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1300ce

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LX1/H;->v0:LX1/L;

    sget-object p1, LT1/m;->d:LT1/m;

    iput-object p1, p0, LX1/H;->w0:LT1/m;

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LX1/H;->x0:LF0/r0;

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LX1/H;->y0:LF0/r0;

    new-instance p1, LA5/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, LX1/H;->A0:LF0/z;

    const/16 p1, 0x8

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, LX1/H;->B0:Landroid/graphics/Rect;

    new-instance p2, LU0/r;

    new-instance p3, LX1/o;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, LX1/o;-><init>(LX1/H;I)V

    invoke-direct {p2, p3}, LU0/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX1/H;->C0:LU0/r;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/Z;->h(Landroid/view/View;)Landroidx/lifecycle/y;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    invoke-static {p4}, Landroidx/lifecycle/Z;->i(Landroid/view/View;)Landroidx/lifecycle/l0;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/Z;->q(Landroid/view/View;Landroidx/lifecycle/l0;)V

    invoke-static {p4}, Ll5/a;->p(Landroid/view/View;)LC3/e;

    move-result-object p2

    invoke-static {p0, p2}, Ll5/a;->y(Landroid/view/View;LC3/e;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a0107

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LT1/c;->y(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LX1/D;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LX1/D;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, LX1/A;->a:LP0/h;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LX1/H;->E0:LF0/r0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LX1/H;->G0:[I

    return-void
.end method

.method private final getContent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LF0/K;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX1/H;->E0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method private final getDisplayBounds()LT1/k;
    .locals 5

    iget-object v0, p0, LX1/H;->o0:LX1/M;

    iget v0, v0, LX1/M;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, LX1/H;->q0:Landroid/view/View;

    iget-object v2, p0, LX1/H;->s0:LX1/K;

    iget-object v3, p0, LX1/H;->B0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, LX1/K;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_0
    new-instance v0, LT1/k;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v4, v3}, LT1/k;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lu1/w;
    .locals 1

    iget-object v0, p0, LX1/H;->y0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/w;

    return-object v0
.end method

.method public static final synthetic l(LX1/H;)Lu1/w;
    .locals 0

    invoke-direct {p0}, LX1/H;->getParentLayoutCoordinates()Lu1/w;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LF0/K;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX1/H;->E0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lu1/w;)V
    .locals 1

    iget-object v0, p0, LX1/H;->y0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILF0/K;)V
    .locals 5

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX1/H;->getContent()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LW0/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LW0/l;-><init>(Lx1/a;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LX1/H;->o0:LX1/M;

    iget-boolean v0, v0, LX1/M;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lx1/a;->g(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, LX1/H;->o0:LX1/M;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p1, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p1, LX1/H;->s0:LX1/K;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LX1/H;->t0:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, LX1/H;->A0:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()LT1/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LX1/H;->w0:LT1/m;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LT1/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LX1/H;->x0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/l;

    return-object v0
.end method

.method public final getPositionProvider()LX1/L;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LX1/H;->v0:LX1/L;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LX1/H;->F0:Z

    return v0
.end method

.method public getSubCompositionView()Lx1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LX1/H;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(II)V
    .locals 1

    iget-object p1, p0, LX1/H;->o0:LX1/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LX1/H;->getDisplayBounds()LT1/k;

    move-result-object p1

    invoke-virtual {p1}, LT1/k;->c()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, LT1/k;->a()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lx1/a;->h(II)V

    return-void
.end method

.method public final m(LF0/p;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx1/a;->setParentCompositionContext(LF0/p;)V

    invoke-direct {p0, p2}, LX1/H;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LX1/H;->F0:Z

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V
    .locals 1

    iput-object p1, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX1/H;->p0:Ljava/lang/String;

    iget-object p1, p0, LX1/H;->o0:LX1/M;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, LX1/H;->o0:LX1/M;

    iget-object p3, p0, LX1/H;->q0:Landroid/view/View;

    invoke-static {p3}, LX1/t;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, LX1/M;->b:Z

    iget p2, p2, LX1/M;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, LX1/H;->s0:LX1/K;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LX1/H;->t0:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final o()V
    .locals 11

    invoke-direct {p0}, LX1/H;->getParentLayoutCoordinates()Lu1/w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lu1/w;->O()J

    move-result-wide v1

    iget-boolean v3, p0, LX1/H;->r0:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, Lu1/w;->b(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, Lu1/w;->j(J)J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long v3, v4, v8

    new-instance v5, LT1/k;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, LT1/k;-><init>(IIII)V

    iget-object v0, p0, LX1/H;->z0:LT1/k;

    invoke-virtual {v5, v0}, LT1/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, LX1/H;->z0:LT1/k;

    invoke-virtual {p0}, LX1/H;->q()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lx1/a;->onAttachedToWindow()V

    iget-object v0, p0, LX1/H;->C0:LU0/r;

    invoke-virtual {v0}, LU0/r;->d()V

    iget-object v0, p0, LX1/H;->o0:LX1/M;

    iget-boolean v0, v0, LX1/M;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX1/H;->D0:LX1/x;

    if-nez v0, :cond_1

    iget-object v0, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX1/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LX1/x;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX1/H;->D0:LX1/x;

    :cond_1
    iget-object v0, p0, LX1/H;->D0:LX1/x;

    invoke-static {p0, v0}, LC2/e;->f(LX1/H;LX1/x;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX1/H;->C0:LU0/r;

    iget-object v1, v0, LU0/r;->h:LB/B;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB/B;->h()V

    :cond_0
    invoke-virtual {v0}, LU0/r;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LX1/H;->D0:LX1/x;

    invoke-static {p0, v0}, LC2/e;->g(LX1/H;LX1/x;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX1/H;->D0:LX1/x;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX1/H;->o0:LX1/M;

    iget-boolean v0, v0, LX1/M;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p1, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p1, p0, LX1/H;->n0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(Lu1/w;)V
    .locals 0

    invoke-direct {p0, p1}, LX1/H;->setParentLayoutCoordinates(Lu1/w;)V

    invoke-virtual {p0}, LX1/H;->o()V

    return-void
.end method

.method public final q()V
    .locals 13

    iget-object v3, p0, LX1/H;->z0:LT1/k;

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX1/H;->getPopupContentSize-bOM6tXw()LT1/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX1/H;->getDisplayBounds()LT1/k;

    move-result-object v1

    invoke-virtual {v1}, LT1/k;->c()I

    move-result v2

    invoke-virtual {v1}, LT1/k;->a()I

    move-result v1

    int-to-long v4, v2

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    int-to-long v1, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v1, v9

    or-long/2addr v4, v1

    new-instance v1, Lwd/H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lwd/H;->d:J

    sget-object v11, LX1/f;->Y:LX1/f;

    move-object v2, v0

    new-instance v0, LX1/G;

    iget-wide v6, v2, LT1/l;->a:J

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX1/G;-><init>(Lwd/H;LX1/H;LT1/k;JJ)V

    iget-object v3, v2, LX1/H;->C0:LU0/r;

    invoke-virtual {v3, p0, v11, v0}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX1/H;->u0:Landroid/view/WindowManager$LayoutParams;

    iget-wide v6, v1, Lwd/H;->d:J

    shr-long v11, v6, v8

    long-to-int v1, v11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v6, v9

    long-to-int v1, v6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v2, LX1/H;->o0:LX1/M;

    iget-boolean v1, v1, LX1/M;->e:Z

    iget-object v3, v2, LX1/H;->s0:LX1/K;

    if-eqz v1, :cond_2

    shr-long v6, v4, v8

    long-to-int v1, v6

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-virtual {v3, p0, v1, v4}, LX1/K;->b(LX1/H;II)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX1/H;->t0:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LT1/m;)V
    .locals 0
    .param p1    # LT1/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, LX1/H;->w0:LT1/m;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LT1/l;)V
    .locals 1
    .param p1    # LT1/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LX1/H;->x0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LX1/L;)V
    .locals 0
    .param p1    # LX1/L;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, LX1/H;->v0:LX1/L;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, LX1/H;->p0:Ljava/lang/String;

    return-void
.end method
