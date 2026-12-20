.class final Lc0/y;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:J

.field public final c:Ld1/q;

.field public final d:F

.field public final e:Ld1/Q;


# direct methods
.method public constructor <init>(JLd1/G;Ld1/Q;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Ld1/u;->g:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc0/y;->b:J

    iput-object p3, p0, Lc0/y;->c:Ld1/q;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lc0/y;->d:F

    iput-object p4, p0, Lc0/y;->e:Ld1/Q;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Lc0/A;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-wide v1, p0, Lc0/y;->b:J

    iput-wide v1, v0, Lc0/A;->p0:J

    iget-object v1, p0, Lc0/y;->c:Ld1/q;

    iput-object v1, v0, Lc0/A;->q0:Ld1/q;

    iget v1, p0, Lc0/y;->d:F

    iput v1, v0, Lc0/A;->r0:F

    iget-object v1, p0, Lc0/y;->e:Ld1/Q;

    iput-object v1, v0, Lc0/A;->s0:Ld1/Q;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lc0/A;->t0:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lc0/y;

    if-eqz v0, :cond_0

    check-cast p1, Lc0/y;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lc0/y;->b:J

    iget-wide v3, p1, Lc0/y;->b:J

    invoke-static {v1, v2, v3, v4}, Ld1/u;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc0/y;->c:Ld1/q;

    iget-object v2, p1, Lc0/y;->c:Ld1/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lc0/y;->d:F

    iget v2, p1, Lc0/y;->d:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p0, Lc0/y;->e:Ld1/Q;

    iget-object p1, p1, Lc0/y;->e:Ld1/Q;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Ld1/u;->h:I

    sget-object v0, Lid/F;->e:Lid/E;

    iget-wide v0, p0, Lc0/y;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc0/y;->c:Ld1/q;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lc0/y;->d:F

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-object v1, p0, Lc0/y;->e:Ld1/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lc0/A;

    iget-wide v0, p0, Lc0/y;->b:J

    iput-wide v0, p1, Lc0/A;->p0:J

    iget-object v0, p0, Lc0/y;->c:Ld1/q;

    iput-object v0, p1, Lc0/A;->q0:Ld1/q;

    iget v0, p0, Lc0/y;->d:F

    iput v0, p1, Lc0/A;->r0:F

    iget-object v0, p1, Lc0/A;->s0:Ld1/Q;

    iget-object v1, p0, Lc0/y;->e:Ld1/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Lc0/A;->s0:Ld1/Q;

    invoke-static {p1}, Lw1/l;->o(Lw1/v0;)V

    :cond_0
    invoke-static {p1}, Lw1/l;->m(Lw1/n;)V

    return-void
.end method
