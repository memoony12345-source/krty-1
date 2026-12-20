.class public final LC5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/e;


# instance fields
.field public final a:Lu1/i;


# direct methods
.method public constructor <init>(Lu1/i;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/a;->a:Lu1/i;

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 2

    invoke-static {p1, p2}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, LH5/l;->a(J)F

    move-result p1

    invoke-static {v0, p1}, LB/d;->a(FF)J

    move-result-wide p1

    invoke-static {p3, p4}, LH5/l;->b(J)F

    move-result v0

    invoke-static {p3, p4}, LH5/l;->a(J)F

    move-result p3

    invoke-static {v0, p3}, LB/d;->a(FF)J

    move-result-wide p3

    iget-object v0, p0, LC5/a;->a:Lu1/i;

    invoke-interface {v0, p1, p2, p3, p4}, Lu1/i;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lu1/l0;->a(J)F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3, p1}, LH5/k;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC5/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC5/a;

    iget-object v1, p0, LC5/a;->a:Lu1/i;

    iget-object p1, p1, LC5/a;->a:Lu1/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LC5/a;->a:Lu1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComposeContentScaleAdapter(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC5/a;->a:Lu1/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
