.class public final LF1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/A;

.field public b:LF1/d;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/n;->a:LX/A;

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, LF1/e;->a:LX/A;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF1/e;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF1/e;->d:J

    iput-wide v0, p0, LF1/e;->e:J

    return-void
.end method


# virtual methods
.method public final a(LF1/d;JJ[FJ)V
    .locals 10

    move-wide/from16 v1, p7

    iget-wide v3, p1, LF1/d;->g:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    iput-wide v1, p1, LF1/d;->g:J

    iget-wide v1, p1, LF1/d;->e:J

    iget-wide v3, p1, LF1/d;->f:J

    move-object v0, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LF1/d;->a(JJJJ[F)V

    :cond_2
    return-void
.end method

.method public final b(JJ[FII)Z
    .locals 4

    iget-wide v0, p0, LF1/e;->d:J

    invoke-static {p3, p4, v0, v1}, LT1/j;->b(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-wide p3, p0, LF1/e;->d:J

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-wide v2, p0, LF1/e;->e:J

    invoke-static {p1, p2, v2, v3}, LT1/j;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide p1, p0, LF1/e;->e:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, LF1/e;->g:[F

    move p3, v1

    :cond_2
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, LF1/e;->f:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_3

    iput-wide p1, p0, LF1/e;->f:J

    return v1

    :cond_3
    return p3
.end method
