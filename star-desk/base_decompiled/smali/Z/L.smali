.class public final LZ/L;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lu1/h0;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:LW1/f;


# direct methods
.method public constructor <init>(Lu1/h0;JJLW1/f;)V
    .locals 0

    iput-object p1, p0, LZ/L;->d:Lu1/h0;

    iput-wide p2, p0, LZ/L;->e:J

    iput-wide p4, p0, LZ/L;->i:J

    iput-object p6, p0, LZ/L;->v:LW1/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lu1/g0;

    iget-wide v1, p0, LZ/L;->e:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int v3, v3

    iget-wide v4, p0, LZ/L;->i:J

    shr-long v6, v4, p1

    long-to-int p1, v6

    add-int/2addr v3, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int p1, v1

    and-long v1, v4, v6

    long-to-int v1, v1

    add-int/2addr p1, v1

    iget-object v5, p0, LZ/L;->v:LW1/f;

    iget-object v1, p0, LZ/L;->d:Lu1/h0;

    const/4 v4, 0x0

    move v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lu1/g0;->q(Lu1/h0;IIFLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
