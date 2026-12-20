.class public final Lu1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/U;
.implements Lu1/r;


# instance fields
.field public final synthetic d:Lu1/r;

.field public final e:LT1/m;


# direct methods
.method public constructor <init>(Lu1/r;LT1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/v;->d:Lu1/r;

    iput-object p2, p0, Lu1/v;->e:LT1/m;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->B0(F)F

    move-result p1

    return p1
.end method

.method public final J(J)I
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1, p2}, LT1/c;->J(J)I

    move-result p1

    return p1
.end method

.method public final L(J)F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    return p1
.end method

.method public final U(F)I
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->U(F)I

    move-result p1

    return p1
.end method

.method public final W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 1

    const/4 p5, 0x0

    if-gez p1, :cond_0

    move p1, p5

    :cond_0
    if-gez p2, :cond_1

    move p2, p5

    :cond_1
    const/high16 p5, -0x1000000

    and-int v0, p1, p5

    if-nez v0, :cond_2

    and-int/2addr p5, p2

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Size("

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p5, Lu1/u;

    invoke-direct {p5, p1, p2, p3, p4}, Lu1/u;-><init>(IILjava/util/Map;Lo7/c;)V

    return-object p5
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1, p2}, LT1/c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lu1/v;->e:LT1/m;

    return-object v0
.end method

.method public final j0(J)F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method

.method public final o0(I)J
    .locals 2

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s0(F)J
    .locals 2

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->s0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0}, Lu1/r;->u()Z

    move-result v0

    return v0
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1, p2}, LT1/c;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(I)F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    return p1
.end method

.method public final y(F)F
    .locals 1

    iget-object v0, p0, Lu1/v;->d:Lu1/r;

    invoke-interface {v0, p1}, LT1/c;->y(F)F

    move-result p1

    return p1
.end method
