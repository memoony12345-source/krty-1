.class public final synthetic LBe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/H;

.field public final synthetic Y:Lwd/I;

.field public final synthetic Z:Lwd/I;

.field public final synthetic d:Lwd/E;

.field public final synthetic e:J

.field public final synthetic i:Lwd/H;

.field public final synthetic j0:Lwd/I;

.field public final synthetic v:LAe/C;

.field public final synthetic w:Lwd/H;


# direct methods
.method public synthetic constructor <init>(Lwd/E;JLwd/H;LAe/C;Lwd/H;Lwd/H;Lwd/I;Lwd/I;Lwd/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe/i;->d:Lwd/E;

    iput-wide p2, p0, LBe/i;->e:J

    iput-object p4, p0, LBe/i;->i:Lwd/H;

    iput-object p5, p0, LBe/i;->v:LAe/C;

    iput-object p6, p0, LBe/i;->w:Lwd/H;

    iput-object p7, p0, LBe/i;->X:Lwd/H;

    iput-object p8, p0, LBe/i;->Y:Lwd/I;

    iput-object p9, p0, LBe/i;->Z:Lwd/I;

    iput-object p10, p0, LBe/i;->j0:Lwd/I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p2, p0, LBe/i;->v:LAe/C;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p2, v2, v3}, LAe/C;->d0(J)V

    sub-long/2addr v0, v2

    long-to-int p1, v0

    new-instance v0, LBe/h;

    iget-object v1, p0, LBe/i;->Y:Lwd/I;

    iget-object v2, p0, LBe/i;->Z:Lwd/I;

    iget-object v3, p0, LBe/i;->j0:Lwd/I;

    invoke-direct {v0, v1, p2, v2, v3}, LBe/h;-><init>(Lwd/I;LAe/C;Lwd/I;Lwd/I;)V

    invoke-static {p2, p1, v0}, LBe/b;->f(LAe/C;ILkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, LBe/i;->d:Lwd/E;

    iget-boolean v3, p1, Lwd/E;->d:Z

    if-nez v3, :cond_7

    iput-boolean v2, p1, Lwd/E;->d:Z

    iget-wide v2, p0, LBe/i;->e:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    iget-object p1, p0, LBe/i;->i:Lwd/H;

    iget-wide v0, p1, Lwd/H;->d:J

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-virtual {p2}, LAe/C;->F()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Lwd/H;->d:J

    iget-object p1, p0, LBe/i;->w:Lwd/H;

    iget-wide v0, p1, Lwd/H;->d:J

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LAe/C;->F()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    iput-wide v0, p1, Lwd/H;->d:J

    iget-object p1, p0, LBe/i;->X:Lwd/H;

    iget-wide v0, p1, Lwd/H;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    invoke-virtual {p2}, LAe/C;->F()J

    move-result-wide v4

    :cond_5
    iput-wide v4, p1, Lwd/H;->d:J

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
