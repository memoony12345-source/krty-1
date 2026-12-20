.class public abstract LOe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ld1/g;

.field public static b:Ld1/b;

.field public static c:Lf1/b;


# direct methods
.method public static synthetic A(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-static {v1, v0, p1}, LA0/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LOe/c;->D(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LOe/c;->D(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, La/a;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0xf

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "negative size: "

    invoke-static {v0, p2, p1}, LA0/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Ljava/util/List;LW0/p;Ln0/b;Lkotlin/jvm/functions/Function1;Lt4/l;Ljava/lang/String;LW0/g;ZZLF0/K;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v14, p9

    const-string v0, "models"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4a8e4e28

    invoke-virtual {v14, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v8, p2

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x301b2c00

    or-int/2addr v0, v2

    const v2, 0x12492493

    and-int/2addr v2, v0

    const/4 v3, 0x1

    const v4, 0x12492492

    if-ne v2, v4, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14}, LF0/K;->X()V

    and-int/lit8 v2, p10, 0x1

    sget-object v4, LF0/m;->a:LF0/e;

    const v5, -0xe001

    if-eqz v2, :cond_4

    invoke-virtual {v14}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, LF0/K;->V()V

    and-int/2addr v0, v5

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v2, p8

    move v9, v0

    move-object/from16 v0, p5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    new-instance v2, Ls0/a;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Ls0/a;-><init>(I)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v14, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v6

    and-int/2addr v0, v5

    sget-object v5, LW0/b;->w:LW0/g;

    const-string v7, "Zoomable Image Pager"

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move v9, v0

    move-object v0, v7

    move-object v7, v2

    move v2, v3

    :goto_4
    invoke-virtual {v14}, LF0/K;->q()V

    invoke-virtual {v14, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_6

    if-ne v10, v4, :cond_7

    :cond_6
    new-instance v10, Lc9/c;

    const/4 v3, 0x1

    invoke-direct {v10, v3, v1, v7}, Lc9/c;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    new-instance v0, Lsa/b;

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Lsa/b;-><init>(Ljava/util/List;ZZLjava/lang/String;Lt4/l;LW0/g;Lkotlin/jvm/functions/Function1;)V

    move/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    const v1, -0x37fc77c9

    invoke-static {v1, v0, v14}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v13

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v15, v0, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const/16 v16, 0x6000

    const/16 v17, 0x3bfc

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move/from16 v9, v22

    goto :goto_5

    :cond_8
    invoke-virtual/range {p9 .. p9}, LF0/K;->V()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    :goto_5
    invoke-virtual/range {p9 .. p9}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lb9/M;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lb9/M;-><init>(Ljava/util/List;LW0/p;Ln0/b;Lkotlin/jvm/functions/Function1;Lt4/l;Ljava/lang/String;LW0/g;ZZI)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;)LX0/e;
    .locals 1

    new-instance v0, LX0/e;

    invoke-static {p0}, Lkotlin/collections/T;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, LX0/e;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final c(Laf/H;Ljava/lang/String;LW0/p;ZZLP0/h;LF0/K;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const-string v5, "state"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "key"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x4350632d

    invoke-virtual {v0, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, LF0/K;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LF0/K;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v5, v11

    goto :goto_6

    :cond_9
    move/from16 v9, p4

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v5, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v5

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, LF0/K;->E()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LF0/K;->V()V

    goto/16 :goto_e

    :cond_d
    :goto_8
    const v11, -0x73225653

    invoke-virtual {v0, v11}, LF0/K;->b0(I)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LF0/m;->a:LF0/e;

    if-ne v11, v12, :cond_e

    new-instance v11, Lc1/b;

    const-wide/16 v13, 0x0

    invoke-direct {v11, v13, v14}, Lc1/b;-><init>(J)V

    invoke-static {v11}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LF0/h0;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    const v14, -0x73224b21

    invoke-virtual {v0, v14}, LF0/K;->b0(I)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_f

    new-instance v14, LE1/m;

    const/16 v15, 0x16

    invoke-direct {v14, v15, v11}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    invoke-static {v3, v14}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v14

    sget-object v15, LW0/b;->d:LW0/g;

    invoke-static {v15, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v15

    move-object/from16 v16, v11

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v0, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v8, v0, LF0/K;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_9
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v15, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->g:Lw1/e;

    iget-boolean v11, v0, LF0/K;->S:Z

    if-nez v11, :cond_11

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v14, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x33f9736e

    invoke-virtual {v0, v8}, LF0/K;->b0(I)V

    and-int/lit8 v8, v5, 0xe

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-ne v8, v11, :cond_13

    move v11, v10

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v12, :cond_15

    :cond_14
    new-instance v13, Laf/n;

    new-instance v11, LA5/c;

    const/16 v14, 0xf

    move-object/from16 v15, v16

    invoke-direct {v11, v14, v15}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v11}, Laf/n;-><init>(Laf/H;Ljava/lang/String;LA5/c;)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Laf/n;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LF0/K;->p(Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    shr-int/lit8 v14, v5, 0x9

    and-int/lit16 v14, v14, 0x3f0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v13, v11, v0, v14}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, LF0/K;->p(Z)V

    iget-object v11, v1, Laf/H;->p:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v14, -0x73221649

    invoke-virtual {v0, v14}, LF0/K;->b0(I)V

    and-int/lit16 v5, v5, 0x1c00

    const/16 v14, 0x800

    if-ne v5, v14, :cond_16

    move v5, v10

    :goto_b
    const/4 v14, 0x4

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    if-ne v8, v14, :cond_17

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    or-int/2addr v5, v10

    invoke-virtual {v0, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_18

    if-ne v8, v12, :cond_19

    :cond_18
    new-instance v8, Laf/p;

    const/4 v5, 0x0

    invoke-direct {v8, v4, v1, v2, v5}, Laf/p;-><init>(ZLaf/H;Ljava/lang/String;Lld/a;)V

    invoke-virtual {v0, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    invoke-static {v11, v13, v8, v0}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    :goto_e
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Laf/q;

    move v5, v9

    invoke-direct/range {v0 .. v7}, Laf/q;-><init>(Laf/H;Ljava/lang/String;LW0/p;ZZLP0/h;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static d(LS4/l;LZ1/m;Ld2/f;Le2/b;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x5

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x6

    const/4 v15, 0x1

    const-string v9, "parent"

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_0
    move v11, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v11, "visibility"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    const/16 v11, 0x17

    goto/16 :goto_1

    :sswitch_1
    const-string v11, "centerHorizontally"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    const/16 v11, 0x16

    goto/16 :goto_1

    :sswitch_2
    const-string v11, "hWeight"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    const/16 v11, 0x15

    goto/16 :goto_1

    :sswitch_3
    const-string v11, "width"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    const/16 v11, 0x14

    goto/16 :goto_1

    :sswitch_4
    const-string v11, "vBias"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    const/16 v11, 0x13

    goto/16 :goto_1

    :sswitch_5
    const-string v11, "hBias"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    const/16 v11, 0x12

    goto/16 :goto_1

    :sswitch_6
    const-string v11, "alpha"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_0

    :cond_6
    const/16 v11, 0x11

    goto/16 :goto_1

    :sswitch_7
    const-string v11, "vWeight"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_0

    :cond_7
    const/16 v11, 0x10

    goto/16 :goto_1

    :sswitch_8
    const-string v11, "hRtlBias"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_0

    :cond_8
    const/16 v11, 0xf

    goto/16 :goto_1

    :sswitch_9
    const-string v11, "scaleY"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v11, 0xe

    goto/16 :goto_1

    :sswitch_a
    const-string v11, "scaleX"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v11, 0xd

    goto/16 :goto_1

    :sswitch_b
    const-string v11, "pivotY"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v11, 0xc

    goto/16 :goto_1

    :sswitch_c
    const-string v11, "pivotX"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v11, 0xb

    goto/16 :goto_1

    :sswitch_d
    const-string v11, "motion"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_0

    :cond_d
    move v11, v6

    goto/16 :goto_1

    :sswitch_e
    const-string v11, "height"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v11, 0x9

    goto/16 :goto_1

    :sswitch_f
    const-string v11, "translationZ"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto/16 :goto_0

    :cond_f
    move v11, v7

    goto/16 :goto_1

    :sswitch_10
    const-string v11, "translationY"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x7

    goto :goto_1

    :sswitch_11
    const-string v11, "translationX"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto/16 :goto_0

    :cond_11
    move v11, v14

    goto :goto_1

    :sswitch_12
    const-string v11, "rotationZ"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto/16 :goto_0

    :cond_12
    move v11, v8

    goto :goto_1

    :sswitch_13
    const-string v11, "rotationY"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto/16 :goto_0

    :cond_13
    move v11, v10

    goto :goto_1

    :sswitch_14
    const-string v11, "rotationX"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v11, 0x3

    goto :goto_1

    :sswitch_15
    const-string v11, "custom"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v11, 0x2

    goto :goto_1

    :sswitch_16
    const-string v11, "center"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    goto/16 :goto_0

    :cond_16
    move v11, v15

    goto :goto_1

    :sswitch_17
    const-string v11, "centerVertically"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    goto/16 :goto_0

    :cond_17
    move v11, v12

    :goto_1
    packed-switch v11, :pswitch_data_0

    invoke-static/range {p0 .. p4}, LOe/c;->p(LS4/l;LZ1/m;Ld2/f;Le2/b;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v2, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_2
    move v11, v5

    goto :goto_3

    :sswitch_18
    const-string v1, "visible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_2

    :cond_18
    const/4 v11, 0x2

    goto :goto_3

    :sswitch_19
    const-string v1, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_2

    :cond_19
    move v11, v15

    goto :goto_3

    :sswitch_1a
    const-string v1, "invisible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_2

    :cond_1a
    move v11, v12

    :goto_3
    packed-switch v11, :pswitch_data_1

    goto/16 :goto_e

    :pswitch_1
    iput v12, v3, Le2/b;->I:I

    return-void

    :pswitch_2
    iput v7, v3, Le2/b;->I:I

    return-void

    :pswitch_3
    iput v10, v3, Le2/b;->I:I

    const/4 v0, 0x0

    iput v0, v3, Le2/b;->F:F

    return-void

    :pswitch_4
    invoke-virtual {v2, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v13}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    goto :goto_4

    :cond_1b
    invoke-virtual {v1, v0}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Le2/b;->o(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Le2/b;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->f:F

    return-void

    :pswitch_6
    iget-object v0, v1, LZ1/m;->a:LB/B;

    invoke-static {v2, v4, v1, v0}, LOe/c;->q(Ld2/f;Ljava/lang/String;LZ1/m;LB/B;)Le2/f;

    move-result-object v0

    iput-object v0, v3, Le2/b;->d0:Le2/f;

    return-void

    :pswitch_7
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->i:F

    return-void

    :pswitch_8
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->h:F

    return-void

    :pswitch_9
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->F:F

    return-void

    :pswitch_a
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->g:F

    return-void

    :pswitch_b
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v2

    invoke-virtual {v0, v2}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iget-boolean v1, v1, LZ1/m;->b:Z

    if-nez v1, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    :cond_1c
    iput v0, v3, Le2/b;->h:F

    return-void

    :pswitch_c
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->H:F

    return-void

    :pswitch_d
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->G:F

    return-void

    :pswitch_e
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->y:F

    return-void

    :pswitch_f
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->x:F

    return-void

    :pswitch_10
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v0

    instance-of v1, v0, Ld2/f;

    if-nez v1, :cond_1d

    goto/16 :goto_e

    :cond_1d
    check-cast v0, Ld2/f;

    new-instance v1, Lc2/b;

    invoke-direct {v1}, Lc2/b;-><init>()V

    new-array v2, v6, [I

    iput-object v2, v1, Lc2/b;->e:Ljava/lang/Object;

    new-array v2, v6, [I

    iput-object v2, v1, Lc2/b;->f:Ljava/lang/Object;

    iput v12, v1, Lc2/b;->b:I

    new-array v2, v6, [I

    iput-object v2, v1, Lc2/b;->g:Ljava/lang/Cloneable;

    new-array v2, v6, [F

    iput-object v2, v1, Lc2/b;->i:Ljava/lang/Object;

    iput v12, v1, Lc2/b;->c:I

    new-array v2, v8, [I

    iput-object v2, v1, Lc2/b;->h:Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/String;

    iput-object v2, v1, Lc2/b;->j:Ljava/lang/Object;

    iput v12, v1, Lc2/b;->d:I

    invoke-virtual {v0}, Ld2/b;->y()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_6
    move v6, v5

    goto :goto_7

    :sswitch_1b
    const-string v6, "relativeTo"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_6

    :cond_1f
    move v6, v10

    goto :goto_7

    :sswitch_1c
    const-string v6, "pathArc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_6

    :cond_20
    const/4 v6, 0x3

    goto :goto_7

    :sswitch_1d
    const-string v6, "quantize"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_6

    :cond_21
    const/4 v6, 0x2

    goto :goto_7

    :sswitch_1e
    const-string v6, "easing"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_6

    :cond_22
    move v6, v15

    goto :goto_7

    :sswitch_1f
    const-string v6, "stagger"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_6

    :cond_23
    move v6, v12

    :goto_7
    packed-switch v6, :pswitch_data_2

    goto/16 :goto_a

    :pswitch_11
    const/16 v6, 0x25d

    invoke-virtual {v0, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lc2/b;->c(ILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v0, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v21, "below"

    const-string v22, "above"

    const-string v17, "none"

    const-string v18, "startVertical"

    const-string v19, "startHorizontal"

    const-string v20, "flip"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v6

    move v7, v12

    :goto_8
    if-ge v7, v14, :cond_25

    aget-object v8, v6, v7

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_9

    :cond_24
    add-int/2addr v7, v15

    goto :goto_8

    :cond_25
    move v7, v5

    :goto_9
    if-ne v7, v5, :cond_26

    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "0 pathArc = \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_a

    :cond_26
    const/16 v4, 0x25f

    invoke-virtual {v1, v4, v7}, Lc2/b;->b(II)V

    goto :goto_a

    :pswitch_13
    invoke-virtual {v0, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v6

    instance-of v7, v6, Ld2/a;

    const/16 v8, 0x262

    if-eqz v7, :cond_28

    check-cast v6, Ld2/a;

    iget-object v4, v6, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_27

    invoke-virtual {v6, v12}, Ld2/b;->o(I)I

    move-result v7

    invoke-virtual {v1, v8, v7}, Lc2/b;->b(II)V

    if-le v4, v15, :cond_27

    const/16 v7, 0x263

    invoke-virtual {v6, v15}, Ld2/b;->t(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lc2/b;->c(ILjava/lang/String;)V

    const/4 v7, 0x2

    if-le v4, v7, :cond_1e

    const/16 v4, 0x25a

    invoke-virtual {v6, v7}, Ld2/b;->m(I)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Lc2/b;->a(IF)V

    goto/16 :goto_5

    :cond_27
    :goto_a
    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_28
    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ld2/c;->e()I

    move-result v4

    invoke-virtual {v1, v8, v4}, Lc2/b;->b(II)V

    goto/16 :goto_5

    :cond_29
    new-instance v1, Ld2/g;

    const-string v2, "no int found for key <"

    const-string v3, ">, found ["

    invoke-static {v2, v4, v3}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Ld2/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2/g;-><init>(Ljava/lang/String;Ld2/c;)V

    throw v1

    :pswitch_14
    const/4 v7, 0x2

    const/16 v6, 0x25b

    invoke-virtual {v0, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lc2/b;->c(ILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    const/4 v7, 0x2

    const/16 v6, 0x258

    invoke-virtual {v0, v4}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1, v6, v4}, Lc2/b;->a(IF)V

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_16
    iget-object v0, v1, LZ1/m;->a:LB/B;

    invoke-static {v2, v4, v1, v0}, LOe/c;->q(Ld2/f;Ljava/lang/String;LZ1/m;LB/B;)Le2/f;

    move-result-object v0

    iput-object v0, v3, Le2/b;->e0:Le2/f;

    return-void

    :pswitch_17
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v2

    invoke-virtual {v0, v2}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iget-object v1, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v1, v0}, LB/B;->l(F)F

    move-result v0

    iput v0, v3, Le2/b;->E:F

    return-void

    :pswitch_18
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v2

    invoke-virtual {v0, v2}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iget-object v1, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v1, v0}, LB/B;->l(F)F

    move-result v0

    iput v0, v3, Le2/b;->D:F

    return-void

    :pswitch_19
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v2

    invoke-virtual {v0, v2}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iget-object v1, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v1, v0}, LB/B;->l(F)F

    move-result v0

    iput v0, v3, Le2/b;->C:F

    return-void

    :pswitch_1a
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->B:F

    return-void

    :pswitch_1b
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->A:F

    return-void

    :pswitch_1c
    invoke-virtual {v2, v4}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iput v0, v3, Le2/b;->z:F

    return-void

    :pswitch_1d
    invoke-virtual {v2, v4}, Ld2/b;->s(Ljava/lang/String;)Ld2/c;

    move-result-object v0

    instance-of v1, v0, Ld2/f;

    if-eqz v1, :cond_2b

    check-cast v0, Ld2/f;

    goto :goto_b

    :cond_2b
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_2c

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v0}, Ld2/b;->y()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v4

    instance-of v5, v4, Ld2/e;

    if-eqz v5, :cond_30

    invoke-virtual {v4}, Ld2/c;->d()F

    move-result v4

    iget-object v5, v3, Le2/b;->i0:Ljava/util/HashMap;

    if-nez v5, :cond_2e

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, Le2/b;->i0:Ljava/util/HashMap;

    :cond_2e
    iget-object v5, v3, Le2/b;->i0:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v5, 0x10

    goto :goto_c

    :cond_30
    instance-of v5, v4, Ld2/h;

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Ld2/c;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_32

    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v14, :cond_31

    const-string v5, "FF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_31
    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    goto :goto_d

    :cond_32
    const/16 v5, 0x10

    move-wide v8, v6

    :goto_d
    cmp-long v4, v8, v6

    if-eqz v4, :cond_2d

    long-to-int v4, v8

    iget-object v6, v3, Le2/b;->h0:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_33
    :goto_e
    return-void

    :pswitch_1e
    invoke-virtual {v2, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1, v13}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    goto :goto_f

    :cond_34
    invoke-virtual {v1, v0}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0}, Le2/b;->o(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Le2/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Le2/b;->p(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Le2/b;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    invoke-virtual {v2, v4}, Ld2/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1, v13}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    goto :goto_10

    :cond_35
    invoke-virtual {v1, v0}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v0}, Le2/b;->p(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Le2/b;->e(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x565a8e48 -> :sswitch_17
        -0x514d33ab -> :sswitch_16
        -0x5069748f -> :sswitch_15
        -0x4a771f66 -> :sswitch_14
        -0x4a771f65 -> :sswitch_13
        -0x4a771f64 -> :sswitch_12
        -0x490b9c39 -> :sswitch_11
        -0x490b9c38 -> :sswitch_10
        -0x490b9c37 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x3fad404a -> :sswitch_d
        -0x3ae243aa -> :sswitch_c
        -0x3ae243a9 -> :sswitch_b
        -0x3621dfb2 -> :sswitch_a
        -0x3621dfb1 -> :sswitch_9
        -0xec32145 -> :sswitch_8
        -0x3aa8172 -> :sswitch_7
        0x589b15e -> :sswitch_6
        0x5d92341 -> :sswitch_5
        0x69e6c4f -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x17be4100 -> :sswitch_2
        0x53b069a6 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x715b4053 -> :sswitch_1a
        0x30809f -> :sswitch_19
        0x1bd1f072 -> :sswitch_18
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7119f053 -> :sswitch_1f
        -0x4e19c2d5 -> :sswitch_1e
        -0x4c979acf -> :sswitch_1d
        -0x2f2d1013 -> :sswitch_1c
        -0xe1f7d99 -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public static final e(Lab/c;Lkotlin/jvm/functions/Function1;)Lid/w;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv5/a;

    invoke-direct {v0, p0, p1}, Lv5/a;-><init>(Lab/c;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inflate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ll4/e;

    invoke-direct {p0, p1}, Ll4/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static final g(IILK4/i;LK4/g;LK4/i;)J
    .locals 2

    sget-object v0, LK4/i;->c:LK4/i;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, LK4/i;->a:LK4/c;

    invoke-static {p0, p3}, LOe/c;->x(LK4/c;LK4/g;)I

    move-result p0

    iget-object p1, p2, LK4/i;->b:LK4/c;

    invoke-static {p1, p3}, LOe/c;->x(LK4/c;LK4/g;)I

    move-result p1

    :goto_0
    iget-object p2, p4, LK4/i;->a:LK4/c;

    instance-of p3, p2, LK4/a;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-eqz p3, :cond_2

    if-eq p0, v1, :cond_2

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p2, LK4/a;

    iget p2, p2, LK4/a;->a:I

    if-le p0, p2, :cond_2

    move p0, p2

    :cond_2
    :goto_1
    iget-object p2, p4, LK4/i;->b:LK4/c;

    instance-of p3, p2, LK4/a;

    if-eqz p3, :cond_4

    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p2, LK4/a;

    iget p2, p2, LK4/a;->a:I

    if-le p1, p2, :cond_4

    move p1, p2

    :cond_4
    :goto_2
    int-to-long p2, p0

    const/16 p0, 0x20

    shl-long/2addr p2, p0

    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final h(IIIILK4/g;)D
    .locals 4

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Lc1/c;FF)Z
    .locals 2

    iget v0, p0, Lc1/c;->a:F

    iget v1, p0, Lc1/c;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lc1/c;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p0, p0, Lc1/c;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 2

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/sentry/instrumentation/file/d;

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Lio/sentry/instrumentation/file/d;->b(Ljava/io/File;ZLjava/io/FileOutputStream;)Ll4/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/sentry/instrumentation/file/d;-><init>(Ll4/i;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)LH2/c;
    .locals 3

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LH2/b;

    new-instance v1, LI2/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH2/b;-><init>(LI2/a;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LI2/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LI2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LI2/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LI2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LI2/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LI2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LI2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LI2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LI2/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, LI2/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, LI2/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, LI2/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_VERSION_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, LI2/a;

    const-string v2, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-direct {v1, v2}, LI2/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, LJ0/a;->g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;

    move-result-object v0

    :goto_0
    check-cast v0, LH2/c;

    return-object v0

    :cond_1c
    new-instance v0, LK2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch LK2/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LH2/b;

    invoke-direct {v0, p1, p0}, LH2/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(LX0/o;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX0/e;

    iget-object p0, p0, LX0/e;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static m(LY4/c;Landroid/database/sqlite/SQLiteDatabase;)LH3/b;
    .locals 2

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v1, LH3/b;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LH3/b;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v0, LH3/b;

    invoke-direct {v0, p1}, LH3/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static n(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(ILZ1/m;LS4/l;Ld2/a;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {p1, v1}, LZ1/m;->e(I)Le2/g;

    move-result-object p0

    check-cast p0, Lf2/h;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LZ1/m;->e(I)Le2/g;

    move-result-object p0

    check-cast p0, Lf2/i;

    :goto_0
    invoke-virtual {p3, v1}, Ld2/b;->j(I)Ld2/c;

    move-result-object v2

    instance-of v3, v2, Ld2/a;

    if-eqz v3, :cond_8

    check-cast v2, Ld2/a;

    iget-object v3, v2, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget-object v5, v2, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v2, v4}, Ld2/b;->t(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Le2/g;->q([Ljava/lang/Object;)V

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    iget-object v2, p3, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_8

    invoke-virtual {p3, v0}, Ld2/b;->j(I)Ld2/c;

    move-result-object p3

    instance-of v0, p3, Ld2/f;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    check-cast p3, Ld2/f;

    invoke-virtual {p3}, Ld2/b;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "style"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p2, p1, p3, p0, v2}, LOe/c;->p(LS4/l;LZ1/m;Ld2/f;Le2/b;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v2}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v2

    instance-of v4, v2, Ld2/a;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Ld2/a;

    iget-object v5, v4, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_5

    invoke-virtual {v4, v3}, Ld2/b;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1}, Ld2/b;->m(I)F

    move-result v4

    iput v4, p0, Lf2/c;->n0:F

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ld2/c;->c()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "packed"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "spread_inside"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Le2/i;->d:Le2/i;

    iput-object v2, p0, Lf2/c;->t0:Le2/i;

    goto :goto_2

    :cond_6
    sget-object v2, Le2/i;->e:Le2/i;

    iput-object v2, p0, Lf2/c;->t0:Le2/i;

    goto :goto_2

    :cond_7
    sget-object v2, Le2/i;->i:Le2/i;

    iput-object v2, p0, Lf2/c;->t0:Le2/i;

    goto :goto_2

    :cond_8
    :goto_4
    return-void
.end method

.method public static p(LS4/l;LZ1/m;Ld2/f;Le2/b;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "right"

    const-string v6, "start"

    const-string v7, "end"

    const-string v10, "top"

    const-string v11, "bottom"

    const-string v12, "baseline"

    const/4 v13, 0x1

    iget-boolean v9, v1, LZ1/m;->b:Z

    invoke-virtual {v2, v4}, Ld2/b;->s(Ljava/lang/String;)Ld2/c;

    move-result-object v8

    instance-of v14, v8, Ld2/a;

    const/16 v16, 0x0

    if-eqz v14, :cond_0

    check-cast v8, Ld2/a;

    goto :goto_0

    :cond_0
    move-object/from16 v8, v16

    :goto_0
    const-string v14, "parent"

    if-eqz v8, :cond_1e

    iget-object v15, v8, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v15, v13, :cond_1e

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Ld2/b;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v13}, Ld2/b;->q(I)Ld2/c;

    move-result-object v15

    move/from16 v18, v13

    instance-of v13, v15, Ld2/h;

    if-eqz v13, :cond_1

    invoke-virtual {v15}, Ld2/c;->c()Ljava/lang/String;

    move-result-object v16

    :cond_1
    move-object/from16 v13, v16

    iget-object v15, v8, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v19, v9

    const/4 v9, 0x2

    if-le v15, v9, :cond_2

    invoke-virtual {v8, v9}, Ld2/b;->q(I)Ld2/c;

    move-result-object v15

    invoke-virtual {v0, v15}, LS4/l;->N(Ld2/c;)F

    move-result v9

    iget-object v15, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v15, v9}, LB/B;->l(F)F

    move-result v9

    goto :goto_1

    :cond_2
    move/from16 v9, v16

    :goto_1
    iget-object v15, v8, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 p2, v9

    const/4 v9, 0x3

    if-le v15, v9, :cond_3

    invoke-virtual {v8, v9}, Ld2/b;->q(I)Ld2/c;

    move-result-object v15

    invoke-virtual {v0, v15}, LS4/l;->N(Ld2/c;)F

    move-result v9

    iget-object v15, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v15, v9}, LB/B;->l(F)F

    move-result v9

    goto :goto_2

    :cond_3
    move/from16 v9, v16

    :goto_2
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_4
    const/4 v4, -0x1

    goto :goto_5

    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x7

    goto :goto_5

    :sswitch_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x6

    goto :goto_5

    :sswitch_2
    const-string v14, "left"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x5

    goto :goto_5

    :sswitch_3
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x4

    goto :goto_5

    :sswitch_4
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x3

    goto :goto_5

    :sswitch_5
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x2

    goto :goto_5

    :sswitch_6
    const-string v14, "circular"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v4, v18

    goto :goto_5

    :sswitch_7
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_5
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    move/from16 v15, v18

    move/from16 v0, v19

    goto/16 :goto_d

    :pswitch_1
    move/from16 v15, v18

    const/4 v0, 0x0

    goto/16 :goto_d

    :pswitch_2
    move/from16 v0, v18

    move v15, v0

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_6
    const/4 v0, -0x1

    goto :goto_7

    :sswitch_8
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :sswitch_9
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v0, v18

    goto :goto_7

    :sswitch_a
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_7
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v3, v2}, Le2/b;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    const/16 v0, 0xa

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->S:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, v2, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0xb

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->T:Le2/b;

    goto/16 :goto_c

    :pswitch_7
    xor-int/lit8 v15, v19, 0x1

    move v0, v15

    move/from16 v15, v18

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :goto_8
    const/4 v0, -0x1

    goto :goto_9

    :sswitch_b
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :sswitch_c
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v0, v18

    goto :goto_9

    :sswitch_d
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_9
    packed-switch v0, :pswitch_data_2

    goto/16 :goto_c

    :pswitch_9
    const/16 v0, 0xc

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->U:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_a
    invoke-virtual {v3, v2}, Le2/b;->e(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, v2, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0xe

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->W:Le2/b;

    goto/16 :goto_c

    :pswitch_c
    move/from16 v4, v18

    invoke-virtual {v8, v4}, Ld2/b;->j(I)Ld2/c;

    move-result-object v10

    invoke-virtual {v0, v10}, LS4/l;->N(Ld2/c;)F

    move-result v4

    iget-object v10, v8, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x2

    if-le v10, v11, :cond_13

    invoke-virtual {v8, v11}, Ld2/b;->q(I)Ld2/c;

    move-result-object v8

    invoke-virtual {v0, v8}, LS4/l;->N(Ld2/c;)F

    move-result v0

    iget-object v1, v1, LZ1/m;->a:LB/B;

    invoke-virtual {v1, v0}, LB/B;->l(F)F

    move-result v16

    :cond_13
    move/from16 v0, v16

    invoke-virtual {v3, v2}, Le2/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Le2/b;->a0:Ljava/lang/Object;

    iput v4, v3, Le2/b;->b0:F

    iput v0, v3, Le2/b;->c0:F

    const/16 v0, 0x14

    iput v0, v3, Le2/b;->j0:I

    goto :goto_c

    :pswitch_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :goto_a
    const/4 v15, -0x1

    goto :goto_b

    :sswitch_e
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v15, 0x2

    goto :goto_b

    :sswitch_f
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    const/4 v15, 0x1

    goto :goto_b

    :sswitch_10
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    const/4 v15, 0x0

    :goto_b
    packed-switch v15, :pswitch_data_3

    goto :goto_c

    :pswitch_e
    iget-object v0, v3, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->Y:Ljava/lang/Object;

    goto :goto_c

    :pswitch_f
    iget-object v0, v3, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->Z:Ljava/lang/Object;

    goto :goto_c

    :pswitch_10
    iget-object v0, v3, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->X:Ljava/lang/Object;

    :goto_c
    const/4 v0, 0x1

    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    :goto_e
    const/4 v13, -0x1

    goto :goto_f

    :sswitch_11
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    const/4 v13, 0x2

    goto :goto_f

    :sswitch_12
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    const/4 v13, 0x1

    goto :goto_f

    :sswitch_13
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    :goto_f
    packed-switch v13, :pswitch_data_4

    const/4 v4, 0x1

    const/4 v15, 0x1

    goto :goto_10

    :pswitch_11
    move/from16 v15, v19

    const/4 v4, 0x1

    goto :goto_10

    :pswitch_12
    const/4 v4, 0x1

    const/4 v15, 0x0

    goto :goto_10

    :pswitch_13
    const/4 v4, 0x1

    xor-int/lit8 v15, v19, 0x1

    :goto_10
    if-eqz v0, :cond_1b

    if-eqz v15, :cond_1a

    iput v4, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->J:Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    const/4 v0, 0x2

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->K:Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    if-eqz v15, :cond_1c

    const/4 v5, 0x3

    iput v5, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->L:Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x4

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->M:Ljava/lang/Object;

    :cond_1d
    :goto_11
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Le2/b;->l(Ljava/lang/Float;)Le2/b;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Le2/b;->n(Ljava/lang/Float;)V

    return-void

    :cond_1e
    move/from16 v19, v9

    const/4 v0, 0x2

    const/4 v5, 0x3

    invoke-virtual {v2, v4}, Ld2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v2

    goto :goto_12

    :cond_1f
    const/16 v17, 0x0

    invoke-virtual {v1, v2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v2

    :goto_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_5

    :goto_13
    const/4 v8, -0x1

    goto :goto_14

    :sswitch_14
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_13

    :cond_20
    const/4 v8, 0x4

    goto :goto_14

    :sswitch_15
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_13

    :cond_21
    move v8, v5

    goto :goto_14

    :sswitch_16
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_13

    :cond_22
    move v8, v0

    goto :goto_14

    :sswitch_17
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_13

    :cond_23
    const/4 v8, 0x1

    goto :goto_14

    :sswitch_18
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_13

    :cond_24
    move/from16 v8, v17

    :goto_14
    packed-switch v8, :pswitch_data_5

    goto :goto_15

    :pswitch_14
    if-eqz v19, :cond_25

    const/4 v4, 0x1

    iput v4, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->J:Ljava/lang/Object;

    return-void

    :cond_25
    const/4 v0, 0x4

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->M:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-virtual {v3, v2}, Le2/b;->p(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    const/4 v0, 0x4

    if-eqz v19, :cond_26

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->M:Ljava/lang/Object;

    return-void

    :cond_26
    const/4 v4, 0x1

    iput v4, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->J:Ljava/lang/Object;

    return-void

    :pswitch_17
    invoke-virtual {v3, v2}, Le2/b;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, v3, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Le2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LZ1/m;->a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    iput v0, v3, Le2/b;->j0:I

    iput-object v2, v3, Le2/b;->X:Ljava/lang/Object;

    :cond_27
    :goto_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x669119bb -> :sswitch_7
        -0x594af961 -> :sswitch_6
        -0x527265d5 -> :sswitch_5
        0x188db -> :sswitch_4
        0x1c155 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_a
        -0x527265d5 -> :sswitch_9
        0x1c155 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x669119bb -> :sswitch_d
        -0x527265d5 -> :sswitch_c
        0x1c155 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x669119bb -> :sswitch_10
        -0x527265d5 -> :sswitch_f
        0x1c155 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x188db -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x669119bb -> :sswitch_18
        -0x527265d5 -> :sswitch_17
        0x188db -> :sswitch_16
        0x1c155 -> :sswitch_15
        0x68ac462 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public static q(Ld2/f;Ljava/lang/String;LZ1/m;LB/B;)Le2/f;
    .locals 3

    invoke-virtual {p0, p1}, Ld2/b;->l(Ljava/lang/String;)Ld2/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Le2/f;->b(I)Le2/f;

    move-result-object v1

    instance-of v2, v0, Ld2/h;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ld2/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LOe/c;->r(Ljava/lang/String;)Le2/f;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v2, v0, Ld2/e;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Ld2/b;->n(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p3, p0}, LB/B;->l(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result p0

    invoke-static {p0}, Le2/f;->b(I)Le2/f;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Ld2/f;

    if-eqz p0, :cond_6

    check-cast v0, Ld2/f;

    const-string p0, "value"

    invoke-virtual {v0, p0}, Ld2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LOe/c;->r(Ljava/lang/String;)Le2/f;

    move-result-object v1

    :cond_2
    const-string p0, "min"

    invoke-virtual {v0, p0}, Ld2/b;->s(Ljava/lang/String;)Ld2/c;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, Ld2/e;

    if-eqz p1, :cond_3

    check-cast p0, Ld2/e;

    invoke-virtual {p0}, Ld2/e;->d()F

    move-result p0

    invoke-virtual {p3, p0}, LB/B;->l(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result p0

    if-ltz p0, :cond_4

    iput p0, v1, Le2/f;->a:I

    goto :goto_0

    :cond_3
    instance-of p0, p0, Ld2/h;

    if-eqz p0, :cond_4

    const/4 p0, -0x2

    iput p0, v1, Le2/f;->a:I

    :cond_4
    :goto_0
    const-string p0, "max"

    invoke-virtual {v0, p0}, Ld2/b;->s(Ljava/lang/String;)Ld2/c;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of p1, p0, Ld2/e;

    if-eqz p1, :cond_5

    check-cast p0, Ld2/e;

    invoke-virtual {p0}, Ld2/e;->d()F

    move-result p0

    invoke-virtual {p3, p0}, LB/B;->l(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result p0

    iget p1, v1, Le2/f;->b:I

    if-ltz p1, :cond_6

    iput p0, v1, Le2/f;->b:I

    return-object v1

    :cond_5
    instance-of p0, p0, Ld2/h;

    if-eqz p0, :cond_6

    sget-object p0, Le2/f;->i:Ljava/lang/String;

    iget-boolean p1, v1, Le2/f;->g:Z

    if-eqz p1, :cond_6

    iput-object p0, v1, Le2/f;->f:Ljava/lang/String;

    const p0, 0x7fffffff

    iput p0, v1, Le2/f;->b:I

    :cond_6
    return-object v1
.end method

.method public static r(Ljava/lang/String;)Le2/f;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Le2/f;->b(I)Le2/f;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Le2/f;->j:Ljava/lang/String;

    sget-object v4, Le2/f;->i:Ljava/lang/String;

    const/4 v5, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "wrap"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_1
    const-string v6, "spread"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_2
    const-string v6, "parent"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    goto :goto_0

    :sswitch_3
    const-string v6, "preferWrap"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    packed-switch v5, :pswitch_data_0

    const-string v4, "%"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v2, 0x25

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p0, v2

    new-instance v2, Le2/f;

    sget-object v3, Le2/f;->l:Ljava/lang/String;

    invoke-direct {v2, v3}, Le2/f;-><init>(Ljava/lang/String;)V

    iput p0, v2, Le2/f;->c:F

    iput-boolean v0, v2, Le2/f;->g:Z

    iput v1, v2, Le2/f;->b:I

    return-object v2

    :cond_4
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Le2/f;

    sget-object v2, Le2/f;->m:Ljava/lang/String;

    invoke-direct {v1, v2}, Le2/f;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Le2/f;->e:Ljava/lang/String;

    iput-object v3, v1, Le2/f;->f:Ljava/lang/String;

    iput-boolean v0, v1, Le2/f;->g:Z

    return-object v1

    :cond_5
    return-object v2

    :pswitch_0
    new-instance p0, Le2/f;

    invoke-direct {p0, v4}, Le2/f;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    invoke-static {v3}, Le2/f;->c(Ljava/lang/String;)Le2/f;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Le2/f;

    sget-object v0, Le2/f;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Le2/f;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    invoke-static {v4}, Le2/f;->c(Ljava/lang/String;)Le2/f;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x57099186 -> :sswitch_3
        -0x3b54f756 -> :sswitch_2
        -0x35630e8d -> :sswitch_1
        0x37d04a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(ILZ1/m;Ljava/lang/String;Ld2/f;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "start"

    const-string v5, "right"

    const-string v7, "left"

    const-string v8, "end"

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v2}, Ld2/b;->y()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p1 .. p2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v13

    if-nez p0, :cond_0

    invoke-virtual {v0, v10, v1}, LZ1/m;->d(ILjava/lang/String;)Lf2/g;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v11, v1}, LZ1/m;->d(ILjava/lang/String;)Lf2/g;

    :goto_0
    iget-boolean v1, v0, LZ1/m;->b:Z

    if-nez v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v10

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v11

    :goto_2
    iget-object v13, v13, Le2/b;->c:Ljava/lang/Object;

    check-cast v13, Lf2/g;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v15, v10

    move/from16 v16, v11

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_4
    move/from16 v17, v9

    goto :goto_5

    :sswitch_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3

    goto :goto_4

    :cond_3
    const/16 v17, 0x4

    goto :goto_5

    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4

    goto :goto_4

    :cond_4
    const/16 v17, 0x3

    goto :goto_5

    :sswitch_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    goto :goto_4

    :cond_5
    const/16 v17, 0x2

    goto :goto_5

    :sswitch_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v17, v11

    goto :goto_5

    :sswitch_4
    const-string v14, "percent"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v17, v10

    :goto_5
    packed-switch v17, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v2, v6}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    iget-object v6, v0, LZ1/m;->a:LB/B;

    invoke-virtual {v6, v4}, LB/B;->l(F)F

    move-result v4

    move/from16 v16, v1

    goto :goto_3

    :pswitch_1
    invoke-virtual {v2, v6}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    iget-object v6, v0, LZ1/m;->a:LB/B;

    invoke-virtual {v6, v4}, LB/B;->l(F)F

    move-result v4

    move/from16 v16, v10

    goto :goto_3

    :pswitch_2
    invoke-virtual {v2, v6}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    iget-object v6, v0, LZ1/m;->a:LB/B;

    invoke-virtual {v6, v4}, LB/B;->l(F)F

    move-result v4

    move/from16 v16, v11

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2, v6}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    iget-object v6, v0, LZ1/m;->a:LB/B;

    invoke-virtual {v6, v4}, LB/B;->l(F)F

    move-result v4

    xor-int/lit8 v16, v1, 0x1

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v2, v6}, Ld2/b;->s(Ljava/lang/String;)Ld2/c;

    move-result-object v14

    instance-of v15, v14, Ld2/a;

    if-eqz v15, :cond_8

    check-cast v14, Ld2/a;

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    if-nez v14, :cond_9

    invoke-virtual {v2, v6}, Ld2/b;->n(Ljava/lang/String;)F

    move-result v4

    :goto_7
    move v15, v11

    move/from16 v16, v15

    goto/16 :goto_3

    :cond_9
    iget-object v6, v14, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v11, :cond_e

    invoke-virtual {v14, v10}, Ld2/b;->t(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v11}, Ld2/b;->m(I)F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    :goto_8
    move v4, v9

    goto :goto_9

    :sswitch_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    const/4 v4, 0x3

    goto :goto_9

    :sswitch_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    const/4 v4, 0x2

    goto :goto_9

    :sswitch_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    move v4, v11

    goto :goto_9

    :sswitch_8
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v10

    :goto_9
    packed-switch v4, :pswitch_data_1

    :goto_a
    move v4, v6

    :cond_e
    :goto_b
    move v15, v11

    goto/16 :goto_3

    :pswitch_5
    move/from16 v16, v1

    goto :goto_a

    :pswitch_6
    move v4, v6

    move/from16 v16, v10

    goto :goto_b

    :pswitch_7
    move v4, v6

    goto :goto_7

    :pswitch_8
    xor-int/lit8 v16, v1, 0x1

    goto :goto_a

    :cond_f
    if-eqz v15, :cond_11

    if-eqz v16, :cond_10

    iput v9, v13, Lf2/g;->d:I

    iput v9, v13, Lf2/g;->e:I

    iput v4, v13, Lf2/g;->f:F

    return-void

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    iput v9, v13, Lf2/g;->d:I

    iput v9, v13, Lf2/g;->e:I

    iput v0, v13, Lf2/g;->f:F

    return-void

    :cond_11
    if-eqz v16, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v13, Lf2/g;->a:LZ1/m;

    invoke-virtual {v1, v0}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result v0

    iput v0, v13, Lf2/g;->d:I

    iput v9, v13, Lf2/g;->e:I

    const/4 v0, 0x0

    iput v0, v13, Lf2/g;->f:F

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput v9, v13, Lf2/g;->d:I

    iget-object v2, v13, Lf2/g;->a:LZ1/m;

    invoke-virtual {v2, v1}, LZ1/m;->c(Ljava/lang/Float;)I

    move-result v1

    iput v1, v13, Lf2/g;->e:I

    iput v0, v13, Lf2/g;->f:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28779bbb -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x188db -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x677c21c -> :sswitch_6
        0x68ac462 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static t(LZ1/m;LS4/l;Ljava/lang/String;Ld2/f;)V
    .locals 2

    invoke-virtual {p0, p2}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object p2

    iget-object v0, p2, Le2/b;->d0:Le2/f;

    sget-object v1, Le2/f;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Le2/f;

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Le2/b;->d0:Le2/f;

    :cond_0
    iget-object v0, p2, Le2/b;->e0:Le2/f;

    if-nez v0, :cond_1

    new-instance v0, Le2/f;

    invoke-direct {v0, v1}, Le2/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Le2/b;->e0:Le2/f;

    :cond_1
    invoke-virtual {p3}, Ld2/b;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p0, p3, p2, v1}, LOe/c;->d(LS4/l;LZ1/m;Ld2/f;Le2/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static u([FF)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, p0

    move v5, p1

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 p0, -0x41000000    # -0.5f

    invoke-static {v3, v0, p0, p0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public static v([F)V
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {p0, v1, v0, v3, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x80000000

    const/high16 v3, -0x41000000    # -0.5f

    invoke-static {p0, v1, v0, v3, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public static w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    const-string p4, "<this>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lo3/E;->o(ILandroid/os/Bundle;Lo3/H;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "e"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string p2, "["

    const-string p3, "]"

    invoke-static {p2, p1, p3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static x(LK4/c;LK4/g;)I
    .locals 1

    instance-of v0, p0, LK4/a;

    if-eqz v0, :cond_0

    check-cast p0, LK4/a;

    iget p0, p0, LK4/a;->a:I

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static y(LF6/x0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF6/x0;->E(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static z(I)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    if-ne v5, p0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method
