.class public final Li0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lu1/Q;Lu1/Q;J)V
    .locals 2

    sget-object v0, Li0/Z;->d:Li0/Z;

    invoke-static {p3, p4, v0}, Li0/c;->k(JLi0/Z;)J

    move-result-wide p3

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v0

    invoke-interface {p1, v0}, Lu1/Q;->S(I)I

    move-result v0

    invoke-interface {p1, v0}, Lu1/Q;->e0(I)I

    move-result p1

    invoke-static {v0, p1}, LX/k;->a(II)J

    move-result-wide v0

    new-instance p1, LX/k;

    invoke-direct {p1, v0, v1}, LX/k;-><init>(J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Lu1/Q;->S(I)I

    move-result p1

    invoke-interface {p2, p1}, Lu1/Q;->e0(I)I

    move-result p2

    invoke-static {p1, p2}, LX/k;->a(II)J

    move-result-wide p1

    new-instance p3, LX/k;

    invoke-direct {p3, p1, p2}, LX/k;-><init>(J)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li0/G;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Li0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li0/E;->d:Li0/E;

    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Li0/E;->d:Li0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Li0/E;->d:Li0/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
