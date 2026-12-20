.class public final Lpc/s;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final d:I

.field public e:I

.field public final i:Lid/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x2d0

    iput p1, p0, Lpc/s;->d:I

    new-instance p1, Lk9/r0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lk9/r0;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lpc/s;->i:Lid/w;

    return-void
.end method


# virtual methods
.method public final getPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpc/s;->i:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lpc/s;->e:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lpc/s;->e:I

    int-to-float v0, v0

    iget v1, p0, Lpc/s;->d:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x168

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float v8, v0, v2

    sub-float v9, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Lpc/s;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object v3, p1

    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget v0, p0, Lpc/s;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lpc/s;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
