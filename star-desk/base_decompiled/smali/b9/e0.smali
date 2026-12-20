.class public final Lb9/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/L;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/e0;->d:I

    return-void
.end method


# virtual methods
.method public final c(LT1/k;JLT1/m;J)J
    .locals 4

    const-string v0, "anchorBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p4, p1, LT1/k;->c:I

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    sub-int/2addr p4, v1

    iget v2, p0, Lb9/e0;->d:I

    iget p1, p1, LT1/k;->d:I

    add-int/2addr p1, v2

    shr-long v2, p2, v0

    long-to-int v2, v2

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    if-gez v2, :cond_0

    move v2, v1

    :cond_0
    invoke-static {p4, v1, v2}, LCd/p;->e(III)I

    move-result p4

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    and-long/2addr p5, v2

    long-to-int p3, p5

    sub-int/2addr p2, p3

    if-gez p2, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, v1, p2}, LCd/p;->e(III)I

    move-result p1

    int-to-long p2, p4

    shl-long/2addr p2, v0

    int-to-long p4, p1

    and-long/2addr p4, v2

    or-long p1, p2, p4

    return-wide p1
.end method
