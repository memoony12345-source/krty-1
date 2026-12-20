.class public final Lu1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/s0;
.implements Lu1/U;


# instance fields
.field public final synthetic d:Lu1/I;

.field public final synthetic e:Lu1/N;


# direct methods
.method public constructor <init>(Lu1/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/F;->e:Lu1/N;

    iget-object p1, p1, Lu1/N;->Z:Lu1/I;

    iput-object p1, p0, Lu1/F;->d:Lu1/I;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lu1/I;->W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final J(J)I
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1, p2}, LT1/c;->J(J)I

    move-result p1

    return p1
.end method

.method public final L(J)F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    return p1
.end method

.method public final U(F)I
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1}, LT1/c;->U(F)I

    move-result p1

    return p1
.end method

.method public final W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;
    .locals 6

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu1/I;->W(IILjava/util/Map;Lo7/c;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1, p2}, LT1/c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    iget v0, v0, Lu1/I;->e:F

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    iget-object v0, v0, Lu1/I;->d:LT1/m;

    return-object v0
.end method

.method public final j0(J)F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    iget v0, v0, Lu1/I;->i:F

    return v0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lu1/F;->e:Lu1/N;

    iget-object v1, v0, Lu1/N;->Y:LX/N;

    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/D;

    iget-object v2, v0, Lu1/N;->d:Lw1/D;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, LG0/b;

    iget-object v3, v3, LG0/b;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    invoke-virtual {v3, v1}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, v0, Lu1/N;->v:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Lw1/D;->o()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, v0, Lu1/N;->n0:LG0/e;

    iget v3, v1, LG0/e;->i:I

    iget v4, v0, Lu1/N;->w:I

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v3}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v0, Lu1/N;->Y:LX/N;

    invoke-virtual {v3, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/D;

    iget v5, v1, LG0/e;->i:I

    iget v6, v0, Lu1/N;->w:I

    if-ne v5, v6, :cond_2

    invoke-virtual {v1, p1}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, LG0/e;->d:[Ljava/lang/Object;

    aget-object v5, v1, v6

    aput-object p1, v1, v6

    :goto_1
    iget v1, v0, Lu1/N;->w:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v0, Lu1/N;->w:I

    iget-object v1, v0, Lu1/N;->k0:LX/N;

    invoke-virtual {v1, p1}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    iget-object v8, v0, Lu1/N;->m0:LX/N;

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v0, p1, p2, v7}, Lu1/N;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0, p1}, Lu1/N;->f(Ljava/lang/Object;)Lu1/p0;

    move-result-object p2

    invoke-virtual {v8, p1, p2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, LG0/b;

    iget-object v6, v6, LG0/b;->e:Ljava/lang/Object;

    check-cast v6, LG0/e;

    invoke-virtual {v6, v4}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v9

    check-cast v9, LG0/b;

    iget-object v9, v9, LG0/b;->e:Ljava/lang/Object;

    check-cast v9, LG0/e;

    iget v9, v9, LG0/e;->i:I

    invoke-virtual {v0, v6, v9}, Lu1/N;->j(II)V

    iget v6, v0, Lu1/N;->p0:I

    add-int/2addr v6, v5

    iput v6, v0, Lu1/N;->p0:I

    invoke-virtual {v3, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lu1/N;->f(Ljava/lang/Object;)Lu1/p0;

    move-result-object v3

    invoke-virtual {v8, p1, v3}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lu1/N;->h()V

    :cond_4
    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v4, v0, Lu1/N;->X:LX/N;

    invoke-virtual {v4, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1/G;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    iget-boolean v6, v4, Lu1/G;->d:Z

    if-ne v6, v5, :cond_6

    invoke-virtual {v0, v2, p1, v7, p2}, Lu1/N;->m(Lw1/D;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v4, Lu1/G;->f:LF0/u0;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v0, v4, v5}, Lu1/N;->b(Lu1/G;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/D;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lw1/D;->y()Lw1/U;

    move-result-object p1

    invoke-virtual {p1}, Lw1/U;->q0()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LG0/b;

    iget-object v0, p2, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    :goto_4
    if-ge v7, v0, :cond_9

    invoke-virtual {p2, v7}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/U;

    iget-object v1, v1, Lw1/U;->X:Lw1/H;

    iput-boolean v5, v1, Lw1/H;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1
.end method

.method public final o0(I)J
    .locals 2

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s0(F)J
    .locals 2

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1}, LT1/c;->s0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->u()Z

    move-result v0

    return v0
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1, p2}, LT1/c;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(I)F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    return p1
.end method

.method public final y(F)F
    .locals 1

    iget-object v0, p0, Lu1/F;->d:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
