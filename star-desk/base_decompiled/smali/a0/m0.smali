.class public final La0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public final X:LF0/n0;

.field public Y:Z

.field public final Z:LF0/r0;

.field public final d:La0/t0;

.field public final e:LF0/r0;

.field public final i:LF0/r0;

.field public j0:La0/s;

.field public final k0:LF0/p0;

.field public l0:Z

.field public final m0:La0/Z;

.field public final synthetic n0:La0/p0;

.field public final v:LF0/r0;

.field public final w:LF0/r0;


# direct methods
.method public constructor <init>(La0/p0;Ljava/lang/Object;La0/s;La0/t0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/m0;->n0:La0/p0;

    iput-object p4, p0, La0/m0;->d:La0/t0;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/m0;->e:LF0/r0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v2

    invoke-static {v2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v2

    iput-object v2, p0, La0/m0;->i:LF0/r0;

    new-instance v3, La0/g0;

    invoke-virtual {p0}, La0/m0;->c()La0/B;

    move-result-object v4

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/m0;->v:LF0/r0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/m0;->w:LF0/r0;

    new-instance p1, LF0/n0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, LF0/n0;-><init>(F)V

    iput-object p1, p0, La0/m0;->X:LF0/n0;

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/m0;->Z:LF0/r0;

    iput-object v8, p0, La0/m0;->j0:La0/s;

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p1

    invoke-virtual {p1}, La0/g0;->e()J

    move-result-wide p1

    new-instance p3, LF0/p0;

    invoke-direct {p3, p1, p2}, LF0/p0;-><init>(J)V

    iput-object p3, p0, La0/m0;->k0:LF0/p0;

    sget-object p1, La0/A0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0/s;

    invoke-virtual {p2}, La0/s;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, La0/s;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La0/m0;->d:La0/t0;

    iget-object p1, p1, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p1

    iput-object p1, p0, La0/m0;->m0:La0/Z;

    return-void
.end method


# virtual methods
.method public final a()La0/g0;
    .locals 1

    iget-object v0, p0, La0/m0;->v:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/g0;

    return-object v0
.end method

.method public final c()La0/B;
    .locals 1

    iget-object v0, p0, La0/m0;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/B;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, La0/m0;->X:LF0/n0;

    invoke-virtual {v0}, LF0/n0;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/m0;->l0:Z

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v0

    iget-object v0, v0, La0/g0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v1

    iget-object v1, v1, La0/g0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, La0/m0;->Z:LF0/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v0

    iget-object v0, v0, La0/g0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, La0/g0;->d(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, La0/g0;->h(J)La0/s;

    move-result-object v0

    iput-object v0, p0, La0/m0;->j0:La0/s;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, La0/m0;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, La0/m0;->k0:LF0/p0;

    iget-object v3, p0, La0/m0;->v:LF0/r0;

    if-eqz v1, :cond_0

    new-instance v4, La0/g0;

    iget-object p2, p0, La0/m0;->j0:La0/s;

    invoke-virtual {p2}, La0/s;->c()La0/s;

    move-result-object v9

    iget-object v5, p0, La0/m0;->m0:La0/Z;

    iget-object v6, p0, La0/m0;->d:La0/t0;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La0/m0;->Y:Z

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p1

    invoke-virtual {p1}, La0/g0;->e()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, LF0/p0;->h(J)V

    return-void

    :cond_0
    move-object v7, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, La0/m0;->l0:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, La0/m0;->c()La0/B;

    move-result-object p1

    instance-of p1, p1, La0/Z;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, La0/m0;->c()La0/B;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, La0/m0;->m0:La0/Z;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La0/m0;->c()La0/B;

    move-result-object p1

    :goto_0
    iget-object p2, p0, La0/m0;->n0:La0/p0;

    invoke-virtual {p2}, La0/p0;->e()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v1, v4, v10

    if-gtz v1, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, La0/p0;->e()J

    move-result-wide v4

    new-instance v1, La0/a0;

    invoke-direct {v1, p1, v4, v5}, La0/a0;-><init>(La0/B;J)V

    move-object v5, v1

    :goto_1
    new-instance v4, La0/g0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, La0/m0;->j0:La0/s;

    iget-object v6, p0, La0/m0;->d:La0/t0;

    invoke-direct/range {v4 .. v9}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p1

    invoke-virtual {p1}, La0/g0;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LF0/p0;->h(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La0/m0;->Y:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p2, La0/p0;->h:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, La0/p0;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p2, La0/p0;->i:LU0/o;

    invoke-virtual {p2}, LU0/o;->size()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_4

    invoke-virtual {p2, p1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/m0;

    iget-object v3, v2, La0/m0;->k0:LF0/p0;

    invoke-virtual {v3}, LF0/p0;->g()J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v2}, La0/m0;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;La0/B;)V
    .locals 1

    iget-object v0, p0, La0/m0;->e:LF0/r0;

    invoke-virtual {v0, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La0/m0;->i:LF0/r0;

    invoke-virtual {v0, p3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p3

    iget-object p3, p3, La0/g0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p3

    iget-object p3, p3, La0/g0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, La0/m0;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;La0/B;)V
    .locals 7

    iget-boolean v0, p0, La0/m0;->Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La0/m0;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, La0/m0;->X:LF0/n0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La0/m0;->i:LF0/r0;

    invoke-virtual {v0, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, La0/m0;->Z:LF0/r0;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, La0/m0;->w:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, La0/m0;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object p1

    invoke-virtual {p1}, La0/g0;->e()J

    move-result-wide p1

    invoke-virtual {p0}, La0/m0;->a()La0/g0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, LF0/n0;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, La0/g0;->d(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LF0/n0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, La0/m0;->Y:Z

    invoke-virtual {v2, v3}, LF0/n0;->h(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/m0;->Z:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La0/m0;->Z:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/m0;->e:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La0/m0;->c()La0/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
