.class public abstract LMc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIc/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0x349f5e5a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, LMc/a;->a:LP0/h;

    return-void
.end method

.method public static final a(ZZLF0/K;I)V
    .locals 12

    const v0, -0x3b99e86a

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v5

    invoke-static {v1, v2}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v6

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v1, LMc/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LMc/b;-><init>(IZ)V

    const v2, 0x7ee8d9be

    invoke-static {v2, v1, p2}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30db0

    or-int v10, v0, v1

    const/16 v11, 0x10

    const/4 v7, 0x0

    move v3, p0

    move-object v9, p2

    invoke-static/range {v3 .. v11}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    goto :goto_3

    :cond_3
    move v3, p0

    move-object v9, p2

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, LMc/c;

    invoke-direct {p2, p3, v3, p1}, LMc/c;-><init>(IZZ)V

    iput-object p2, p0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 23

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    const-string v0, "onClose"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4bc1b29c    # 2.5388344E7f

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v1, p0

    invoke-virtual {v11, v1}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v2, p1

    invoke-virtual {v11, v2}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v15, LW0/m;->b:LW0/m;

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-static {v5, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v15}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v10, v11, LF0/K;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v11, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_5
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v5, v6}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v7

    invoke-static {v5, v6}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v8

    move v9, v6

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v10, LMc/b;

    const/4 v12, 0x1

    invoke-direct {v10, v12, v3}, LMc/b;-><init>(IZ)V

    const v12, -0x69cfb682

    invoke-static {v12, v10, v11}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v10

    and-int/lit8 v12, v0, 0xe

    const v13, 0x30db0

    or-int/2addr v12, v13

    const/16 v13, 0x10

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v14, v5

    move v5, v1

    move-object v1, v14

    move/from16 v14, v16

    invoke-static/range {v5 .. v13}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    invoke-static {v1, v14}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v7

    invoke-static {v1, v14}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v8

    sget-object v1, Li0/c;->e:Li0/h0;

    invoke-static {v15, v1}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v17

    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd

    move/from16 v19, v1

    invoke-static/range {v17 .. v22}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v6

    new-instance v1, LMc/d;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v5, 0x45ecb767

    invoke-static {v5, v1, v11}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v10

    shr-int/2addr v0, v14

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30d80

    or-int v12, v0, v1

    const/16 v13, 0x10

    const/4 v9, 0x0

    move v5, v2

    invoke-static/range {v5 .. v13}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, LMc/e;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LMc/e;-><init>(ZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Li0/q;ZLF0/K;I)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xacd988b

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

    invoke-virtual {p2, p1}, LF0/K;->g(Z)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const v0, -0x2b6906c1    # -5.187414E12f

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    sget-object v7, Lu1/h;->Z:Lu1/g;

    sget-object v0, LW0/m;->b:LW0/m;

    sget-object v1, LW0/b;->w:LW0/g;

    invoke-interface {p0, v0, v1}, Li0/q;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v6

    const v0, 0x7f080166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const v10, 0x180030

    const/16 v11, 0x7b8

    move-object v9, p2

    invoke-static/range {v5 .. v11}, Lu4/j;->a(Ljava/lang/Object;LW0/p;Lu1/i;Ld1/w;LF0/K;II)V

    :goto_4
    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    move-object v9, p2

    const p2, -0x2b70b8f3

    invoke-virtual {v9, p2}, LF0/K;->b0(I)V

    goto :goto_4

    :cond_6
    move-object v9, p2

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LMc/f;

    invoke-direct {v0, p0, p1, p3}, LMc/f;-><init>(Li0/q;ZI)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
