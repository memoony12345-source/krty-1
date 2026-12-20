.class public final LG5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:LH5/c;

.field public C:Ljava/lang/Object;

.field public final a:LH5/f;

.field public final b:Ly7/b;

.field public final c:LY4/d;

.field public final d:LB5/e;

.field public final e:LB5/e;

.field public f:LQd/c;

.field public g:LG5/M;

.field public h:LG5/B;

.field public final i:LR7/c;

.field public j:LLd/A0;

.field public final k:LOd/g0;

.field public l:J

.field public m:J

.field public n:LF5/m;

.field public final o:LE3/a;

.field public p:LF5/m;

.field public q:Z

.field public final r:I

.field public final s:LF5/s;

.field public t:Z

.field public u:Landroidx/lifecycle/A;

.field public final v:Lkotlin/collections/G;

.field public w:LF5/f;

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH5/f;Ly7/b;LY4/d;LB5/e;LB5/e;)V
    .locals 2

    const-string v0, "SubsamplingState"

    const-string v1, "module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomableBridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReadyChanged"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTileChanged"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/x;->a:LH5/f;

    iput-object p2, p0, LG5/x;->b:Ly7/b;

    iput-object p3, p0, LG5/x;->c:LY4/d;

    iput-object p4, p0, LG5/x;->d:LB5/e;

    iput-object p5, p0, LG5/x;->e:LB5/e;

    new-instance p1, LR7/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LR7/c;-><init>(I)V

    iput-object p1, p0, LG5/x;->i:LR7/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LG5/x;->k:LOd/g0;

    sget-wide p1, LH5/d;->b:J

    iput-wide p1, p0, LG5/x;->l:J

    iput-wide p1, p0, LG5/x;->m:J

    new-instance p1, LE3/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LE3/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LG5/x;->o:LE3/a;

    const/16 p1, 0x27

    iput p1, p0, LG5/x;->r:I

    sget-object p1, LF5/s;->a:LF5/s;

    iput-object p1, p0, LG5/x;->s:LF5/s;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object p1, p0, LG5/x;->v:Lkotlin/collections/G;

    iput-object p1, p0, LG5/x;->y:Ljava/lang/Object;

    iput-object p1, p0, LG5/x;->z:Ljava/lang/Object;

    sget-object p1, LH5/c;->e:LH5/c;

    iput-object p1, p0, LG5/x;->B:LH5/c;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object p1

    iput-object p1, p0, LG5/x;->C:Ljava/lang/Object;

    return-void
.end method

