.class public abstract Lw0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;

.field public static final b:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls0/b;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, 0x25ecfd93

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lw0/i;->a:LP0/h;

    new-instance v0, Ls0/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls0/b;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lw0/i;->b:LP0/h;

    return-void
.end method

.method public static final a(LW0/p;LP0/h;LF0/K;I)V
    .locals 12

    const/4 v0, 0x4

    const v1, 0x2f1e7ec1

    invoke-virtual {p2, v1}, LF0/K;->d0(I)LF0/K;

    const/4 v1, 0x6

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {p2, v2, v4}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v2, v4, :cond_5

    sget-object v2, LF0/e;->v:LF0/e;

    new-instance v5, LF0/r0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-virtual {p2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_5
    move-object v7, v2

    check-cast v7, LF0/h0;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    new-instance v2, Lm0/S;

    const/4 v4, 0x5

    invoke-direct {v2, v7, v4}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lw0/k;->a:LX1/M;

    sget-object v2, Lw0/i;->b:LP0/h;

    invoke-static {v2, p2, v1}, Ll5/a;->f(LP0/h;LF0/K;I)Ly0/d;

    move-result-object v9

    invoke-static {v10, p2, v3}, Lw0/i;->e(Lkotlin/jvm/functions/Function0;LF0/K;I)Lw0/g;

    move-result-object v1

    sget-object v2, Ly0/g;->b:LF0/v;

    invoke-virtual {v2, v1}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    sget-object v2, Ly0/g;->a:LF0/v;

    invoke-virtual {v2, v9}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v2

    filled-new-array {v1, v2}, [LF0/A0;

    move-result-object v1

    new-instance v5, Lb9/S2;

    const/4 v11, 0x5

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Lb9/S2;-><init>(Ljava/lang/Object;LF0/h1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x3fd00381

    invoke-static {p0, v5, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v1, p0, p2, p1}, LF0/h;->b([LF0/A0;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    move-object v8, p1

    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lw0/h;

    invoke-direct {p1, v6, v8, p3, v0}, Lw0/h;-><init>(LW0/p;LP0/h;II)V

    iput-object p1, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(LW0/p;LP0/h;LF0/K;I)V
    .locals 9

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ly0/g;->a:LF0/v;

    invoke-virtual {p2, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    sget-object v3, Ly0/g;->b:LF0/v;

    invoke-virtual {p2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    sget-object v1, LW0/b;->d:LW0/g;

    invoke-static {v1, v2}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v5, p2, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {p2, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {p2}, LF0/K;->f0()V

    iget-boolean v8, p2, LF0/K;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, LF0/K;->p0()V

    :goto_6
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {p2, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p2, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {p2, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p2, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p2, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LF0/K;->p(Z)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lw0/i;->c(LW0/p;LP0/h;LF0/K;I)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_a

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lw0/k;->d(LW0/p;LP0/h;LF0/K;I)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_a
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lw0/i;->a(LW0/p;LP0/h;LF0/K;I)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_7
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lw0/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/h;-><init>(LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(LW0/p;LP0/h;LF0/K;I)V
    .locals 3

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lw0/i;->d(LW0/p;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lw0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/h;-><init>(LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(LW0/p;LP0/h;LF0/K;I)V
    .locals 6

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/4 v3, 0x1

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_7

    sget-object v0, LF0/e;->v:LF0/e;

    new-instance v3, LF0/r0;

    invoke-direct {v3, v2, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    invoke-virtual {p2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, LF0/h0;

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, Lm0/S;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-virtual {p2, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p2, v5}, Lw0/i;->e(Lkotlin/jvm/functions/Function0;LF0/K;I)Lw0/g;

    move-result-object v1

    sget-object v2, Ly0/g;->b:LF0/v;

    invoke-virtual {v2, v1}, LF0/v;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v1

    new-instance v2, LRc/a;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, p1, v3}, LRc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, LF0/h;->a(LF0/A0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lw0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lw0/h;-><init>(LW0/p;LP0/h;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;LF0/K;I)Lw0/g;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {p1, p2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lw0/g;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lw0/g;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lw0/g;

    invoke-virtual {p1, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lw0/a;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Lw0/a;-><init>(Lw0/g;I)V

    invoke-virtual {p1, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, p1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    return-object v1
.end method
