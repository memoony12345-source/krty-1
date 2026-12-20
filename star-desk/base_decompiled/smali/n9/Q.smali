.class public final Ln9/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public final synthetic v:Ln9/U;


# direct methods
.method public constructor <init>(Ln9/U;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/Q;->v:Ln9/U;

    iget-wide v0, p1, Ln9/U;->Z:J

    iput-wide v0, p0, Ln9/Q;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v0, p0, Ln9/Q;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Ln9/Q;->v:Ln9/U;

    if-lez v0, :cond_8

    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v2, Ln9/U;->v:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mode_desktop"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lu9/b1;->J()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pointer_mode"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    iget-object v4, p0, Ln9/Q;->e:Ljava/lang/Integer;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Scroller;->getStartX()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Ln9/Q;->e:Ljava/lang/Integer;

    :cond_2
    iget-object v4, p0, Ln9/Q;->i:Ljava/lang/Integer;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Scroller;->getStartY()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Ln9/Q;->i:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v2}, Ln9/U;->p()Z

    move-result v4

    iget-object v5, v2, Ln9/U;->w:LM8/E;

    if-eqz v4, :cond_5

    iget-object v4, p0, Ln9/Q;->e:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v1, v4

    int-to-float v4, v4

    iget-object v6, p0, Ln9/Q;->i:Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v3, v6

    int-to-float v6, v6

    iget-object v7, v5, LM8/E;->c:Ljava/lang/Object;

    check-cast v7, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v7, v4, v6}, Lcom/remote/app/ui/view/PointerMouseView;->h(FF)V

    iget-object v4, v5, LM8/E;->c:Ljava/lang/Object;

    check-cast v4, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v4}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v7, LA9/g;->a:Lhe/r;

    new-instance v7, Lla/H;

    float-to-int v6, v6

    float-to-int v4, v4

    invoke-direct {v7, v6, v4}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lla/H;->Companion:Lla/G;

    invoke-virtual {v6}, Lla/G;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v4, v6, v7}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-class v6, Lla/H;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    const-string v8, "JsonIO"

    invoke-static {v8, v6, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lx9/b;->a:Lid/w;

    move-object v4, v7

    :goto_0
    invoke-virtual {v0, v4}, Lu9/b1;->r0(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-wide v4, v2, Ln9/U;->j0:J

    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v6, p0, Ln9/Q;->d:J

    sub-long/2addr v6, v4

    iput-wide v6, p0, Ln9/Q;->d:J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ln9/Q;->e:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ln9/Q;->i:Ljava/lang/Integer;

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-wide v2, v2, Ln9/U;->Z:J

    iput-wide v2, p0, Ln9/Q;->d:J

    iput-object v1, p0, Ln9/Q;->e:Ljava/lang/Integer;

    iput-object v1, p0, Ln9/Q;->i:Ljava/lang/Integer;

    return-void

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-wide v2, v2, Ln9/U;->Z:J

    iput-wide v2, p0, Ln9/Q;->d:J

    iput-object v1, p0, Ln9/Q;->e:Ljava/lang/Integer;

    iput-object v1, p0, Ln9/Q;->i:Ljava/lang/Integer;

    return-void
.end method