.method public static e(LG5/x;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, LG5/x;->c:LY4/d;

    iget-object v4, v4, LY4/d;->d:Ljava/lang/Object;

    check-cast v4, LB5/j;

    iget-object v4, v4, LB5/j;->d:LD5/C;

    iget-object v4, v4, LD5/C;->C0:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LH5/h;

    iget v7, v4, Lc1/c;->a:F

    iget v8, v4, Lc1/c;->b:F

    iget v9, v4, Lc1/c;->c:F

    iget v4, v4, Lc1/c;->d:F

    invoke-direct {v6, v7, v8, v9, v4}, LH5/h;-><init>(FFFF)V

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/f2;->D(LH5/h;)LH5/c;

    move-result-object v13

    iget-object v4, v0, LG5/x;->c:LY4/d;

    iget-object v4, v4, LY4/d;->d:Ljava/lang/Object;

    check-cast v4, LB5/j;

    iget-object v4, v4, LB5/j;->d:LD5/C;

    invoke-virtual {v4}, LD5/C;->f()LD5/i;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->E(LD5/i;)LH5/m;

    move-result-object v4

    iget-wide v6, v4, LH5/m;->a:J

    invoke-static {v6, v7}, LH5/j;->b(J)F

    move-result v7

    iget-object v4, v0, LG5/x;->c:LY4/d;

    iget-object v4, v4, LY4/d;->d:Ljava/lang/Object;

    check-cast v4, LB5/j;

    iget-object v4, v4, LB5/j;->d:LD5/C;

    invoke-virtual {v4}, LD5/C;->f()LD5/i;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->E(LD5/i;)LH5/m;

    move-result-object v4

    iget v4, v4, LH5/m;->c:F

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v4

    iget-object v6, v0, LG5/x;->c:LY4/d;

    iget-object v6, v6, LY4/d;->d:Ljava/lang/Object;

    check-cast v6, LB5/j;

    iget-object v6, v6, LB5/j;->d:LD5/C;

    iget-object v6, v6, LD5/C;->L0:LF0/o0;

    invoke-virtual {v6}, LF0/o0;->g()I

    move-result v6

    iget-object v14, v0, LG5/x;->g:LG5/M;

    if-nez v14, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-boolean v8, v0, LG5/x;->t:Z

    if-eqz v8, :cond_1

    new-instance v2, LG5/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, LG5/j;-><init>(LG5/x;Ljava/lang/String;I)V

    iget-object v0, v0, LG5/x;->a:LH5/f;

    invoke-virtual {v0, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "contentVisibleRect"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "caller"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit8 v8, v4, 0x5a

    iget-object v15, v14, LG5/M;->a:LH5/f;

    if-eqz v8, :cond_2

    new-instance v0, LG5/E;

    invoke-direct {v0, v1, v4, v14}, LG5/E;-><init>(Ljava/lang/String;ILG5/M;)V

    invoke-virtual {v15, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget v4, v14, LG5/M;->q:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    new-instance v0, LG5/E;

    invoke-direct {v0, v6, v1, v14}, LG5/E;-><init>(ILjava/lang/String;LG5/M;)V

    invoke-virtual {v15, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget v4, v14, LG5/M;->t:I

    iget-object v10, v14, LG5/M;->u:LH5/c;

    iget-object v8, v14, LG5/M;->m:Ljava/lang/Float;

    iget-wide v11, v14, LG5/M;->f:J

    iget-object v9, v14, LG5/M;->e:LF5/f;

    if-eqz v4, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v7, v8

    if-nez v8, :cond_4

    :goto_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput-object v8, v14, LG5/M;->m:Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v7, v8

    if-lez v8, :cond_5

    iget-wide v2, v9, LF5/f;->a:J

    invoke-static {v7, v2, v3, v11, v12}, LE/d;->r(FJJ)I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-ne v2, v4, :cond_6

    goto :goto_0

    :cond_6
    iput v4, v14, LG5/M;->n:I

    iget v3, v14, LG5/M;->t:I

    if-eq v3, v2, :cond_7

    iput v2, v14, LG5/M;->t:I

    iget-object v2, v14, LG5/M;->i:LG5/g;

    invoke-virtual {v2, v14}, LG5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v17, 0x1

    :goto_2
    iget-object v2, v14, LG5/M;->o:LH5/c;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v21, v4

    move/from16 v19, v6

    move/from16 v20, v7

    :goto_3
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_8
    iput-object v13, v14, LG5/M;->o:LH5/c;

    iget-wide v2, v9, LF5/f;->a:J

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v13, LH5/c;->c:I

    iget v9, v13, LH5/c;->a:I

    if-ge v9, v0, :cond_b

    iget v8, v13, LH5/c;->d:I

    iget v1, v13, LH5/c;->b:I

    if-lt v1, v8, :cond_9

    goto/16 :goto_4

    :cond_9
    sget v18, LH5/d;->c:I

    const/16 v18, 0x20

    move-wide/from16 v19, v2

    shr-long v2, v19, v18

    long-to-int v2, v2

    int-to-float v3, v2

    move/from16 v22, v3

    move/from16 v21, v4

    shr-long v3, v11, v18

    long-to-int v3, v3

    int-to-float v3, v3

    div-float v3, v22, v3

    const-wide v22, 0xffffffffL

    move/from16 v24, v3

    and-long v3, v19, v22

    long-to-int v3, v3

    int-to-float v4, v3

    and-long v11, v11, v22

    long-to-int v11, v11

    int-to-float v11, v11

    div-float/2addr v4, v11

    int-to-float v9, v9

    mul-float v9, v9, v24

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v1, v1

    int-to-float v0, v0

    mul-float v0, v0, v24

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v0, v11

    float-to-int v0, v0

    int-to-float v8, v8

    mul-float/2addr v8, v4

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    iget-wide v11, v14, LG5/M;->g:J

    move/from16 v19, v6

    move/from16 v20, v7

    shr-long v6, v11, v18

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    and-long v11, v11, v22

    long-to-int v8, v11

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v7, LH5/c;

    int-to-float v9, v9

    sub-float/2addr v9, v6

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    int-to-float v1, v1

    sub-float/2addr v1, v8

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v1, v1

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v0, v11

    float-to-int v0, v0

    int-to-float v4, v4

    add-float/2addr v4, v8

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-direct {v7, v9, v1, v0, v4}, LH5/c;-><init>(IIII)V

    const-string v6, "$this$limitTo"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LH5/c;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v2, v3}, LH5/c;-><init>(IIII)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rect"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v9, :cond_a

    if-gt v9, v2, :cond_a

    if-ltz v1, :cond_a

    if-gt v1, v3, :cond_a

    if-ltz v0, :cond_a

    if-gt v0, v2, :cond_a

    if-ltz v4, :cond_a

    if-le v4, v3, :cond_c

    :cond_a
    new-instance v7, LH5/c;

    const/4 v8, 0x0

    invoke-static {v9, v8, v2}, LCd/p;->e(III)I

    move-result v5

    invoke-static {v1, v8, v3}, LCd/p;->e(III)I

    move-result v1

    invoke-static {v0, v8, v2}, LCd/p;->e(III)I

    move-result v0

    invoke-static {v4, v8, v3}, LCd/p;->e(III)I

    move-result v2

    invoke-direct {v7, v5, v1, v0, v2}, LH5/c;-><init>(IIII)V

    goto :goto_5

    :cond_b
    :goto_4
    move/from16 v21, v4

    move/from16 v19, v6

    move/from16 v20, v7

    sget-object v7, LH5/c;->e:LH5/c;

    :cond_c
    :goto_5
    iget-object v0, v14, LG5/M;->u:LH5/c;

    invoke-virtual {v7, v0}, LH5/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v0, v14, LG5/M;->u:LH5/c;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v7, v14, LG5/M;->u:LH5/c;

    iget-object v0, v14, LG5/M;->j:LG5/g;

    invoke-virtual {v0, v14}, LG5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v18, 0x1

    :goto_6
    iget v5, v14, LG5/M;->t:I

    iget-object v3, v14, LG5/M;->u:LH5/c;

    iget-object v0, v14, LG5/M;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LF5/l;

    iget v6, v6, LF5/l;->a:I

    if-ne v6, v5, :cond_f

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    check-cast v2, LF5/l;

    if-eqz v2, :cond_11

    iget-object v1, v2, LF5/l;->b:Ljava/util/ArrayList;

    move-object v2, v1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_13

    :cond_12
    move/from16 v4, v21

    goto/16 :goto_12

    :cond_13
    iget v1, v3, LH5/c;->a:I

    iget v6, v3, LH5/c;->c:I

    if-ge v1, v6, :cond_14

    iget v1, v3, LH5/c;->b:I

    iget v6, v3, LH5/c;->d:I

    if-lt v1, v6, :cond_15

    :cond_14
    move-object v2, v10

    move-object v5, v13

    goto/16 :goto_11

    :cond_15
    new-instance v1, Lwd/G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwd/G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lwd/G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lwd/G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v11, v14, LG5/M;->n:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF5/l;

    iget v8, v12, LF5/l;->a:I

    iget-object v12, v12, LF5/l;->b:Ljava/util/ArrayList;

    if-ne v8, v5, :cond_1d

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF5/r;

    iget-object v4, v12, LF5/r;->b:LH5/c;

    invoke-virtual {v4, v3}, LH5/c;->a(LH5/c;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v1, Lwd/G;->d:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lwd/G;->d:I

    iget-object v4, v12, LF5/r;->e:LF5/t;

    if-eqz v4, :cond_16

    new-instance v4, LG5/D;

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-direct {v4, v12, v14, v0}, LG5/D;-><init>(LF5/r;LG5/M;I)V

    invoke-virtual {v15, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_16
    move-object/from16 v23, v0

    const/4 v0, 0x0

    iget-object v4, v12, LF5/r;->d:LLd/J;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LLd/s0;->b()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_17

    new-instance v4, LG5/D;

    invoke-direct {v4, v12, v14, v0}, LG5/D;-><init>(LF5/r;LG5/M;I)V

    invoke-virtual {v15, v4}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_17
    iget-object v0, v14, LG5/M;->b:LF5/m;

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v24, v1

    const-string v1, "TileManager. loadTile. started. "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". \'"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LH5/e;->d:LH5/e;

    move-object/from16 v25, v2

    const-string v2, "level"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, LH5/f;->c:LH5/e;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_18

    iget-object v1, v15, LH5/f;->b:LH5/a;

    iget-object v2, v15, LH5/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LH5/a;->a(LH5/e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    new-instance v0, LG5/J;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v12, v1}, LG5/J;-><init>(LG5/M;LF5/r;Lld/a;)V

    const/4 v2, 0x3

    iget-object v4, v14, LG5/M;->l:LQd/c;

    invoke-static {v4, v1, v0, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    iput-object v0, v12, LF5/r;->d:LLd/J;

    iget v0, v6, Lwd/G;->d:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lwd/G;->d:I

    goto :goto_c

    :cond_19
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/4 v1, 0x0

    const/16 v16, 0x1

    iget v0, v7, Lwd/G;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lwd/G;->d:I

    invoke-virtual {v14, v12}, LG5/M;->b(LF5/r;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v9, Lwd/G;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lwd/G;->d:I

    :cond_1a
    :goto_c
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/4 v1, 0x0

    :cond_1c
    const/4 v8, 0x1

    goto :goto_10

    :cond_1d
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/4 v1, 0x0

    if-nez v11, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    if-le v11, v5, :cond_20

    if-le v8, v5, :cond_20

    goto :goto_d

    :cond_20
    if-ge v11, v5, :cond_1e

    if-ge v8, v5, :cond_1e

    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF5/r;

    iget-object v4, v2, LF5/r;->b:LH5/c;

    invoke-virtual {v4, v3}, LH5/c;->a(LH5/c;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget v4, v2, LF5/r;->g:I

    const/4 v8, 0x1

    if-ne v4, v8, :cond_21

    iget v4, v7, Lwd/G;->d:I

    add-int/2addr v4, v8

    iput v4, v7, Lwd/G;->d:I

    invoke-virtual {v14, v2}, LG5/M;->b(LF5/r;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v9, Lwd/G;->d:I

    add-int/2addr v2, v8

    iput v2, v9, Lwd/G;->d:I

    goto :goto_e

    :cond_22
    const/4 v8, 0x1

    iget v4, v7, Lwd/G;->d:I

    add-int/2addr v4, v8

    iput v4, v7, Lwd/G;->d:I

    invoke-virtual {v14, v2}, LG5/M;->b(LF5/r;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v9, Lwd/G;->d:I

    add-int/2addr v2, v8

    iput v2, v9, Lwd/G;->d:I

    goto :goto_e

    :goto_f
    iget v0, v7, Lwd/G;->d:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v7, Lwd/G;->d:I

    iget v0, v9, Lwd/G;->d:I

    invoke-virtual {v14, v12}, LG5/M;->c(Ljava/util/ArrayList;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v9, Lwd/G;->d:I

    :goto_10
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_9

    :cond_23
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    new-instance v0, LG5/H;

    move-object/from16 v2, p1

    move-object v11, v3

    move v8, v5

    move-object v3, v6

    move-object v6, v7

    move-object v5, v9

    move/from16 v1, v19

    move/from16 v12, v20

    move/from16 v7, v21

    move-object/from16 v4, v24

    move-object/from16 v9, v25

    invoke-direct/range {v0 .. v14}, LG5/H;-><init>(ILjava/lang/String;Lwd/G;Lwd/G;Lwd/G;Lwd/G;IILjava/util/List;LH5/c;LH5/c;FLH5/c;LG5/M;)V

    invoke-virtual {v15, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    if-nez v17, :cond_24

    if-nez v18, :cond_24

    iget v0, v5, Lwd/G;->d:I

    if-lez v0, :cond_25

    :cond_24
    const-string v0, "refreshTiles:loadOrFreeTile"

    invoke-virtual {v14, v0}, LG5/M;->d(Ljava/lang/String;)V

    return-void

    :goto_11
    new-instance v0, LG5/G;

    move-object/from16 v1, p1

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, LG5/G;-><init>(Ljava/lang/String;LH5/c;LH5/c;LG5/M;LH5/c;)V

    invoke-virtual {v15, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz v18, :cond_25

    const-string v0, "refreshTiles:contentVisibleRectEmpty"

    invoke-virtual {v14, v0}, LG5/M;->a(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LG5/M;->d(Ljava/lang/String;)V

    return-void

    :goto_12
    new-instance v0, LG5/F;

    move-object/from16 v1, p1

    move-object v6, v14

    move/from16 v3, v17

    move/from16 v7, v20

    invoke-direct/range {v0 .. v7}, LG5/F;-><init>(Ljava/lang/String;Ljava/util/List;ZIILG5/M;F)V

    invoke-virtual {v15, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_25

    const-string v0, "refreshTiles:foregroundTilesEmptyOrOne"

    invoke-virtual {v14, v0}, LG5/M;->a(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LG5/M;->d(Ljava/lang/String;)V

    :cond_25
    :goto_13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LG5/x;->j:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "cleanTileDecoder:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LLd/F;->m(LLd/j0;Ljava/lang/String;)V

    iput-object v1, p0, LG5/x;->j:LLd/A0;

    :cond_0
    iget-object v0, p0, LG5/x;->h:LG5/B;

    iget-object v2, p0, LG5/x;->w:LF5/f;

    if-eqz v0, :cond_1

    new-instance v3, LG5/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, LG5/j;-><init>(LG5/x;Ljava/lang/String;I)V

    iget-object v4, p0, LG5/x;->a:LH5/f;

    invoke-virtual {v4, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LLd/d0;->d:LLd/d0;

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LSd/d;->i:LSd/d;

    new-instance v5, LG5/n;

    invoke-direct {v5, v0, v1}, LG5/n;-><init>(LG5/B;Lld/a;)V

    const/4 v6, 0x2

    invoke-static {v3, v4, v1, v5, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iput-object v1, p0, LG5/x;->h:LG5/B;

    :cond_1
    if-eqz v2, :cond_2

    iput-object v1, p0, LG5/x;->w:LF5/f;

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, LG5/x;->d(Ljava/lang/String;)V

    :cond_4
    sget-wide v0, LH5/d;->b:J

    iget-object p1, p0, LG5/x;->c:LY4/d;

    invoke-virtual {p1, v0, v1}, LY4/d;->v(J)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LG5/x;->g:LG5/M;

    if-eqz v0, :cond_0

    new-instance v1, LG5/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LG5/j;-><init>(LG5/x;Ljava/lang/String;I)V

    iget-object v2, p0, LG5/x;->a:LH5/f;

    invoke-virtual {v2, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, LG5/M;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LG5/x;->g:LG5/M;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v0

    iput-object v0, p0, LG5/x;->C:Ljava/lang/Object;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, LG5/x;->y:Ljava/lang/Object;

    iput-object v0, p0, LG5/x;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LG5/x;->A:I

    sget-object v0, LH5/c;->e:LH5/c;

    iput-object v0, p0, LG5/x;->B:LH5/c;

    invoke-virtual {p0, p1}, LG5/x;->d(Ljava/lang/String;)V

    iget-object p1, p0, LG5/x;->e:LB5/e;

    invoke-virtual {p1, p0}, LB5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG5/x;->p:LF5/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF5/m;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, "null"

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LG5/x;->w:LF5/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    iget-object v0, p0, LG5/x;->g:LG5/M;

    if-eqz v0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    iget-object v0, p0, LG5/x;->h:LG5/B;

    if-eqz v0, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    iget-boolean v0, p0, LG5/x;->t:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    if-nez v0, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    new-instance v3, LG5/i;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LG5/i;-><init>(LG5/x;Ljava/lang/String;ZZZZZ)V

    iget-object p1, v4, LG5/x;->a:LH5/f;

    invoke-virtual {p1, v3}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v6, v4, LG5/x;->x:Z

    iget-object p1, v4, LG5/x;->d:LB5/e;

    invoke-virtual {p1, p0}, LB5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, LG5/x;->f:LQd/c;

    if-eqz p1, :cond_4

    new-instance v0, LG5/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, LG5/u;-><init>(LG5/x;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0, p1}, LG5/x;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LG5/x;->a(Ljava/lang/String;)V

    iget-object v2, p0, LG5/x;->p:LF5/m;

    iget-wide v3, p0, LG5/x;->m:J

    iget-object v7, p0, LG5/x;->f:LQd/c;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_1

    :cond_0
    move-object v1, p0

    move-wide v4, v3

    move-object v3, v2

    move-object v2, p1

    goto :goto_0

    :cond_1
    new-instance v0, LG5/w;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LG5/w;-><init>(LG5/x;LF5/m;JLjava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v0, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v1, LG5/x;->j:LLd/A0;

    return-void

    :goto_0
    new-instance v0, LG5/k;

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LG5/k;-><init>(LG5/x;Ljava/lang/String;LF5/m;JLQd/c;)V

    iget-object p1, v1, LG5/x;->a:LH5/f;

    invoke-virtual {p1, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p1}, LG5/x;->b(Ljava/lang/String;)V

    iget-object v3, v1, LG5/x;->p:LF5/m;

    iget-object v5, v1, LG5/x;->h:LG5/B;

    iget-object v8, v1, LG5/x;->w:LF5/f;

    iget-wide v6, v1, LG5/x;->l:J

    iget-wide v9, v1, LG5/x;->m:J

    iget-object v0, v1, LG5/x;->a:LH5/f;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v4, v3

    move-wide v11, v6

    move-wide v2, v9

    move-object v9, v0

    goto/16 :goto_1

    :cond_1
    new-instance v2, LG5/M;

    new-instance v13, LG5/g;

    const/4 v4, 0x0

    invoke-direct {v13, v1, v4}, LG5/g;-><init>(LG5/x;I)V

    new-instance v14, LG5/g;

    const/4 v4, 0x1

    invoke-direct {v14, v1, v4}, LG5/g;-><init>(LG5/x;I)V

    new-instance v15, LG5/g;

    const/4 v4, 0x2

    invoke-direct {v15, v1, v4}, LG5/g;-><init>(LG5/x;I)V

    move-wide v11, v6

    iget-object v6, v1, LG5/x;->b:Ly7/b;

    iget-object v7, v1, LG5/x;->i:LR7/c;

    move-object v4, v3

    iget-object v3, v1, LG5/x;->a:LH5/f;

    invoke-direct/range {v2 .. v15}, LG5/M;-><init>(LH5/f;LF5/m;LG5/B;Ly7/b;LR7/c;LF5/f;JJLG5/g;LG5/g;LG5/g;)V

    move-object v3, v8

    iget v5, v1, LG5/x;->r:I

    iput v5, v2, LG5/M;->q:I

    iget-object v5, v1, LG5/x;->s:LF5/s;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, LG5/M;->r:LF5/s;

    iget-object v5, v2, LG5/M;->s:Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/N;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_2

    move v6, v7

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF5/l;

    iget v8, v6, LF5/l;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v6, LF5/l;->b:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF5/r;

    iget-wide v9, v6, LF5/r;->a:J

    const/16 v6, 0x20

    shr-long v13, v9, v6

    long-to-int v6, v13

    add-int/lit8 v6, v6, 0x1

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6, v9}, Lcd/c;->d(II)J

    move-result-wide v9

    new-instance v6, LH5/b;

    invoke-direct {v6, v9, v10}, LH5/b;-><init>(J)V

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v7, v1, LG5/x;->C:Ljava/lang/Object;

    move-object v5, v0

    new-instance v0, LG5/h;

    move-object v6, v2

    move-object v7, v4

    move-object v9, v5

    move-wide v4, v11

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LG5/h;-><init>(LG5/x;Ljava/lang/String;LF5/f;JLG5/M;LF5/m;)V

    move-object v2, v6

    invoke-virtual {v9, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LG5/x;->g:LG5/M;

    invoke-virtual/range {p0 .. p1}, LG5/x;->d(Ljava/lang/String;)V

    return-void

    :goto_1
    new-instance v0, LG5/f;

    move-object v8, v5

    move-wide v6, v11

    move-wide/from16 v16, v2

    move-object/from16 v2, p1

    move-object v3, v4

    move-wide/from16 v4, v16

    invoke-direct/range {v0 .. v8}, LG5/f;-><init>(LG5/x;Ljava/lang/String;LF5/m;JJLG5/B;)V

    invoke-virtual {v9, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(LF5/m;)Z
    .locals 4

    invoke-static {}, La/a;->s()V

    iget-boolean v0, p0, LG5/x;->q:Z

    const/4 v1, 0x0

    iget-object v2, p0, LG5/x;->a:LH5/f;

    if-eqz v0, :cond_0

    new-instance v0, LG5/e;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, LG5/e;-><init>(LG5/x;LF5/m;I)V

    invoke-virtual {v2, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LG5/x;->n:LF5/m;

    return v1

    :cond_0
    iget-object v0, p0, LG5/x;->p:LF5/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, LG5/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LG5/e;-><init>(LG5/x;LF5/m;I)V

    invoke-virtual {v2, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "setImage"

    invoke-virtual {p0, v0}, LG5/x;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LG5/x;->b(Ljava/lang/String;)V

    iput-object p1, p0, LG5/x;->p:LF5/m;

    iget-object v1, p0, LG5/x;->f:LQd/c;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, LG5/x;->f(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
