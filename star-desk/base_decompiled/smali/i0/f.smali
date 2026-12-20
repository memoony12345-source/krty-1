.class public final Li0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/e;
.implements Li0/g;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Le1/d;

.field public final d:F


# direct methods
.method public constructor <init>(FZLe1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/f;->a:F

    iput-boolean p2, p0, Li0/f;->b:Z

    iput-object p3, p0, Li0/f;->c:Le1/d;

    iput p1, p0, Li0/f;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Li0/f;->d:F

    return v0
.end method

.method public final b(LT1/c;I[I[I)V
    .locals 6

    sget-object v4, LT1/m;->d:LT1/m;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Li0/f;->c(LT1/c;I[ILT1/m;[I)V

    return-void
.end method

.method public final c(LT1/c;I[ILT1/m;[I)V
    .locals 9

    array-length v0, p3

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p0, Li0/f;->a:F

    invoke-interface {p1, v0}, LT1/c;->U(F)I

    move-result p1

    iget-boolean v0, p0, Li0/f;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LT1/m;->e:LT1/m;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v3, v2, :cond_2

    aget v4, p3, v3

    add-int/lit8 v6, v5, 0x1

    sub-int/2addr p2, v4

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p5, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget p2, p5, v5

    sub-int/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_1

    :cond_2
    add-int/2addr p2, v4

    goto :goto_3

    :cond_3
    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_2
    if-ge v3, v2, :cond_4

    aget v5, p3, v3

    add-int/lit8 v7, v6, 0x1

    sub-int v8, p2, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v6

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v6, v5

    move v5, v4

    move v4, v6

    move v6, v7

    goto :goto_2

    :cond_4
    sub-int/2addr v4, v5

    sub-int/2addr p2, v4

    :goto_3
    iget-object p1, p0, Li0/f;->c:Le1/d;

    if-eqz p1, :cond_8

    if-lez p2, :cond_8

    iget p1, p1, Le1/d;->d:I

    packed-switch p1, :pswitch_data_0

    add-int/lit8 p1, p2, 0x0

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    const/4 p3, 0x1

    int-to-float p3, p3

    const/4 p4, 0x0

    add-float/2addr p3, p4

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_6

    :pswitch_0
    int-to-float p1, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    sget-object p3, LT1/m;->d:LT1/m;

    const/high16 v2, -0x40800000    # -1.0f

    if-ne p4, p3, :cond_5

    goto :goto_4

    :cond_5
    const/4 p3, -0x1

    int-to-float p3, p3

    mul-float/2addr v2, p3

    :goto_4
    const/4 p3, 0x1

    int-to-float p3, p3

    add-float/2addr p3, v2

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_6

    :pswitch_1
    add-int/lit8 p1, p2, 0x0

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    sget-object p3, LT1/m;->d:LT1/m;

    const/4 v2, 0x0

    if-ne p4, p3, :cond_6

    goto :goto_5

    :cond_6
    const/4 p3, -0x1

    int-to-float p3, p3

    mul-float/2addr v2, p3

    :goto_5
    const/4 p3, 0x1

    int-to-float p3, p3

    add-float/2addr p3, v2

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_6
    if-eqz v0, :cond_7

    sub-int/2addr p1, p2

    :cond_7
    if-eqz p1, :cond_8

    array-length p2, p5

    :goto_7
    if-ge v1, p2, :cond_8

    aget p3, p5, v1

    add-int/2addr p3, p1

    aput p3, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li0/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li0/f;

    iget v0, p1, Li0/f;->a:F

    iget v1, p0, Li0/f;->a:F

    invoke-static {v1, v0}, LT1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Li0/f;->b:Z

    iget-boolean v1, p1, Li0/f;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Li0/f;->c:Le1/d;

    iget-object p1, p1, Li0/f;->c:Le1/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li0/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li0/f;->b:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Li0/f;->c:Le1/d;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Li0/f;->b:Z

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "Absolute"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li0/f;->a:F

    invoke-static {v1}, LT1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0/f;->c:Le1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
