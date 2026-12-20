.class public final La0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/i;


# instance fields
.field public final a:La0/v0;

.field public final b:La0/t0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:La0/s;

.field public final f:La0/s;

.field public final g:La0/s;

.field public h:J

.field public i:La0/s;


# direct methods
.method public constructor <init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V
    .locals 0

    invoke-interface {p1, p2}, La0/m;->a(La0/t0;)La0/v0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/g0;->a:La0/v0;

    iput-object p2, p0, La0/g0;->b:La0/t0;

    iput-object p4, p0, La0/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, La0/g0;->d:Ljava/lang/Object;

    iget-object p1, p2, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/s;

    iput-object p1, p0, La0/g0;->e:La0/s;

    iget-object p1, p2, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0/s;

    iput-object p2, p0, La0/g0;->f:La0/s;

    if-eqz p5, :cond_0

    invoke-static {p5}, La0/e;->j(La0/s;)La0/s;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/s;

    invoke-virtual {p1}, La0/s;->c()La0/s;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La0/g0;->g:La0/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La0/g0;->h:J

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, La0/g0;->a:La0/v0;

    invoke-interface {v0}, La0/v0;->c()Z

    move-result v0

    return v0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, La0/i;->i(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, La0/g0;->f:La0/s;

    iget-object v1, p0, La0/g0;->a:La0/v0;

    iget-object v4, p0, La0/g0;->e:La0/s;

    iget-object v6, p0, La0/g0;->g:La0/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, La0/v0;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    invoke-virtual {p1}, La0/s;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, La0/s;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La0/V;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, La0/g0;->b:La0/t0;

    iget-object p2, p2, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, La0/g0;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, La0/g0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, La0/g0;->f:La0/s;

    iget-object v1, p0, La0/g0;->a:La0/v0;

    iget-object v2, p0, La0/g0;->e:La0/s;

    iget-object v3, p0, La0/g0;->g:La0/s;

    invoke-interface {v1, v2, v0, v3}, La0/v0;->f(La0/s;La0/s;La0/s;)J

    move-result-wide v0

    iput-wide v0, p0, La0/g0;->h:J

    :cond_0
    iget-wide v0, p0, La0/g0;->h:J

    return-wide v0
.end method

.method public final f()La0/t0;
    .locals 1

    iget-object v0, p0, La0/g0;->b:La0/t0;

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/g0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(J)La0/s;
    .locals 7

    invoke-interface {p0, p1, p2}, La0/i;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, La0/g0;->f:La0/s;

    iget-object v1, p0, La0/g0;->a:La0/v0;

    iget-object v4, p0, La0/g0;->e:La0/s;

    iget-object v6, p0, La0/g0;->g:La0/s;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, La0/v0;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, La0/g0;->i:La0/s;

    if-nez p1, :cond_1

    iget-object p1, p0, La0/g0;->e:La0/s;

    iget-object p2, p0, La0/g0;->f:La0/s;

    iget-object v0, p0, La0/g0;->g:La0/s;

    iget-object v1, p0, La0/g0;->a:La0/v0;

    invoke-interface {v1, p1, p2, v0}, La0/v0;->q(La0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    iput-object p1, p0, La0/g0;->i:La0/s;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La0/g0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/g0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/g0;->g:La0/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, La0/i;->e()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/g0;->a:La0/v0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
