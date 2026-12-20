.class public final LD1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LE1/p;

.field public final b:LT1/k;

.field public final c:LA1/e;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final e:LQd/c;

.field public final f:LD1/j;


# direct methods
.method public constructor <init>(LE1/p;LT1/k;LQd/c;LA1/e;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/f;->a:LE1/p;

    iput-object p2, p0, LD1/f;->b:LT1/k;

    iput-object p4, p0, LD1/f;->c:LA1/e;

    iput-object p5, p0, LD1/f;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object p1, LD1/h;->d:LD1/h;

    new-instance p4, LQd/c;

    iget-object p3, p3, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p3, p1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {p4, p1}, LQd/c;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object p4, p0, LD1/f;->e:LQd/c;

    new-instance p1, LD1/j;

    invoke-virtual {p2}, LT1/k;->a()I

    move-result p2

    new-instance p3, LD1/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LD1/e;-><init>(LD1/f;Lld/a;)V

    invoke-direct {p1, p2, p3}, LD1/j;-><init>(ILD1/e;)V

    iput-object p1, p0, LD1/f;->f:LD1/j;

    return-void
.end method

.method public static final a(LD1/f;Landroid/view/ScrollCaptureSession;LT1/k;Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LD1/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LD1/c;

    iget v1, v0, LD1/c;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD1/c;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, LD1/c;

    invoke-direct {v0, p0, p3}, LD1/c;-><init>(LD1/f;Lnd/c;)V

    :goto_0
    iget-object p3, v0, LD1/c;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LD1/c;->Y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, LD1/c;->v:I

    iget p2, v0, LD1/c;->i:I

    iget-object v1, v0, LD1/c;->e:LT1/k;

    iget-object v0, v0, LD1/c;->d:Ljava/lang/Object;

    invoke-static {v0}, LB2/c;->k(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, LD1/c;->v:I

    iget p2, v0, LD1/c;->i:I

    iget-object v2, v0, LD1/c;->e:LT1/k;

    iget-object v3, v0, LD1/c;->d:Ljava/lang/Object;

    invoke-static {v3}, LB2/c;->k(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v3

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move v5, p1

    move p3, p2

    move-object p2, v2

    move-object p1, v3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget p3, p2, LT1/k;->b:I

    iget-object v2, p0, LD1/f;->f:LD1/j;

    iput-object p1, v0, LD1/c;->d:Ljava/lang/Object;

    iput-object p2, v0, LD1/c;->e:LT1/k;

    iput p3, v0, LD1/c;->i:I

    iget v5, p2, LT1/k;->d:I

    iput v5, v0, LD1/c;->v:I

    iput v3, v0, LD1/c;->Y:I

    if-gt p3, v5, :cond_b

    sub-int v3, v5, p3

    iget v6, v2, LD1/j;->a:I

    if-gt v3, v6, :cond_a

    int-to-float v7, p3

    iget v8, v2, LD1/j;->b:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_4

    int-to-float v7, v5

    int-to-float v9, v6

    add-float/2addr v9, v8

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    div-int/2addr v3, v4

    add-int/2addr v3, p3

    div-int/2addr v6, v4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    sub-float/2addr v3, v8

    invoke-virtual {v2, v3, v0}, LD1/j;->b(FLnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v2, LD1/d;->e:LD1/d;

    iput-object p1, v0, LD1/c;->d:Ljava/lang/Object;

    iput-object p2, v0, LD1/c;->e:LT1/k;

    iput p3, v0, LD1/c;->i:I

    iput v5, v0, LD1/c;->v:I

    iput v4, v0, LD1/c;->Y:I

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v5

    :goto_5
    iget-object p3, p0, LD1/f;->f:LD1/j;

    iget v2, p3, LD1/j;->b:F

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, LD1/j;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, LCd/p;->e(III)I

    move-result p2

    iget-object p3, p0, LD1/f;->f:LD1/j;

    iget v3, p3, LD1/j;->b:F

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, LD1/j;->a:I

    invoke-static {p1, v2, p3}, LCd/p;->e(III)I

    move-result p1

    iget p3, v1, LT1/k;->a:I

    if-ne p2, p1, :cond_9

    sget-object p0, LT1/k;->e:LT1/k;

    return-object p0

    :cond_9
    invoke-static {v0}, LB2/c;->m(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LD1/f;->b:LT1/k;

    iget v4, v3, LT1/k;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, LT1/k;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LD1/f;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LB2/c;->m(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, LD1/f;->f:LD1/j;

    iget p0, p0, LD1/j;->b:F

    invoke-static {p0}, Lyd/d;->b(F)I

    move-result p0

    new-instance v0, LT1/k;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    iget p0, v1, LT1/k;->c:I

    invoke-direct {v0, p3, p2, p0, p1}, LT1/k;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0}, LB2/c;->m(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_a
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v3, v6, p1}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LD1/f;->e:LQd/c;

    sget-object v1, LLd/w0;->e:LLd/w0;

    new-instance v2, LD1/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LD1/a;-><init>(LD1/f;Ljava/lang/Runnable;Lld/a;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, LD1/f;->e:LQd/c;

    new-instance v1, LD1/b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LD1/b;-><init>(LD1/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lld/a;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {v0, p3, p3, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    new-instance p3, LD1/g;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, LD1/g;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {p1, p3}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    new-instance p3, LA0/w;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p1}, LA0/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, LD1/f;->b:LT1/k;

    invoke-static {p1}, Ld1/C;->t(LT1/k;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LD1/f;->f:LD1/j;

    const/4 p2, 0x0

    iput p2, p1, LD1/j;->b:F

    iget-object p1, p0, LD1/f;->c:LA1/e;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LA1/e;->e:Ljava/lang/Object;

    check-cast p1, LF0/r0;

    invoke-virtual {p1, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
