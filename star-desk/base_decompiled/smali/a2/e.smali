.class public final La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public X:Z

.field public final Y:[F

.field public final Z:[F

.field public d:Z

.field public e:I

.field public i:I

.field public j0:[La2/b;

.field public k0:I

.field public l0:I

.field public m0:I

.field public v:I

.field public w:F


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La2/e;->e:I

    iput v0, p0, La2/e;->i:I

    const/4 v0, 0x0

    iput v0, p0, La2/e;->v:I

    iput-boolean v0, p0, La2/e;->X:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, La2/e;->Y:[F

    new-array v1, v1, [F

    iput-object v1, p0, La2/e;->Z:[F

    const/16 v1, 0x10

    new-array v1, v1, [La2/b;

    iput-object v1, p0, La2/e;->j0:[La2/b;

    iput v0, p0, La2/e;->k0:I

    iput v0, p0, La2/e;->l0:I

    iput p1, p0, La2/e;->m0:I

    return-void
.end method


# virtual methods
.method public final a(La2/b;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La2/e;->k0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, La2/e;->j0:[La2/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La2/e;->j0:[La2/b;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La2/b;

    iput-object v0, p0, La2/e;->j0:[La2/b;

    :cond_2
    iget-object v0, p0, La2/e;->j0:[La2/b;

    iget v1, p0, La2/e;->k0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La2/e;->k0:I

    return-void
.end method

.method public final b(La2/b;)V
    .locals 4

    iget v0, p0, La2/e;->k0:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La2/e;->j0:[La2/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, La2/e;->j0:[La2/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, La2/e;->k0:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La2/e;->k0:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, La2/e;->m0:I

    const/4 v0, 0x0

    iput v0, p0, La2/e;->v:I

    const/4 v1, -0x1

    iput v1, p0, La2/e;->e:I

    iput v1, p0, La2/e;->i:I

    const/4 v1, 0x0

    iput v1, p0, La2/e;->w:F

    iput-boolean v0, p0, La2/e;->X:Z

    iget v2, p0, La2/e;->k0:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, La2/e;->j0:[La2/b;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, La2/e;->k0:I

    iput v0, p0, La2/e;->l0:I

    iput-boolean v0, p0, La2/e;->d:Z

    iget-object v0, p0, La2/e;->Z:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, La2/e;

    iget v0, p0, La2/e;->e:I

    iget p1, p1, La2/e;->e:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final d(La2/c;F)V
    .locals 3

    iput p2, p0, La2/e;->w:F

    const/4 p2, 0x1

    iput-boolean p2, p0, La2/e;->X:Z

    iget p2, p0, La2/e;->k0:I

    const/4 v0, -0x1

    iput v0, p0, La2/e;->i:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, La2/e;->j0:[La2/b;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, La2/b;->h(La2/c;La2/e;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, La2/e;->k0:I

    return-void
.end method

.method public final e(La2/c;La2/b;)V
    .locals 4

    iget v0, p0, La2/e;->k0:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, La2/e;->j0:[La2/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, La2/b;->i(La2/c;La2/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, La2/e;->k0:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La2/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
