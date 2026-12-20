.class public abstract Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(ILW1/f;Lb1/B;Lc1/c;)Z
    .locals 10

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lb1/B;

    invoke-direct {v0, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LG0/e;

    new-array v3, v1, [LW0/o;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, LW0/o;->d:LW0/o;

    iget-object v3, p2, LW0/o;->X:LW0/o;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, LG0/e;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW0/o;

    iget v5, p2, LW0/o;->v:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lb1/B;

    if-eqz v7, :cond_4

    check-cast p2, Lb1/B;

    iget-boolean v7, p2, LW0/o;->o0:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lw1/k;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, LG0/e;

    new-array v9, v1, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, LG0/e;->i:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lb1/d;->g(LG0/e;Lc1/c;I)Lb1/B;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lb1/B;->T0()Lb1/s;

    move-result-object v1

    iget-boolean v1, v1, Lb1/s;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lb1/d;->l(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, LG0/e;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final B(Lb1/B;Lb1/B;ILW1/f;)Z
    .locals 12

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    sget-object v1, Lb1/z;->e:Lb1/z;

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lb1/B;

    iget-object v2, p0, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LG0/e;

    new-array v3, v0, [LW0/o;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LW0/o;->d:LW0/o;

    iget-object v4, v3, LW0/o;->X:LW0/o;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Lw1/l;->b(LG0/e;LW0/o;)V

    :goto_0
    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v2, LG0/e;->i:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_d

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/o;

    iget v8, v4, LW0/o;->v:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v2, v4}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v4, :cond_2

    iget v8, v4, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_2

    instance-of v9, v4, Lb1/B;

    if-eqz v9, :cond_5

    check-cast v4, Lb1/B;

    add-int/lit8 v9, v3, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v4, v1, v3

    move v3, v9

    goto :goto_6

    :cond_5
    iget v9, v4, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v4, Lw1/k;

    if-eqz v9, :cond_b

    move-object v9, v4

    check-cast v9, Lw1/k;

    iget-object v9, v9, Lw1/k;->q0:LW0/o;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, LW0/o;->i:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6

    move-object v4, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, LG0/e;

    new-array v11, v0, [LW0/o;

    invoke-direct {v8, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_8
    invoke-virtual {v8, v9}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v10, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_3

    :cond_c
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_d
    sget-object v2, Lb1/C;->d:Lb1/C;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "comparator"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v6, :cond_10

    invoke-static {v5, v3}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v3, v2, Lkotlin/ranges/a;->d:I

    iget v2, v2, Lkotlin/ranges/a;->e:I

    if-gt v3, v2, :cond_13

    move v4, v5

    :goto_7
    if-eqz v4, :cond_e

    aget-object v8, v1, v3

    check-cast v8, Lb1/B;

    invoke-static {v8}, Lb1/d;->r(Lb1/B;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lb1/d;->k(Lb1/B;LW1/f;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v4, v6

    :cond_f
    if-eq v3, v2, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x2

    if-ne p2, v2, :cond_23

    invoke-static {v5, v3}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v3, v2, Lkotlin/ranges/a;->d:I

    iget v2, v2, Lkotlin/ranges/a;->e:I

    if-gt v3, v2, :cond_13

    move v4, v5

    :goto_8
    if-eqz v4, :cond_11

    aget-object v8, v1, v2

    check-cast v8, Lb1/B;

    invoke-static {v8}, Lb1/d;->r(Lb1/B;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lb1/d;->a(Lb1/B;LW1/f;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v6

    :cond_11
    aget-object v8, v1, v2

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v4, v6

    :cond_12
    if-eq v2, v3, :cond_13

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v6, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object p1

    iget-boolean p1, p1, Lb1/s;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, LW0/o;->d:LW0/o;

    iget-boolean p1, p1, LW0/o;->o0:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, LW0/o;->d:LW0/o;

    iget-object p1, p1, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->f:LW0/o;

    iget v1, v1, LW0/o;->v:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, LW0/o;->i:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v2, v7

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v3, v1, Lb1/B;

    if-eqz v3, :cond_16

    move-object v7, v1

    goto :goto_f

    :cond_16
    iget v3, v1, LW0/o;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1c

    instance-of v3, v1, Lw1/k;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, Lw1/k;

    iget-object v3, v3, Lw1/k;->q0:LW0/o;

    move v4, v5

    :goto_d
    if-eqz v3, :cond_1b

    iget v8, v3, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_17

    move-object v1, v3

    goto :goto_e

    :cond_17
    if-nez v2, :cond_18

    new-instance v2, LG0/e;

    new-array v8, v0, [LW0/o;

    invoke-direct {v2, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v2, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_19
    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_d

    :cond_1b
    if-ne v4, v6, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v2}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, LW0/o;->w:LW0/o;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Lw1/D;->F()Lw1/D;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Lw1/D;->G0:Lw1/Z;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lw1/Z;->e:Lw1/x0;

    goto :goto_a

    :cond_1f
    move-object p1, v7

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v7, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v5

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(ILW1/f;Lb1/B;Lc1/c;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p2}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-boolean v0, v0, Lb1/s;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lb1/d;->h(Lb1/B;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lb1/d;->A(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lb1/d;->C(ILW1/f;Lb1/B;Lc1/c;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object p3

    sget-object v1, Lb1/z;->e:Lb1/z;

    if-ne p3, v1, :cond_8

    invoke-static {v0}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object p3

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lb1/d;->l(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lb1/d;->l(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2, p0, p1}, Lb1/d;->h(Lb1/B;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lb1/B;LW1/f;)Z
    .locals 7

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lb1/d;->x(Lb1/B;LW1/f;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-boolean v0, v0, Lb1/s;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0, p1}, Lb1/d;->a(Lb1/B;LW1/f;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lb1/d;->m(Lb1/B;Lb1/B;ILW1/f;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lb1/B;->T0()Lb1/s;

    move-result-object p0

    iget-boolean p0, p0, Lb1/s;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lb1/d;->m(Lb1/B;Lb1/B;ILW1/f;)Z

    move-result p0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p0, p1}, Lb1/d;->x(Lb1/B;LW1/f;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lc1/c;Lc1/c;Lc1/c;I)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lb1/d;->c(ILc1/c;Lc1/c;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Lb1/d;->c(ILc1/c;Lc1/c;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v6, "This function should only be used for 2-D focus search"

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    iget v11, v2, Lc1/c;->b:F

    iget v12, v2, Lc1/c;->d:F

    iget v13, v2, Lc1/c;->a:F

    iget v2, v2, Lc1/c;->c:F

    iget v14, v0, Lc1/c;->d:F

    iget v15, v0, Lc1/c;->b:F

    const/16 v16, 0x1

    iget v4, v0, Lc1/c;->c:F

    iget v0, v0, Lc1/c;->a:F

    if-ne v3, v10, :cond_1

    cmpl-float v17, v0, v2

    if-ltz v17, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v9, :cond_2

    cmpg-float v17, v4, v13

    if-gtz v17, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v8, :cond_3

    cmpl-float v17, v15, v12

    if-ltz v17, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v7, :cond_12

    cmpg-float v17, v14, v11

    if-gtz v17, :cond_11

    :goto_0
    if-ne v3, v10, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v9, :cond_5

    :goto_1
    return v16

    :cond_5
    if-ne v3, v10, :cond_6

    iget v1, v1, Lc1/c;->c:F

    sub-float v1, v0, v1

    goto :goto_2

    :cond_6
    if-ne v3, v9, :cond_7

    iget v1, v1, Lc1/c;->a:F

    sub-float/2addr v1, v4

    goto :goto_2

    :cond_7
    if-ne v3, v8, :cond_8

    iget v1, v1, Lc1/c;->d:F

    sub-float v1, v15, v1

    goto :goto_2

    :cond_8
    if-ne v3, v7, :cond_10

    iget v1, v1, Lc1/c;->b:F

    sub-float/2addr v1, v14

    :goto_2
    const/16 v17, 0x0

    cmpg-float v18, v1, v17

    if-gez v18, :cond_9

    move/from16 v1, v17

    :cond_9
    if-ne v3, v10, :cond_a

    sub-float/2addr v0, v13

    goto :goto_3

    :cond_a
    if-ne v3, v9, :cond_b

    sub-float v0, v2, v4

    goto :goto_3

    :cond_b
    if-ne v3, v8, :cond_c

    sub-float v0, v15, v11

    goto :goto_3

    :cond_c
    if-ne v3, v7, :cond_f

    sub-float v0, v12, v14

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_d

    move v0, v2

    :cond_d
    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    return v16

    :cond_e
    return v5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return v16

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_4
    return v5
.end method

.method public static final c(ILc1/c;Lc1/c;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne p0, v2, :cond_2

    :goto_0
    iget p0, p1, Lc1/c;->d:F

    iget v2, p2, Lc1/c;->b:F

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    iget p0, p1, Lc1/c;->b:F

    iget p1, p2, Lc1/c;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    const/4 v2, 0x5

    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x6

    if-ne p0, v2, :cond_5

    :goto_1
    iget p0, p1, Lc1/c;->c:F

    iget v2, p2, Lc1/c;->a:F

    cmpl-float p0, p0, v2

    if-lez p0, :cond_4

    iget p0, p1, Lc1/c;->a:F

    iget p1, p2, Lc1/c;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lb1/B;Z)Z
    .locals 2

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lb1/d;->d(Lb1/B;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lb1/z;->e:Lb1/z;

    sget-object v0, Lb1/z;->i:Lb1/z;

    invoke-virtual {p0, p1, v0}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final e(Lb1/B;LG0/e;)V
    .locals 8

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v2, v1, [LW0/o;

    invoke-direct {v0, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object v2, p0, LW0/o;->X:LW0/o;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, LG0/e;->i:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW0/o;

    iget v2, p0, LW0/o;->v:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, LW0/o;->i:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lb1/B;

    if-eqz v4, :cond_6

    check-cast p0, Lb1/B;

    iget-boolean v4, p0, LW0/o;->o0:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v4

    iget-boolean v4, v4, Lw1/D;->Q0:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v4

    iget-boolean v4, v4, Lb1/s;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lb1/d;->e(Lb1/B;LG0/e;)V

    goto :goto_5

    :cond_6
    iget v4, p0, LW0/o;->i:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lw1/k;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, LG0/e;

    new-array v6, v1, [LW0/o;

    invoke-direct {v3, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, LG0/e;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final f(Lb1/B;)Lb1/B;
    .locals 1

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object p0

    check-cast p0, Lb1/o;

    invoke-virtual {p0}, Lb1/o;->g()Lb1/B;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LG0/e;Lc1/c;I)Lb1/B;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p1, Lc1/c;->c:F

    iget v3, p1, Lc1/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Lc1/c;->i(FF)Lc1/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lc1/c;->c:F

    iget v3, p1, Lc1/c;->a:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lc1/c;->i(FF)Lc1/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lc1/c;->d:F

    iget v3, p1, Lc1/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Lc1/c;->i(FF)Lc1/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lc1/c;->d:F

    iget v3, p1, Lc1/c;->b:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lc1/c;->i(FF)Lc1/c;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LG0/e;->d:[Ljava/lang/Object;

    iget p0, p0, LG0/e;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v1, v3

    check-cast v4, Lb1/B;

    invoke-static {v4}, Lb1/d;->r(Lb1/B;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lb1/d;->o(Lc1/c;Lc1/c;Lc1/c;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lb1/B;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    new-instance v0, LG0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lb1/B;

    invoke-direct {v0, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lb1/d;->e(Lb1/B;LG0/e;)V

    iget v1, v0, LG0/e;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LG0/e;->d:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lb1/B;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object p0

    new-instance v1, Lc1/c;

    iget v2, p0, Lc1/c;->a:F

    iget p0, p0, Lc1/c;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lc1/c;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object p0

    new-instance v1, Lc1/c;

    iget v2, p0, Lc1/c;->c:F

    iget p0, p0, Lc1/c;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lc1/c;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lb1/d;->g(LG0/e;Lc1/c;I)Lb1/B;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lb1/B;)Lc1/c;
    .locals 3

    iget-boolean v0, p0, LW0/o;->o0:Z

    sget-object v1, Lc1/c;->e:Lc1/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v0

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lb1/B;->U0(Lu1/w;)Lc1/c;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final j(LW0/p;Lb1/u;)LW0/p;
    .locals 1

    new-instance v0, Lb1/v;

    invoke-direct {v0, p1}, Lb1/v;-><init>(Lb1/u;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lb1/B;LW1/f;)Z
    .locals 3

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v0

    iget-boolean v0, v0, Lb1/s;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lb1/d;->y(Lb1/B;LW1/f;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lb1/d;->k(Lb1/B;LW1/f;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0, v0, v1, p1}, Lb1/d;->m(Lb1/B;Lb1/B;ILW1/f;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p0, p1}, Lb1/d;->y(Lb1/B;LW1/f;)Z

    move-result p0

    return p0
.end method

.method public static final l(ILW1/f;Lb1/B;Lc1/c;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lb1/d;->A(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    invoke-virtual {v0}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    new-instance v1, Lb1/D;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lb1/D;-><init>(Lb1/B;Lb1/B;Ljava/lang/Object;ILW1/f;I)V

    invoke-static {v3, v5, v1}, Lb1/d;->z(Lb1/B;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lb1/B;Lb1/B;ILW1/f;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lb1/d;->B(Lb1/B;Lb1/B;ILW1/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v0

    check-cast v0, Lb1/o;

    invoke-virtual {v0}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    new-instance v1, Lb1/D;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lb1/D;-><init>(Lb1/B;Lb1/B;Ljava/lang/Object;ILW1/f;I)V

    invoke-static {v3, v5, v1}, Lb1/d;->z(Lb1/B;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lb1/B;)Lb1/B;
    .locals 8

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LG0/e;

    const/16 v2, 0x10

    new-array v3, v2, [LW0/o;

    invoke-direct {v0, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object v3, p0, LW0/o;->X:LW0/o;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, LG0/e;->i:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW0/o;

    iget v3, p0, LW0/o;->v:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, LW0/o;->i:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Lb1/B;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Lb1/B;

    iget-object v4, p0, LW0/o;->d:LW0/o;

    iget-boolean v4, v4, LW0/o;->o0:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, LW0/o;->i:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Lw1/k;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, LG0/e;

    new-array v7, v2, [LW0/o;

    invoke-direct {v3, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, LG0/e;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final o(Lc1/c;Lc1/c;Lc1/c;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lb1/d;->p(ILc1/c;Lc1/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lb1/d;->p(ILc1/c;Lc1/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lb1/d;->b(Lc1/c;Lc1/c;Lc1/c;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lb1/d;->b(Lc1/c;Lc1/c;Lc1/c;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lb1/d;->q(ILc1/c;Lc1/c;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lb1/d;->q(ILc1/c;Lc1/c;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(ILc1/c;Lc1/c;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    iget p0, p2, Lc1/c;->c:F

    iget v2, p1, Lc1/c;->c:F

    cmpl-float p0, p0, v2

    iget p2, p2, Lc1/c;->a:F

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v2

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lc1/c;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    const/4 v2, 0x4

    if-ne p0, v2, :cond_5

    iget p0, p2, Lc1/c;->a:F

    iget v2, p1, Lc1/c;->a:F

    cmpg-float p0, p0, v2

    iget p2, p2, Lc1/c;->c:F

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lc1/c;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    const/4 v2, 0x5

    if-ne p0, v2, :cond_8

    iget p0, p2, Lc1/c;->d:F

    iget v2, p1, Lc1/c;->d:F

    cmpl-float p0, p0, v2

    iget p2, p2, Lc1/c;->b:F

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v2

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lc1/c;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    const/4 v2, 0x6

    if-ne p0, v2, :cond_b

    iget p0, p2, Lc1/c;->b:F

    iget v2, p1, Lc1/c;->b:F

    cmpg-float p0, p0, v2

    iget p2, p2, Lc1/c;->d:F

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lc1/c;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(ILc1/c;Lc1/c;)J
    .locals 8

    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne p0, v4, :cond_0

    iget v5, p1, Lc1/c;->a:F

    iget v6, p2, Lc1/c;->c:F

    :goto_0
    sub-float/2addr v5, v6

    goto :goto_1

    :cond_0
    if-ne p0, v3, :cond_1

    iget v5, p2, Lc1/c;->a:F

    iget v6, p1, Lc1/c;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v2, :cond_2

    iget v5, p1, Lc1/c;->b:F

    iget v6, p2, Lc1/c;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_8

    iget v5, p2, Lc1/c;->b:F

    iget v6, p1, Lc1/c;->d:F

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_3

    move v5, v6

    :cond_3
    float-to-long v5, v5

    const/4 v7, 0x2

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v3, :cond_5

    :goto_2
    iget p0, p1, Lc1/c;->d:F

    iget p1, p1, Lc1/c;->b:F

    sub-float/2addr p0, p1

    int-to-float v0, v7

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    iget p1, p2, Lc1/c;->d:F

    iget p2, p2, Lc1/c;->b:F

    :goto_3
    sub-float/2addr p1, p2

    div-float/2addr p1, v0

    add-float/2addr p1, p2

    sub-float/2addr p0, p1

    goto :goto_5

    :cond_5
    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v1, :cond_7

    :goto_4
    iget p0, p1, Lc1/c;->c:F

    iget p1, p1, Lc1/c;->a:F

    sub-float/2addr p0, p1

    int-to-float v0, v7

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    iget p1, p2, Lc1/c;->c:F

    iget p2, p2, Lc1/c;->a:F

    goto :goto_3

    :goto_5
    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v5

    mul-long/2addr v0, v5

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Lb1/B;)Z
    .locals 2

    iget-object v0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->V()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;
    .locals 1

    new-instance v0, Lb1/c;

    invoke-direct {v0, p1}, Lb1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lb1/B;I)Lb1/b;
    .locals 5

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lb1/b;->e:Lb1/b;

    return-object p0

    :cond_2
    invoke-static {p0}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Lb1/d;->t(Lb1/B;I)Lb1/b;

    move-result-object v0

    sget-object v2, Lb1/b;->d:Lb1/b;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_8

    iget-boolean v0, p0, Lb1/B;->r0:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lb1/B;->r0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v1

    new-instance v3, Lb1/a;

    invoke-direct {v3, p1}, Lb1/a;-><init>(I)V

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object v4

    iget-object v1, v1, Lb1/s;->k:Lwd/r;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object p1

    iget-boolean v1, v3, Lb1/a;->b:Z

    if-eqz v1, :cond_4

    sget-object p1, Lb1/u;->b:Lb1/u;

    sget-object p1, Lb1/b;->e:Lb1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb1/B;->r0:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    if-eq v4, p1, :cond_6

    if-eqz p1, :cond_6

    :try_start_1
    sget-object p1, Lb1/u;->d:Lb1/u;

    sget-object v1, Lb1/u;->c:Lb1/u;

    if-ne p1, v1, :cond_5

    sget-object p1, Lb1/b;->e:Lb1/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lb1/B;->r0:Z

    return-object p1

    :cond_5
    :try_start_2
    sget-object p1, Lb1/b;->i:Lb1/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lb1/B;->r0:Z

    return-object p1

    :cond_6
    iput-boolean v0, p0, Lb1/B;->r0:Z

    return-object v2

    :goto_0
    iput-boolean v0, p0, Lb1/B;->r0:Z

    throw p1

    :cond_7
    return-object v2

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_1
    sget-object p0, Lb1/b;->d:Lb1/b;

    return-object p0
.end method

.method public static final u(Lb1/B;I)Lb1/b;
    .locals 4

    iget-boolean v0, p0, Lb1/B;->s0:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb1/B;->s0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb1/B;->T0()Lb1/s;

    move-result-object v1

    new-instance v2, Lb1/a;

    invoke-direct {v2, p1}, Lb1/a;-><init>(I)V

    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object p1

    check-cast p1, Lb1/o;

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object v3

    iget-object v1, v1, Lb1/s;->j:Lwd/r;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lb1/o;->g()Lb1/B;

    move-result-object p1

    iget-boolean v1, v2, Lb1/a;->b:Z

    if-eqz v1, :cond_0

    sget-object p1, Lb1/u;->b:Lb1/u;

    sget-object p1, Lb1/b;->e:Lb1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb1/B;->s0:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    sget-object p1, Lb1/u;->d:Lb1/u;

    sget-object v1, Lb1/u;->c:Lb1/u;

    if-ne p1, v1, :cond_1

    sget-object p1, Lb1/b;->e:Lb1/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lb1/B;->s0:Z

    return-object p1

    :cond_1
    :try_start_2
    sget-object p1, Lb1/b;->i:Lb1/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lb1/B;->s0:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lb1/B;->s0:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lb1/B;->s0:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lb1/b;->d:Lb1/b;

    return-object p0
.end method

.method public static final v(Lb1/B;I)Lb1/b;
    .locals 10

    invoke-virtual {p0}, Lb1/B;->W0()Lb1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-ne v0, v3, :cond_13

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_b

    iget-object v5, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v5, Lw1/Z;->f:LW0/o;

    iget v5, v5, LW0/o;->v:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lb1/B;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lw1/k;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lb1/B;

    if-nez v5, :cond_c

    sget-object p0, Lb1/b;->d:Lb1/b;

    return-object p0

    :cond_c
    invoke-virtual {v5}, Lb1/B;->W0()Lb1/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_f

    invoke-static {v5, p1}, Lb1/d;->v(Lb1/B;I)Lb1/b;

    move-result-object p0

    sget-object v0, Lb1/b;->d:Lb1/b;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, p0

    :goto_6
    if-nez v4, :cond_e

    invoke-static {v5, p1}, Lb1/d;->u(Lb1/B;I)Lb1/b;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v4

    :cond_f
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_10
    sget-object p0, Lb1/b;->e:Lb1/b;

    return-object p0

    :cond_11
    invoke-static {v5, p1}, Lb1/d;->v(Lb1/B;I)Lb1/b;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v5, p1}, Lb1/d;->u(Lb1/B;I)Lb1/b;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    invoke-static {p0}, Lb1/d;->n(Lb1/B;)Lb1/B;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Lb1/d;->t(Lb1/B;I)Lb1/b;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p0, Lb1/b;->d:Lb1/b;

    return-object p0
.end method

.method public static final w(Lb1/B;)Z
    .locals 24

    move-object/from16 v0, p0

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v2

    check-cast v2, Lb1/o;

    invoke-virtual {v2}, Lb1/o;->g()Lb1/B;

    move-result-object v3

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {v0, v4, v4}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    return v5

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v7, v3, Lb1/B;->p0:Z

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Lb1/B;->p0:Z

    if-nez v7, :cond_2

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v7

    check-cast v7, Lb1/o;

    iget-object v7, v7, Lb1/o;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->F()Z

    move-result v7

    if-nez v7, :cond_2

    :goto_0
    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_2
    :goto_1
    const-string v8, "visitAncestors called on an unattached node"

    const/16 v9, 0x10

    if-eqz v3, :cond_10

    new-instance v10, LG0/e;

    new-array v11, v9, [Lb1/B;

    invoke-direct {v10, v11}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v11, v3, LW0/o;->d:LW0/o;

    iget-boolean v11, v11, LW0/o;->o0:Z

    if-nez v11, :cond_3

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v11, v3, LW0/o;->d:LW0/o;

    iget-object v11, v11, LW0/o;->w:LW0/o;

    invoke-static {v3}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_f

    iget-object v13, v12, Lw1/D;->G0:Lw1/Z;

    iget-object v13, v13, Lw1/Z;->f:LW0/o;

    iget v13, v13, LW0/o;->v:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_d

    :goto_3
    if-eqz v11, :cond_d

    iget v13, v11, LW0/o;->i:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_c

    move-object v13, v11

    const/4 v14, 0x0

    :goto_4
    if-eqz v13, :cond_c

    instance-of v15, v13, Lb1/B;

    if-eqz v15, :cond_5

    check-cast v13, Lb1/B;

    invoke-virtual {v10, v13}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    const/16 v16, 0x2

    goto :goto_7

    :cond_5
    iget v15, v13, LW0/o;->i:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_4

    instance-of v15, v13, Lw1/k;

    if-eqz v15, :cond_4

    move-object v15, v13

    check-cast v15, Lw1/k;

    iget-object v15, v15, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_5
    if-eqz v15, :cond_a

    const/16 v16, 0x2

    iget v1, v15, LW0/o;->i:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_9

    add-int/2addr v7, v5

    if-ne v7, v5, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v15

    goto :goto_6

    :cond_6
    if-nez v14, :cond_7

    new-instance v14, LG0/e;

    new-array v1, v9, [LW0/o;

    invoke-direct {v14, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v14, v13}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_8
    invoke-virtual {v14, v15}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v15, v15, LW0/o;->X:LW0/o;

    goto :goto_5

    :cond_a
    const/16 v16, 0x2

    if-ne v7, v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v14}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v13

    goto :goto_4

    :cond_c
    const/16 v16, 0x2

    iget-object v11, v11, LW0/o;->w:LW0/o;

    goto :goto_3

    :cond_d
    const/16 v16, 0x2

    invoke-virtual {v12}, Lw1/D;->F()Lw1/D;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v1, v12, Lw1/D;->G0:Lw1/Z;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lw1/Z;->e:Lw1/x0;

    move-object v11, v1

    goto :goto_2

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    :goto_8
    const/16 v16, 0x2

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    new-array v1, v9, [Lb1/B;

    new-array v7, v9, [Lb1/B;

    iget-object v11, v0, LW0/o;->d:LW0/o;

    iget-boolean v11, v11, LW0/o;->o0:Z

    if-nez v11, :cond_11

    invoke-static {v8}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v8, v0, LW0/o;->d:LW0/o;

    iget-object v8, v8, LW0/o;->w:LW0/o;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v11

    move v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_a
    if-eqz v11, :cond_23

    iget-object v15, v11, Lw1/D;->G0:Lw1/Z;

    iget-object v15, v15, Lw1/Z;->f:LW0/o;

    iget v15, v15, LW0/o;->v:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_21

    :goto_b
    if-eqz v8, :cond_21

    iget v15, v8, LW0/o;->i:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_20

    move-object v15, v8

    const/16 v17, 0x0

    :goto_c
    if-eqz v15, :cond_1f

    instance-of v9, v15, Lb1/B;

    if-eqz v9, :cond_17

    move-object v9, v15

    check-cast v9, Lb1/B;

    if-eqz v10, :cond_12

    invoke-virtual {v10, v9}, LG0/e;->j(Ljava/lang/Object;)Z

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v23, v19

    move/from16 v19, v5

    move-object/from16 v5, v23

    goto :goto_d

    :cond_12
    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    add-int/lit8 v5, v13, 0x1

    array-length v6, v1

    if-ge v6, v5, :cond_13

    array-length v6, v1

    move-object/from16 v21, v2

    mul-int/lit8 v2, v6, 0x2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v2

    goto :goto_e

    :cond_13
    move-object/from16 v21, v2

    move/from16 v22, v5

    :goto_e
    aput-object v9, v1, v13

    move/from16 v13, v22

    goto :goto_10

    :cond_14
    move-object/from16 v21, v2

    add-int/lit8 v5, v14, 0x1

    array-length v2, v7

    if-ge v2, v5, :cond_15

    array-length v2, v7

    mul-int/lit8 v6, v2, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [Ljava/lang/Object;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v7, v1, v6, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v6

    goto :goto_f

    :cond_15
    move-object/from16 v22, v1

    :goto_f
    aput-object v9, v7, v14

    move v14, v5

    move-object/from16 v1, v22

    :goto_10
    if-ne v9, v3, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move/from16 v19, v5

    move/from16 v2, v19

    :goto_11
    if-eqz v2, :cond_1d

    iget v2, v15, LW0/o;->i:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_1d

    instance-of v2, v15, Lw1/k;

    if-eqz v2, :cond_1d

    move-object v2, v15

    check-cast v2, Lw1/k;

    iget-object v2, v2, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_12
    if-eqz v2, :cond_1c

    iget v6, v2, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_1b

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v19

    if-ne v5, v6, :cond_18

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v1

    move-object v15, v2

    goto :goto_14

    :cond_18
    if-nez v17, :cond_19

    new-instance v6, LG0/e;

    move-object/from16 v18, v1

    const/16 v9, 0x10

    new-array v1, v9, [LW0/o;

    invoke-direct {v6, v1}, LG0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    move-object/from16 v18, v1

    const/16 v9, 0x10

    move-object/from16 v6, v17

    :goto_13
    if-eqz v15, :cond_1a

    invoke-virtual {v6, v15}, LG0/e;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1a
    invoke-virtual {v6, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto :goto_15

    :cond_1b
    move-object/from16 v18, v1

    :goto_14
    const/16 v9, 0x10

    :goto_15
    iget-object v2, v2, LW0/o;->X:LW0/o;

    move-object/from16 v1, v18

    const/16 v19, 0x1

    goto :goto_12

    :cond_1c
    move-object/from16 v18, v1

    move/from16 v6, v19

    const/16 v9, 0x10

    if-ne v5, v6, :cond_1e

    move v5, v6

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v18, v1

    const/16 v9, 0x10

    :cond_1e
    invoke-static/range {v17 .. v17}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v15

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v22, v1

    :cond_20
    move-object/from16 v21, v2

    iget-object v8, v8, LW0/o;->w:LW0/o;

    move-object/from16 v2, v21

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_21
    move-object/from16 v21, v2

    invoke-virtual {v11}, Lw1/D;->F()Lw1/D;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v2, v11, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    move-object v8, v2

    goto :goto_16

    :cond_22
    const/4 v8, 0x0

    :goto_16
    move-object/from16 v2, v21

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_23
    move-object/from16 v21, v2

    if-eqz v12, :cond_24

    if-eqz v3, :cond_24

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lb1/d;->d(Lb1/B;Z)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    new-instance v1, LA5/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v6, 0x1

    if-eq v1, v6, :cond_26

    move/from16 v2, v16

    if-eq v1, v2, :cond_27

    const/4 v2, 0x3

    if-ne v1, v2, :cond_25

    goto :goto_17

    :cond_25
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    :goto_17
    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    invoke-virtual {v1, v0}, Lb1/o;->j(Lb1/B;)V

    :cond_27
    if-eqz v12, :cond_28

    if-eqz v3, :cond_28

    sget-object v1, Lb1/z;->d:Lb1/z;

    sget-object v2, Lb1/z;->i:Lb1/z;

    invoke-virtual {v3, v1, v2}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    if-eqz v10, :cond_2b

    iget v1, v10, LG0/e;->i:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v10, LG0/e;->d:[Ljava/lang/Object;

    array-length v5, v2

    if-ge v1, v5, :cond_2a

    :goto_18
    if-ltz v1, :cond_2a

    aget-object v5, v2, v1

    check-cast v5, Lb1/B;

    invoke-virtual/range {v21 .. v21}, Lb1/o;->g()Lb1/B;

    move-result-object v6

    if-eq v6, v0, :cond_29

    goto/16 :goto_0

    :cond_29
    sget-object v6, Lb1/z;->e:Lb1/z;

    sget-object v8, Lb1/z;->i:Lb1/z;

    invoke-virtual {v5, v6, v8}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    const/16 v19, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v1, v7

    if-ge v14, v1, :cond_2e

    :goto_19
    if-ltz v14, :cond_2e

    aget-object v1, v7, v14

    check-cast v1, Lb1/B;

    invoke-virtual/range {v21 .. v21}, Lb1/o;->g()Lb1/B;

    move-result-object v2

    if-eq v2, v0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    if-ne v1, v3, :cond_2d

    sget-object v2, Lb1/z;->d:Lb1/z;

    goto :goto_1a

    :cond_2d
    sget-object v2, Lb1/z;->i:Lb1/z;

    :goto_1a
    sget-object v5, Lb1/z;->e:Lb1/z;

    invoke-virtual {v1, v2, v5}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_19

    :cond_2e
    invoke-virtual/range {v21 .. v21}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    if-eq v1, v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    sget-object v1, Lb1/z;->d:Lb1/z;

    invoke-virtual {v0, v4, v1}, Lb1/B;->S0(Lb1/z;Lb1/z;)V

    invoke-virtual/range {v21 .. v21}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    if-eq v1, v0, :cond_30

    goto/16 :goto_0

    :goto_1b
    return v20

    :cond_30
    const/16 v19, 0x1

    return v19
.end method

.method public static final x(Lb1/B;LW1/f;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lb1/B;

    iget-object v2, p0, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LG0/e;

    new-array v3, v0, [LW0/o;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object v3, p0, LW0/o;->X:LW0/o;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, LG0/e;->i:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/o;

    iget v6, v3, LW0/o;->v:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lb1/B;

    if-eqz v8, :cond_5

    check-cast v3, Lb1/B;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lw1/k;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LG0/e;

    new-array v10, v0, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_d
    sget-object v0, Lb1/C;->d:Lb1/C;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comparator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Lb1/B;

    invoke-static {v0}, Lb1/d;->r(Lb1/B;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lb1/d;->a(Lb1/B;LW1/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final y(Lb1/B;LW1/f;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lb1/B;

    iget-object v2, p0, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LG0/e;

    new-array v3, v0, [LW0/o;

    invoke-direct {v2, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object v3, p0, LW0/o;->X:LW0/o;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, LG0/e;->i:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/o;

    iget v6, v3, LW0/o;->v:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, LW0/o;->i:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lb1/B;

    if-eqz v8, :cond_5

    check-cast v3, Lb1/B;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, LW0/o;->i:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lw1/k;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, LW0/o;->i:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LG0/e;

    new-array v10, v0, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_d
    sget-object v0, Lb1/C;->d:Lb1/C;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comparator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Lb1/B;

    invoke-static {v2}, Lb1/d;->r(Lb1/B;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lb1/d;->k(Lb1/B;LW1/f;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final z(Lb1/B;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v5, Lw1/Z;->f:LW0/o;

    iget v5, v5, LW0/o;->v:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, LW0/o;->i:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lb1/B;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, LW0/o;->i:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lw1/k;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, LW0/o;->i:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v8, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lb1/B;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lb1/B;->V0()Lm0/s;

    move-result-object v0

    invoke-virtual {p0}, Lb1/B;->V0()Lm0/s;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p0}, Lb1/B;->V0()Lm0/s;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v2, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v2, :cond_11

    move v2, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    iget-object p1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {p1}, Lm0/t;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {p1}, Lm0/t;->c()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, LW0/o;->o0:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v2}, Lm0/s;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {p1}, Lm0/t;->b()I

    move-result p1

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {p1}, Lm0/t;->e()I

    move-result p1

    :goto_8
    new-instance v0, Lwd/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lm0/s;->q0:Le0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lm0/n;

    invoke-direct {v6, p1, p1}, Lm0/n;-><init>(II)V

    iget-object p1, v5, Le0/a;->a:LG0/e;

    invoke-virtual {p1, v6}, LG0/e;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lwd/I;->d:Ljava/lang/Object;

    iget-object p1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {p1}, Lm0/t;->d()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Lm0/s;->p0:Lm0/t;

    invoke-interface {v1}, Lm0/t;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lm0/n;

    invoke-virtual {p0, v1, v2}, Lm0/s;->R0(Lm0/n;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v3, p1, :cond_16

    iget-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lm0/n;

    iget v4, v1, Lm0/n;->a:I

    invoke-virtual {p0, v2}, Lm0/s;->S0(I)Z

    move-result v5

    iget v1, v1, Lm0/n;->b:I

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Lm0/s;->q0:Le0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lm0/n;

    invoke-direct {v6, v4, v1}, Lm0/n;-><init>(II)V

    iget-object v1, v5, Le0/a;->a:LG0/e;

    invoke-virtual {v1, v6}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lm0/s;->q0:Le0/a;

    iget-object v4, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, Lm0/n;

    iget-object v1, v1, Le0/a;->a:LG0/e;

    invoke-virtual {v1, v4}, LG0/e;->j(Ljava/lang/Object;)Z

    iput-object v6, v0, Lwd/I;->d:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    invoke-virtual {v1}, Lw1/D;->l()V

    new-instance v1, Lm0/r;

    invoke-direct {v1, p0, v0, v2}, Lm0/r;-><init>(Lm0/s;Lwd/I;I)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Lm0/s;->q0:Le0/a;

    iget-object p2, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p2, Lm0/n;

    iget-object p1, p1, Le0/a;->a:LG0/e;

    invoke-virtual {p1, p2}, LG0/e;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    invoke-virtual {p0}, Lw1/D;->l()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Lm0/s;->s0:Lm0/q;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_c
    return-object v4
.end method
