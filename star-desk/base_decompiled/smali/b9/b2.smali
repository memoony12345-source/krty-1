.class public final synthetic Lb9/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lb9/W1;

.field public final synthetic Y:LF0/h0;

.field public final synthetic Z:Ljava/util/Map;

.field public final synthetic d:LZ8/U3;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j0:Ls9/n;

.field public final synthetic v:Z

.field public final synthetic w:LPc/o1;


# direct methods
.method public synthetic constructor <init>(LZ8/U3;Ljava/util/List;Ljava/util/List;ZLPc/o1;Lb9/W1;LF0/h0;Ljava/util/Map;Ls9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b2;->d:LZ8/U3;

    iput-object p2, p0, Lb9/b2;->e:Ljava/util/List;

    iput-object p3, p0, Lb9/b2;->i:Ljava/util/List;

    iput-boolean p4, p0, Lb9/b2;->v:Z

    iput-object p5, p0, Lb9/b2;->w:LPc/o1;

    iput-object p6, p0, Lb9/b2;->X:Lb9/W1;

    iput-object p7, p0, Lb9/b2;->Y:LF0/h0;

    iput-object p8, p0, Lb9/b2;->Z:Ljava/util/Map;

    iput-object p9, p0, Lb9/b2;->j0:Ls9/n;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v10, p3

    check-cast v10, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$CompatPadContentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    const/16 v4, 0x10

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v10, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/4 v13, 0x1

    const/16 v5, 0x90

    const/4 v14, 0x0

    if-eq v1, v5, :cond_2

    move v1, v13

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    and-int/2addr v3, v13

    invoke-virtual {v10, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v2, LT1/f;->d:F

    int-to-float v3, v14

    invoke-static {v1, v3}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_3

    iget v1, v2, LT1/f;->d:F

    goto :goto_2

    :cond_3
    int-to-float v1, v4

    :goto_2
    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v10, v14}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v10, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v10, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v7, v10, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v10, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_3
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lb9/b2;->d:LZ8/U3;

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LZ8/M3;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, LZ8/M3;-><init>(LZ8/U3;I)V

    invoke-virtual {v10, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v10, v14}, Lb9/V1;->z(FLkotlin/jvm/functions/Function0;LF0/K;I)V

    iget-object v3, v0, Lb9/b2;->e:Ljava/util/List;

    if-eqz v3, :cond_8

    iget-object v4, v0, Lb9/b2;->i:Ljava/util/List;

    if-eqz v4, :cond_8

    const v5, 0x3197445f

    invoke-virtual {v10, v5}, LF0/K;->b0(I)V

    iget-boolean v5, v0, Lb9/b2;->v:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v11, 0x0

    cmpl-double v7, v7, v11

    if-lez v7, :cond_7

    goto :goto_4

    :cond_7
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v7, Li0/a0;

    invoke-direct {v7, v6, v13}, Li0/a0;-><init>(FZ)V

    const-string v6, "homeDevices.content"

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v6

    new-instance v15, Lb9/Z1;

    iget-object v7, v0, Lb9/b2;->X:Lb9/W1;

    iget-object v8, v0, Lb9/b2;->j0:Ls9/n;

    iget-object v9, v0, Lb9/b2;->w:LPc/o1;

    iget-object v11, v0, Lb9/b2;->Y:LF0/h0;

    iget-object v12, v0, Lb9/b2;->Z:Ljava/util/Map;

    move/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v24}, Lb9/Z1;-><init>(FLPc/o1;LZ8/U3;Lb9/W1;LF0/h0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ls9/n;)V

    const v1, -0x571fb5c8

    invoke-static {v1, v15, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v9

    const-string v7, "homeDevicesContent"

    const/4 v8, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const v11, 0x186000

    const/16 v12, 0x2c

    invoke-static/range {v3 .. v12}, LZ/j;->b(Ljava/lang/Object;LW0/p;Lkotlin/jvm/functions/Function1;LW0/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V

    :goto_5
    invoke-virtual {v10, v14}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    const v1, 0x31268a28

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v10, v13}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
