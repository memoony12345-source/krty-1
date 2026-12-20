.class public final LH5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LH5/h;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH5/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LH5/h;-><init>(FFFF)V

    sput-object v0, LH5/h;->e:LH5/h;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH5/h;->a:F

    iput p2, p0, LH5/h;->b:F

    iput p3, p0, LH5/h;->c:F

    iput p4, p0, LH5/h;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH5/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH5/h;

    iget v1, p1, LH5/h;->a:F

    iget v3, p0, LH5/h;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LH5/h;->b:F

    iget v3, p1, LH5/h;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LH5/h;->c:F

    iget v3, p1, LH5/h;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LH5/h;->d:F

    iget p1, p1, LH5/h;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LH5/h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LH5/h;->b:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v2, p0, LH5/h;->c:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget v1, p0, LH5/h;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LH5/h;->a:F

    invoke-static {v0}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LH5/h;->b:F

    invoke-static {v1}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LH5/h;->c:F

    invoke-static {v2}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LH5/h;->d:F

    invoke-static {v3}, Lc4/A;->S(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RectCompat.fromLTRB("

    const-string v5, ", "

    invoke-static {v4, v0, v5, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v5, v3, v1}, Lc3/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
