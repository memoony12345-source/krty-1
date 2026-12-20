.class public final Le1/g;
.super Le1/h;
.source "SourceFile"


# instance fields
.field public final e:Le1/r;

.field public final f:Le1/r;

.field public final g:[F


# direct methods
.method public constructor <init>(Le1/r;Le1/r;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1, p2, v1}, Le1/h;-><init>(Le1/c;Le1/c;Le1/c;[F)V

    iput-object p1, p0, Le1/g;->e:Le1/r;

    iput-object p2, p0, Le1/g;->f:Le1/r;

    iget-object v1, p2, Le1/r;->d:Le1/t;

    iget-object v2, p1, Le1/r;->d:Le1/t;

    invoke-static {v2, v1}, Le1/k;->d(Le1/t;Le1/t;)Z

    move-result v1

    iget-object p1, p1, Le1/r;->i:[F

    iget-object v3, p2, Le1/r;->j:[F

    if-eqz v1, :cond_0

    invoke-static {v3, p1}, Le1/k;->g([F[F)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Le1/t;->a()[F

    move-result-object v1

    iget-object v4, p2, Le1/r;->d:Le1/t;

    invoke-virtual {v4}, Le1/t;->a()[F

    move-result-object v5

    sget-object v6, Le1/k;->b:Le1/t;

    invoke-static {v2, v6}, Le1/k;->d(Le1/t;Le1/t;)Z

    move-result v2

    sget-object v7, Le1/a;->b:Le1/a;

    iget-object v7, v7, Le1/a;->a:[F

    if-nez v2, :cond_1

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v7, v1, v2}, Le1/k;->c([F[F[F)[F

    move-result-object v1

    invoke-static {v1, p1}, Le1/k;->g([F[F)[F

    move-result-object p1

    :cond_1
    invoke-static {v4, v6}, Le1/k;->d(Le1/t;Le1/t;)Z

    move-result v1

    if-nez v1, :cond_2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v5, v0}, Le1/k;->c([F[F[F)[F

    move-result-object v0

    iget-object p2, p2, Le1/r;->i:[F

    invoke-static {v0, p2}, Le1/k;->g([F[F)[F

    move-result-object p2

    invoke-static {p2}, Le1/k;->f([F)[F

    move-result-object v3

    :cond_2
    invoke-static {v3, p1}, Le1/k;->g([F[F)[F

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le1/g;->g:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    invoke-static {p1, p2}, Ld1/u;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Ld1/u;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Ld1/u;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Ld1/u;->d(J)F

    move-result p1

    iget-object p2, p0, Le1/g;->e:Le1/r;

    float-to-double v3, v0

    iget-object p2, p2, Le1/r;->p:Le1/n;

    invoke-virtual {p2, v3, v4}, Le1/n;->d(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Le1/n;->d(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Le1/n;->d(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget-object v2, p0, Le1/g;->g:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    mul-float/2addr v3, v0

    const/4 v4, 0x3

    aget v4, v2, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    const/4 v3, 0x6

    aget v3, v2, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v2, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v2, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v2, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p2, p0, Le1/g;->f:Le1/r;

    iget-object v0, p2, Le1/r;->m:Le1/n;

    float-to-double v2, v3

    invoke-virtual {v0, v2, v3}, Le1/n;->d(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v4

    iget-object v4, p2, Le1/r;->m:Le1/n;

    invoke-virtual {v4, v2, v3}, Le1/n;->d(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v5, v1

    invoke-virtual {v4, v5, v6}, Le1/n;->d(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v0, v2, v1, p1, p2}, Ld1/C;->b(FFFFLe1/c;)J

    move-result-wide p1

    return-wide p1
.end method
