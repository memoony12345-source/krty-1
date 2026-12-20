.class public final LY2/i;
.super LY2/h;
.source "SourceFile"


# instance fields
.field public final t:LS4/d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v0, LY2/h;->r:LY2/c;

    invoke-direct {p0, p1, v0}, LY2/h;-><init>(Ljava/lang/Object;Le5/b;)V

    new-instance p1, LS4/d;

    invoke-direct {p1}, LS4/d;-><init>()V

    iput-object p1, p0, LY2/i;->t:LS4/d;

    iget v0, p0, LY2/h;->j:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float/2addr v0, v1

    iput v0, p1, LS4/d;->d:F

    return-void
.end method


# virtual methods
.method public final d(J)Z
    .locals 9

    iget v0, p0, LY2/h;->b:F

    iget v1, p0, LY2/h;->a:F

    iget-object v2, p0, LY2/i;->t:LS4/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v3, v1

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float v5, p1, p2

    const v6, -0x3f79999a    # -4.2f

    mul-float/2addr v5, v6

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    double-to-float v3, v7

    iget-object v4, v2, LS4/d;->e:Ljava/lang/Object;

    check-cast v4, LY2/e;

    iput v3, v4, LY2/e;->b:F

    div-float/2addr v1, v6

    sub-float/2addr v0, v1

    float-to-double v7, v0

    float-to-double v0, v1

    mul-float/2addr v6, p1

    div-float/2addr v6, p2

    float-to-double p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    add-double/2addr p1, v7

    double-to-float p1, p1

    iput p1, v4, LY2/e;->a:F

    iget p1, v4, LY2/e;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v2, LS4/d;->d:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, v4, LY2/e;->b:F

    :cond_0
    iget p1, v4, LY2/e;->a:F

    iput p1, p0, LY2/h;->b:F

    iget p2, v4, LY2/e;->b:F

    iput p2, p0, LY2/h;->a:F

    iget v0, p0, LY2/h;->h:F

    cmpg-float v1, p1, v0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    iput v0, p0, LY2/h;->b:F

    return v3

    :cond_1
    iget v0, p0, LY2/h;->g:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iput v0, p0, LY2/h;->b:F

    return v3

    :cond_2
    if-gez p1, :cond_4

    if-lez v1, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v2, LS4/d;->d:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    return v3
.end method
