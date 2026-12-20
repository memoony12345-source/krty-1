.class public final Ld1/n;
.super Ld1/v;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ld1/a;->d()V

    invoke-static {p2, p3}, Ld1/C;->v(J)I

    move-result v0

    invoke-static {p1}, Ld1/C;->s(I)Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-static {v0, v1}, Ld1/a;->c(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p2, p3}, Ld1/C;->v(J)I

    move-result v1

    invoke-static {p1}, Ld1/C;->y(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {p0, v0}, Ld1/v;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p2, p0, Ld1/n;->b:J

    iput p1, p0, Ld1/n;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld1/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld1/n;

    iget-wide v3, p1, Ld1/n;->b:J

    iget-wide v5, p0, Ld1/n;->b:J

    invoke-static {v5, v6, v3, v4}, Ld1/u;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p1, p1, Ld1/n;->c:I

    iget v1, p0, Ld1/n;->c:I

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v0, p0, Ld1/n;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld1/n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlendModeColorFilter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ld1/n;->b:J

    const-string v3, ", blendMode="

    invoke-static {v1, v2, v3, v0}, LQ5/c;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Ld1/n;->c:I

    invoke-static {v1}, Ld1/C;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
