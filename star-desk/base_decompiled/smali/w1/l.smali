.class public abstract Lw1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw1/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw1/l0;-><init>(I)V

    sput-object v0, Lw1/l;->a:Lw1/l0;

    return-void
.end method

.method public static final A(Lw1/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_f

    iget-object v1, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->f:LW0/o;

    iget v1, v1, LW0/o;->v:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v1, v0, LW0/o;->i:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_c

    instance-of v5, v1, Lw1/A0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lw1/A0;

    invoke-interface {v5}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_1
    move v5, v6

    :goto_3
    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    move v5, v7

    goto :goto_4

    :cond_3
    move v5, v6

    :goto_4
    if-eqz v5, :cond_b

    iget v5, v1, LW0/o;->i:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_5

    :cond_4
    move v5, v7

    :goto_5
    if-eqz v5, :cond_b

    instance-of v5, v1, Lw1/k;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    move v8, v7

    :goto_6
    if-eqz v5, :cond_a

    iget v9, v5, LW0/o;->i:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    move v9, v6

    goto :goto_7

    :cond_5
    move v9, v7

    :goto_7
    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_6

    move-object v1, v5

    goto :goto_8

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v4, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_a
    if-ne v8, v6, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final B(Lw1/A0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_f

    iget-object v2, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->f:LW0/o;

    iget v2, v2, LW0/o;->v:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :goto_1
    if-eqz v0, :cond_d

    iget v2, v0, LW0/o;->i:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_c

    instance-of v6, v2, Lw1/A0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, Lw1/A0;

    invoke-interface {p0}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_1
    move v6, v7

    :goto_3
    if-nez v6, :cond_2

    goto/16 :goto_9

    :cond_2
    move v6, v8

    goto :goto_4

    :cond_3
    move v6, v7

    :goto_4
    if-eqz v6, :cond_b

    iget v6, v2, LW0/o;->i:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_5

    :cond_4
    move v6, v8

    :goto_5
    if-eqz v6, :cond_b

    instance-of v6, v2, Lw1/k;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    move v9, v8

    :goto_6
    if-eqz v6, :cond_a

    iget v10, v6, LW0/o;->i:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_5

    move v10, v7

    goto :goto_7

    :cond_5
    move v10, v8

    :goto_7
    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_6

    move-object v2, v6

    goto :goto_8

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, LG0/e;

    const/16 v10, 0x10

    new-array v10, v10, [LW0/o;

    invoke-direct {v5, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_8
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_a
    if-ne v9, v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto/16 :goto_0

    :cond_e
    move-object v0, v4

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final C(LW0/o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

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

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, LW0/o;->o0:Z

    if-eqz v4, :cond_d

    iget v4, v2, LW0/o;->i:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lw1/A0;

    if-eqz v7, :cond_5

    check-cast v5, Lw1/A0;

    invoke-interface {v5}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/z0;

    goto :goto_3

    :cond_3
    sget-object v5, Lw1/z0;->d:Lw1/z0;

    :goto_3
    sget-object v7, Lw1/z0;->i:Lw1/z0;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Lw1/z0;->e:Lw1/z0;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, LW0/o;->i:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lw1/k;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, LW0/o;->i:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, LG0/e;

    new-array v9, v1, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LG0/e;

    const/16 v2, 0x10

    new-array v3, v2, [LW0/o;

    invoke-direct {v1, v3}, LG0/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v3, v0, LW0/o;->X:LW0/o;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, LG0/e;->i:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/o;

    iget v3, v0, LW0/o;->v:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, LW0/o;->o0:Z

    if-eqz v5, :cond_d

    iget v5, v3, LW0/o;->i:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lw1/A0;

    if-eqz v8, :cond_5

    check-cast v6, Lw1/A0;

    invoke-interface {p0}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/z0;

    goto :goto_3

    :cond_3
    sget-object v6, Lw1/z0;->d:Lw1/z0;

    :goto_3
    sget-object v8, Lw1/z0;->i:Lw1/z0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Lw1/z0;->e:Lw1/z0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, LW0/o;->i:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lw1/k;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, LW0/o;->i:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LG0/e;

    new-array v10, v2, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lw1/l;->b(LG0/e;LW0/o;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(LG0/e;LW0/o;)V
    .locals 2

    invoke-static {p1}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p1

    invoke-virtual {p1}, Lw1/D;->L()LG0/e;

    move-result-object p1

    iget v0, p1, LG0/e;->i:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, LG0/e;->d:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Lw1/D;

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->f:LW0/o;

    invoke-virtual {p0, v1}, LG0/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lw1/L;Lu1/m;)I
    .locals 4

    invoke-virtual {p0}, Lw1/L;->v0()Lw1/L;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lw1/L;->F0()Lu1/T;

    move-result-object v1

    invoke-interface {v1}, Lu1/T;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lw1/L;->F0()Lu1/T;

    move-result-object p0

    invoke-interface {p0}, Lu1/T;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lw1/L;->f0(Lu1/m;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Lw1/L;->k0:Z

    iput-boolean v2, p0, Lw1/L;->l0:Z

    invoke-virtual {p0}, Lw1/L;->L0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lw1/L;->k0:Z

    iput-boolean v2, p0, Lw1/L;->l0:Z

    instance-of p0, p1, Lu1/m;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lw1/L;->H0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Lw1/L;->H0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static final d(Lw1/j;I)LW0/o;
    .locals 2

    check-cast p0, LW0/o;

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object p0, p0, LW0/o;->X:LW0/o;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LW0/o;->v:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, LW0/o;->i:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(LG0/e;)LW0/o;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, LG0/e;->i:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LG0/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW0/o;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LW0/o;)Lw1/v;
    .locals 2

    iget v0, p0, LW0/o;->i:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lw1/v;

    if-eqz v0, :cond_0

    check-cast p0, Lw1/v;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw1/k;

    if-eqz v0, :cond_3

    check-cast p0, Lw1/k;

    iget-object p0, p0, Lw1/k;->q0:LW0/o;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lw1/v;

    if-eqz v0, :cond_1

    check-cast p0, Lw1/v;

    return-object p0

    :cond_1
    instance-of v0, p0, Lw1/k;

    if-eqz v0, :cond_2

    iget v0, p0, LW0/o;->i:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lw1/k;

    iget-object p0, p0, Lw1/k;->q0:LW0/o;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final g(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lw1/l;->q(J)Z

    move-result v0

    invoke-static {p2, p3}, Lw1/l;->q(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lw1/l;->l(J)F

    move-result v0

    invoke-static {p2, p3}, Lw1/l;->l(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lw1/l;->l(J)F

    move-result v1

    invoke-static {p2, p3}, Lw1/l;->l(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lw1/l;->p(J)Z

    move-result v1

    invoke-static {p2, p3}, Lw1/l;->p(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Lw1/l;->p(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final h(Lw1/i;LF0/z0;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    iget-object p0, p0, Lw1/D;->C0:LF0/t;

    check-cast p0, LP0/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LW0/o;ZZ)Lc1/c;
    .locals 1

    iget-object v0, p0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    sget-object p0, Lc1/c;->e:Lc1/c;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-static {p0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->t1()Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lw1/k;Ljava/lang/Object;)Lw1/A0;
    .locals 9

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
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v2, v2, Lw1/Z;->f:LW0/o;

    iget v2, v2, LW0/o;->v:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, LW0/o;->i:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lw1/A0;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Lw1/A0;

    invoke-interface {v5}, Lw1/A0;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    iget v5, v2, LW0/o;->i:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Lw1/k;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, LW0/o;->i:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LG0/e;

    const/16 v7, 0x10

    new-array v7, v7, [LW0/o;

    invoke-direct {v4, v7}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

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
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final k(Lu1/r;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lw1/L;

    invoke-virtual {p0}, Lw1/L;->z0()Lw1/D;

    move-result-object p0

    invoke-static {p0}, Lw1/l;->r(Lw1/D;)Z

    move-result v0

    invoke-virtual {p0}, Lw1/D;->q()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, LG0/b;

    iget-object v2, p0, LG0/b;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    iget v3, v2, LG0/e;->i:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, LG0/e;->i:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/D;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lw1/D;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lw1/D;->o()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final l(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final m(Lw1/n;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    :cond_0
    return-void
.end method

.method public static final n(Lw1/v;)V
    .locals 0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    invoke-virtual {p0}, Lw1/D;->Q()V

    return-void
.end method

.method public static final o(Lw1/v0;)V
    .locals 0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    invoke-virtual {p0}, Lw1/D;->S()V

    return-void
.end method

.method public static final p(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lw1/D;)Z
    .locals 3

    invoke-virtual {p0}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lw1/l;->r(Lw1/D;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no parent for idle node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lw1/D;)Z
    .locals 1

    iget-object v0, p0, Lw1/D;->Z:Lw1/D;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/D;->Z:Lw1/D;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->s()Lw1/H;

    move-result-object p0

    iget-boolean p0, p0, Lw1/H;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(LW0/o;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LW0/o;->Y:Lw1/k0;

    if-nez v0, :cond_0

    new-instance v0, Lw1/k0;

    move-object v1, p0

    check-cast v1, Lw1/j0;

    invoke-direct {v0, v1}, Lw1/k0;-><init>(Lw1/j0;)V

    iput-object v0, p0, LW0/o;->Y:Lw1/k0;

    :cond_0
    invoke-static {p0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p0

    sget-object v1, Lw1/d;->X:Lw1/d;

    iget-object p0, p0, Lw1/p0;->a:LU0/r;

    invoke-virtual {p0, v0, v1, p1}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final u(Lw1/j;)V
    .locals 4

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    iget-boolean v0, p0, Lw1/D;->u0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:LX0/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX0/c;->v:LF1/b;

    iget-object v1, v1, LF1/b;->b:LB9/c;

    iget v2, p0, Lw1/D;->e:I

    new-instance v3, LX0/b;

    invoke-direct {v3, v0, p0}, LX0/b;-><init>(LX0/c;Lw1/D;)V

    invoke-virtual {v1, v2, v3}, LB9/c;->t(ILvd/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 2

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lw1/g0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final x(Lw1/j;)Lw1/D;
    .locals 0

    check-cast p0, LW0/o;

    iget-object p0, p0, LW0/o;->d:LW0/o;

    iget-object p0, p0, LW0/o;->Z:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p0

    throw p0
.end method

.method public static final y(Lw1/j;)Landroidx/compose/ui/node/Owner;
    .locals 0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    iget-object p0, p0, Lw1/D;->o0:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object p0

    throw p0
.end method

.method public static final z(Lw1/j;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object p0

    invoke-static {p0}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
