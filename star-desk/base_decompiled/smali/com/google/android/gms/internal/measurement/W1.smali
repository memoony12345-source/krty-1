.class public final Lcom/google/android/gms/internal/measurement/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Li0/G;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/W1;->b:J

    iput p4, p0, Lcom/google/android/gms/internal/measurement/W1;->a:I

    iput p5, p0, Lcom/google/android/gms/internal/measurement/W1;->d:I

    return-void
.end method

.method public static synthetic c(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Li0/C;ZIIII)Li0/c;
    .locals 0

    iget-boolean p1, p1, Li0/C;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    check-cast p1, Li0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li0/E;->d:Li0/E;

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(ZIJLX/k;IIIZZ)Li0/C;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v1, Li0/C;

    invoke-direct {v1, v11, v11}, Li0/C;-><init>(ZZ)V

    return-object v1

    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    check-cast v5, Li0/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li0/E;->d:Li0/E;

    sget-object v5, Li0/E;->d:Li0/E;

    const v5, 0x7fffffff

    if-lt v3, v5, :cond_1

    goto :goto_0

    :cond_1
    const-wide v8, 0xffffffffL

    and-long v12, p3, v8

    long-to-int v6, v12

    iget-wide v12, v2, LX/k;->a:J

    and-long v14, v12, v8

    long-to-int v2, v14

    sub-int/2addr v6, v2

    if-gez v6, :cond_2

    :goto_0
    new-instance v1, Li0/C;

    invoke-direct {v1, v11, v11}, Li0/C;-><init>(ZZ)V

    return-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x20

    if-lt v1, v5, :cond_4

    goto :goto_1

    :cond_4
    shr-long v5, p3, v2

    long-to-int v1, v5

    shr-long v5, v12, v2

    long-to-int v5, v5

    sub-int/2addr v1, v5

    if-gez v1, :cond_6

    :goto_1
    if-eqz p9, :cond_5

    new-instance v1, Li0/C;

    invoke-direct {v1, v11, v11}, Li0/C;-><init>(ZZ)V

    return-object v1

    :cond_5
    iget-wide v5, v0, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result v1

    and-long v5, p3, v8

    long-to-int v5, v5

    iget v6, v0, Lcom/google/android/gms/internal/measurement/W1;->d:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, LX/k;->a(II)J

    move-result-wide v4

    shr-long v1, v12, v2

    long-to-int v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/measurement/W1;->a:I

    sub-int/2addr v1, v2

    and-long/2addr v8, v12

    long-to-int v2, v8

    invoke-static {v1, v2}, LX/k;->a(II)J

    move-result-wide v1

    move-wide v3, v4

    new-instance v5, LX/k;

    invoke-direct {v5, v1, v2}, LX/k;-><init>(J)V

    add-int/lit8 v6, p6, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/measurement/W1;->b(ZIJLX/k;IIIZZ)Li0/C;

    move-result-object v1

    new-instance v0, Li0/C;

    iget-boolean v1, v1, Li0/C;->b:Z

    invoke-direct {v0, v11, v1}, Li0/C;-><init>(ZZ)V

    return-object v0

    :cond_6
    :goto_2
    and-long v0, v12, v8

    long-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    new-instance v0, Li0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Li0/C;-><init>(ZZ)V

    return-object v0
.end method
