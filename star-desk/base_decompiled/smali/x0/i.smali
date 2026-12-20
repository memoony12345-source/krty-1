.class public abstract Lx0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;LC0/c0;)LW0/p;
    .locals 1

    new-instance v0, Lx0/b;

    invoke-direct {v0, p1}, Lx0/b;-><init>(LC0/c0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lw1/j;)Lu0/c;
    .locals 13

    new-instance v2, Lt0/a;

    invoke-direct {v2}, Lt0/a;-><init>()V

    new-instance v0, Lb9/o4;

    const-class v3, Lt0/a;

    const-string v4, "addFilter"

    const/4 v1, 0x1

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/16 v7, 0x19

    invoke-direct/range {v0 .. v7}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lo9/V;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2}, Lo9/V;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lx0/d;->a:Lx0/d;

    new-instance v4, Lo9/V;

    invoke-direct {v4, v1, v0}, Lo9/V;-><init>(Lo9/V;Lb9/o4;)V

    invoke-static {p0, v3, v4}, Lw1/l;->A(Lw1/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, LX/J;

    invoke-direct {p0}, LX/J;-><init>()V

    iget-object v0, v2, Lt0/a;->a:LX/J;

    iget-object v1, v0, LX/J;->a:[Ljava/lang/Object;

    iget v0, v0, LX/J;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v6, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lu0/f;->b:Lu0/f;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lu0/b;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lt0/a;->b:LX/J;

    iget-object v9, v7, LX/J;->a:[Ljava/lang/Object;

    iget v7, v7, LX/J;->b:I

    move v11, v4

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, LX/J;->a(Ljava/lang/Object;)V

    move v7, v4

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/J;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/J;->a:[Ljava/lang/Object;

    iget v1, p0, LX/J;->b:I

    sub-int/2addr v1, v3

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Lu0/b;

    if-ne v5, v9, :cond_8

    iget v0, p0, LX/J;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, LX/J;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lu0/c;

    iget-object v1, p0, LX/J;->c:LG0/b;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, LG0/b;

    invoke-direct {v1, p0}, LG0/b;-><init>(LX/J;)V

    iput-object v1, p0, LX/J;->c:LG0/b;

    :goto_6
    invoke-direct {v0, v1}, Lu0/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(LC0/i0;)LW0/p;
    .locals 1

    new-instance v0, Lx0/e;

    invoke-direct {v0, p0}, Lx0/e;-><init>(LC0/i0;)V

    return-object v0
.end method

.method public static final d(LW0/p;Ll4/q;LC0/j0;LC0/k0;LC0/h0;)LW0/p;
    .locals 1

    new-instance v0, Lx0/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lx0/j;-><init>(Ll4/q;LC0/j0;LC0/k0;LC0/h0;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
