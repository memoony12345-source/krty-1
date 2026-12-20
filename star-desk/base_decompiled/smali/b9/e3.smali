.class public final synthetic Lb9/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:Z

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic i:Ll0/w;

.field public final synthetic j0:Lb9/h0;

.field public final synthetic k0:LZ8/K5;

.field public final synthetic l0:LF0/h0;

.field public final synthetic m0:LF0/h0;

.field public final synthetic n0:LF0/h0;

.field public final synthetic o0:Z

.field public final synthetic p0:LF0/h0;

.field public final synthetic q0:LF0/h0;

.field public final synthetic r0:Ls9/n;

.field public final synthetic s0:Ls9/z;

.field public final synthetic t0:Lkotlin/jvm/functions/Function0;

.field public final synthetic u0:Z

.field public final synthetic v:LF0/h0;

.field public final synthetic v0:Ljava/util/List;

.field public final synthetic w:LF0/h0;

.field public final synthetic w0:LF0/h0;

.field public final synthetic x0:Ls9/f;


# direct methods
.method public synthetic constructor <init>(FILl0/w;LF0/h0;LF0/h0;LF0/h0;ZLF0/h0;Lb9/h0;LZ8/K5;LF0/h0;LF0/h0;LF0/h0;ZLF0/h0;LF0/h0;Ls9/n;Ls9/z;Lkotlin/jvm/functions/Function0;ZLjava/util/List;LF0/h0;Ls9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/e3;->d:F

    iput p2, p0, Lb9/e3;->e:I

    iput-object p3, p0, Lb9/e3;->i:Ll0/w;

    iput-object p4, p0, Lb9/e3;->v:LF0/h0;

    iput-object p5, p0, Lb9/e3;->w:LF0/h0;

    iput-object p6, p0, Lb9/e3;->X:LF0/h0;

    iput-boolean p7, p0, Lb9/e3;->Y:Z

    iput-object p8, p0, Lb9/e3;->Z:LF0/h0;

    iput-object p9, p0, Lb9/e3;->j0:Lb9/h0;

    iput-object p10, p0, Lb9/e3;->k0:LZ8/K5;

    iput-object p11, p0, Lb9/e3;->l0:LF0/h0;

    iput-object p12, p0, Lb9/e3;->m0:LF0/h0;

    iput-object p13, p0, Lb9/e3;->n0:LF0/h0;

    iput-boolean p14, p0, Lb9/e3;->o0:Z

    iput-object p15, p0, Lb9/e3;->p0:LF0/h0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lb9/e3;->q0:LF0/h0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lb9/e3;->r0:Ls9/n;

    move-object/from16 p1, p18

    iput-object p1, p0, Lb9/e3;->s0:Ls9/z;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb9/e3;->t0:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p20

    iput-boolean p1, p0, Lb9/e3;->u0:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lb9/e3;->v0:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lb9/e3;->w0:LF0/h0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lb9/e3;->x0:Ls9/f;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v3, v6, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v2

    invoke-static {v12}, LPc/I1;->c(LF0/K;)F

    move-result v3

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v5, v6, :cond_3

    int-to-float v5, v7

    new-instance v7, LT1/f;

    invoke-direct {v7, v5}, LT1/f;-><init>(F)V

    invoke-static {v7}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v5

    invoke-virtual {v12, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v28, v5

    check-cast v28, LF0/h0;

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    int-to-float v5, v4

    iget v7, v0, Lb9/e3;->d:F

    mul-float/2addr v5, v7

    sub-float/2addr v1, v5

    sget v5, Lb9/E3;->a:F

    iget v8, v0, Lb9/e3;->e:I

    int-to-float v9, v8

    mul-float/2addr v5, v9

    sub-float/2addr v1, v5

    add-int/lit8 v5, v8, -0x1

    int-to-float v5, v5

    div-float/2addr v1, v5

    new-instance v5, Ll0/a;

    invoke-direct {v5, v8}, Ll0/a;-><init>(I)V

    sget-object v9, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v7, v10, v7, v3, v4}, Li0/c;->e(FFFFI)Li0/k0;

    move-result-object v4

    invoke-virtual {v12, v8}, LF0/K;->d(I)Z

    move-result v7

    iget-object v10, v0, Lb9/e3;->v:LF0/h0;

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    iget-object v11, v0, Lb9/e3;->w:LF0/h0;

    invoke-virtual {v12, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v13, v0, Lb9/e3;->X:LF0/h0;

    invoke-virtual {v12, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    iget-boolean v14, v0, Lb9/e3;->Y:Z

    invoke-virtual {v12, v14}, LF0/K;->g(Z)Z

    move-result v15

    or-int/2addr v7, v15

    iget-object v15, v0, Lb9/e3;->Z:LF0/h0;

    invoke-virtual {v12, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Lb9/e3;->j0:Lb9/h0;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Lb9/e3;->k0:LZ8/K5;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v20, v1

    iget-object v1, v0, Lb9/e3;->l0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v26, v1

    iget-object v1, v0, Lb9/e3;->m0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v12, v2}, LF0/K;->c(F)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v12, v3}, LF0/K;->c(F)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v27, v1

    iget-object v1, v0, Lb9/e3;->n0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v33, v1

    iget-boolean v1, v0, Lb9/e3;->o0:Z

    invoke-virtual {v12, v1}, LF0/K;->g(Z)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v29, v1

    iget-object v1, v0, Lb9/e3;->p0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v34, v1

    iget-object v1, v0, Lb9/e3;->q0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v35, v1

    iget-object v1, v0, Lb9/e3;->r0:Ls9/n;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v30, v1

    iget-object v1, v0, Lb9/e3;->s0:Ls9/z;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v31, v1

    iget-object v1, v0, Lb9/e3;->t0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v18, v14

    iget-boolean v14, v0, Lb9/e3;->u0:Z

    invoke-virtual {v12, v14}, LF0/K;->g(Z)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v25, v15

    iget-object v15, v0, Lb9/e3;->v0:Ljava/util/List;

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v32, v1

    iget-object v1, v0, Lb9/e3;->w0:LF0/h0;

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v36, v1

    iget-object v1, v0, Lb9/e3;->x0:Ls9/f;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v37, v1

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    move-object/from16 v24, v13

    new-instance v13, Lb9/j3;

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v16, v8

    move-object/from16 v23, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v37}, Lb9/j3;-><init>(ZLjava/util/List;ILF0/h0;ZLb9/h0;LZ8/K5;FFLF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;ZLs9/n;Ls9/z;Lkotlin/jvm/functions/Function0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;Ls9/f;)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_5
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v13, 0x30

    move-object v2, v5

    move-object v5, v4

    iget-object v4, v0, Lb9/e3;->i:Ll0/w;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/16 v14, 0x3b0

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v14}, Lc4/A;->g(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
