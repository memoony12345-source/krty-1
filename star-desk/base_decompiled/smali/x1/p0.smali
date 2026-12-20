.class public final Lx1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:LQ6/d;


# direct methods
.method public constructor <init>(LQ6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/p0;->a:LQ6/d;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object p1, p0, Lx1/p0;->a:LQ6/d;

    iget-boolean p2, p1, LQ6/d;->c:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p1, LQ6/d;->b:I

    const/4 v1, 0x0

    iget-object p1, p1, LQ6/d;->d:Ljava/lang/Object;

    check-cast p1, Lx1/q;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_4

    cmpl-float p2, p3, v2

    if-lez p2, :cond_1

    move v3, v0

    :cond_1
    iget-object p1, p1, Lx1/q;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    invoke-virtual {p1, v3, v1}, Lb1/o;->h(IZ)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return v0

    :cond_2
    if-ne p2, v3, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    cmpl-float p2, p4, v2

    if-lez p2, :cond_3

    move v3, v0

    :cond_3
    iget-object p1, p1, Lx1/q;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    invoke-virtual {p1, v3, v1}, Lb1/o;->h(IZ)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_0
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
