.class public final Lcom/remote/app/ui/view/ScrollGestureFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final d:Lid/w;

.field public final e:I

.field public final i:I

.field public j0:F

.field public k0:Landroid/view/View;

.field public l0:Lp9/x;

.field public final m0:LS/a;

.field public v:Z

.field public w:LY2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lie/p;

    const/16 v0, 0x13

    invoke-direct {p2, p1, v0, p0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Lid/w;

    const/16 p2, 0xbb8

    iput p2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->i:I

    new-instance p1, LS/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LS/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->m0:LS/a;

    return-void
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method


# virtual methods
.method public final getIndicator()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->k0:Landroid/view/View;

    return-object v0
.end method

.method public final getListener()Lp9/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->l0:Lp9/x;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInterceptTouchEvent, isDragging "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ScrollGestureFrameLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ScrollGestureFrameLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->k0:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->l0:Lp9/x;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    iget v2, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->j0:F

    sub-float/2addr v1, v2

    check-cast v0, LY4/c;

    invoke-virtual {v0, v1}, LY4/c;->Z(F)V

    :cond_1
    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    :goto_0
    iget-boolean p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->v:Z

    return p1
.end method

.method public final setIndicator(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->k0:Landroid/view/View;

    return-void
.end method

.method public final setListener(Lp9/x;)V
    .locals 0
    .param p1    # Lp9/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->l0:Lp9/x;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
