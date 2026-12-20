.class public final LJ5/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:LH5/h;

.field public B:I

.field public C:LJ5/d;

.field public D:LJ5/c;

.field public final E:LQd/c;

.field public final a:LH5/f;

.field public final b:Ll4/c;

.field public final c:LD5/o;

.field public d:J

.field public e:J

.field public f:J

.field public g:LI5/e;

.field public h:LI5/b;

.field public i:Z

.field public j:LI5/q;

.field public final k:Z

.field public l:LI5/n;

.field public final m:LI5/c;

.field public n:LH5/m;

.field public o:LH5/m;

.field public p:LH5/m;

.field public q:F

.field public r:F

.field public s:F

.field public t:LH5/h;

.field public u:LH5/h;

.field public v:LH5/h;

.field public w:LH5/h;

.field public x:J

.field public y:LH5/h;

.field public z:LI5/r;


# direct methods
.method public constructor <init>(LH5/f;Ll4/c;LD5/o;)V
    .locals 2

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    const-string v1, "ZoomableState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransformChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/B;->a:LH5/f;

    iput-object p2, p0, LJ5/B;->b:Ll4/c;

    iput-object p3, p0, LJ5/B;->c:LD5/o;

    sget-wide p1, LH5/d;->b:J

    iput-wide p1, p0, LJ5/B;->d:J

    iput-wide p1, p0, LJ5/B;->e:J

    iput-wide p1, p0, LJ5/B;->f:J

    sget-object p1, LI5/d;->b:LI5/a;

    iput-object p1, p0, LJ5/B;->g:LI5/e;

    sget-object p1, LI5/a;->f:LI5/b;

    iput-object p1, p0, LJ5/B;->h:LI5/b;

    sget-object p1, LI5/q;->N:LI5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LI5/a;->p:LI5/j;

    iput-object p1, p0, LJ5/B;->j:LI5/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ5/B;->k:Z

    sget-object p1, LI5/n;->b:LI5/n;

    iput-object p1, p0, LJ5/B;->l:LI5/n;

    sget-object p1, LI5/c;->a:LI5/c;

    iput-object p1, p0, LJ5/B;->m:LI5/c;

    sget-object p1, LH5/m;->f:LH5/m;

    iput-object p1, p0, LJ5/B;->n:LH5/m;

    iput-object p1, p0, LJ5/B;->o:LH5/m;

    iput-object p1, p0, LJ5/B;->p:LH5/m;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJ5/B;->q:F

    iput p1, p0, LJ5/B;->r:F

    iput p1, p0, LJ5/B;->s:F

    sget-object p1, LH5/h;->e:LH5/h;

    iput-object p1, p0, LJ5/B;->t:LH5/h;

    iput-object p1, p0, LJ5/B;->u:LH5/h;

    iput-object p1, p0, LJ5/B;->v:LH5/h;

    iput-object p1, p0, LJ5/B;->w:LH5/h;

    sget-object p2, LH5/j;->b:LH5/i;

    invoke-static {}, LH5/k;->b()J

    move-result-wide p2

    iput-wide p2, p0, LJ5/B;->x:J

    iput-object p1, p0, LJ5/B;->y:LH5/h;

    sget-object p2, LI5/r;->c:LI5/r;

    iput-object p2, p0, LJ5/B;->z:LI5/r;

    iput-object p1, p0, LJ5/B;->A:LH5/h;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    iput-object p1, p0, LJ5/B;->E:LQd/c;

    return-void
.end method

.method public static final a(LJ5/B;LH5/m;Ljava/lang/Integer;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, LJ5/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LJ5/m;

    iget v2, v1, LJ5/m;->X:I

    const/high16 v5, -0x80000000

    and-int v7, v2, v5

    if-eqz v7, :cond_0

    sub-int/2addr v2, v5

    iput v2, v1, LJ5/m;->X:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, LJ5/m;

    invoke-direct {v1, v3, v0}, LJ5/m;-><init>(LJ5/B;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, LJ5/m;->v:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v1, v7, LJ5/m;->X:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, LJ5/m;->i:Ljava/lang/String;

    iget-object v2, v7, LJ5/m;->e:Ljava/lang/Integer;

    iget-object v3, v7, LJ5/m;->d:LJ5/B;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v1, v3, LJ5/B;->o:LH5/m;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LJ5/B;->f(I)V

    :cond_3
    :try_start_1
    iget-object v0, v3, LJ5/B;->a:LH5/f;

    new-instance v2, LJ5/i;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LJ5/i;-><init>(LJ5/B;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v3, LJ5/B;->b:Ll4/c;

    new-instance v0, LJ5/j;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v7, LJ5/m;->d:LJ5/B;

    iput-object v6, v7, LJ5/m;->e:Ljava/lang/Integer;

    iput-object v4, v7, LJ5/m;->i:Ljava/lang/String;

    iput v9, v7, LJ5/m;->X:I

    const/4 v1, 0x0

    invoke-static {v1}, La0/e;->a(F)La0/d;

    move-result-object v13

    iput-object v13, v11, Ll4/c;->e:Ljava/lang/Object;

    sget-object v2, LD5/j;->c:LD5/j;

    new-instance v5, Ljava/lang/Float;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    iget v9, v2, LD5/j;->a:I

    iget-object v2, v2, LD5/j;->b:La0/v;

    const/4 v11, 0x2

    invoke-static {v9, v11, v2}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, LA0/I;

    const/4 v9, 0x4

    invoke-direct {v1, v9, v0}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13}, La0/d;->d()Ljava/lang/Object;

    move-result-object v17

    new-instance v14, La0/g0;

    iget-object v0, v13, La0/d;->a:La0/t0;

    iget-object v9, v0, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, La0/s;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    iget-object v0, v13, La0/d;->c:La0/n;

    iget-wide v11, v0, La0/n;->v:J

    move-wide/from16 v16, v11

    new-instance v12, La0/a;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object v15, v14

    move-object v14, v2

    invoke-direct/range {v12 .. v19}, La0/a;-><init>(La0/d;Ljava/lang/Object;La0/i;JLkotlin/jvm/functions/Function1;Lld/a;)V

    iget-object v0, v13, La0/d;->f:La0/U;

    invoke-static {v0, v12, v7}, La0/U;->a(La0/U;Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, v4

    move-object v2, v6

    :goto_3
    :try_start_2
    iget-object v0, v3, LJ5/B;->a:LH5/f;

    new-instance v4, LJ5/i;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v5}, LJ5/i;-><init>(LJ5/B;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    invoke-virtual {v3, v10}, LJ5/B;->f(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v3, v10}, LJ5/B;->f(I)V

    :cond_7
    throw v0
.end method

.method public static e(LJ5/B;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "caller"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->s()V

    iget-object v5, v3, LJ5/B;->D:LJ5/c;

    iget-object v6, v3, LJ5/B;->C:LJ5/d;

    new-instance v7, LJ5/d;

    iget-wide v13, v3, LJ5/B;->d:J

    iget-wide v8, v3, LJ5/B;->e:J

    iget-wide v0, v3, LJ5/B;->f:J

    iget-object v15, v3, LJ5/B;->g:LI5/e;

    iget-object v10, v3, LJ5/B;->h:LI5/b;

    const/16 v27, 0x20

    iget-boolean v11, v3, LJ5/B;->i:Z

    const/16 v28, 0x1

    iget-object v2, v3, LJ5/B;->j:LI5/q;

    const/16 v29, 0x2

    iget-object v12, v3, LJ5/B;->m:LI5/c;

    move-wide/from16 v18, v0

    move-object/from16 v23, v2

    move-wide/from16 v16, v8

    move-object/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v24, v12

    move-object/from16 v20, v15

    move-wide v14, v13

    move-object v13, v7

    invoke-direct/range {v13 .. v24}, LJ5/d;-><init>(JJJLI5/e;LI5/b;ZLI5/q;LI5/c;)V

    move-wide v13, v14

    move-wide/from16 v0, v16

    move-wide/from16 v8, v18

    move-object/from16 v2, v20

    move-object/from16 v12, v23

    move-object/from16 v15, v24

    move-object/from16 v30, v5

    const-string v5, "<this>"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-wide v4, v6, LJ5/d;->a:J

    invoke-static {v13, v14, v4, v5}, LH5/d;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v4, v28

    :goto_1
    move/from16 v16, v4

    if-eqz v6, :cond_3

    iget-wide v4, v6, LJ5/d;->b:J

    invoke-static {v0, v1, v4, v5}, LH5/d;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v4, v16

    goto :goto_3

    :cond_3
    :goto_2
    or-int/lit8 v4, v16, 0x2

    :goto_3
    move-wide/from16 v16, v0

    if-eqz v6, :cond_4

    iget-wide v0, v6, LJ5/d;->c:J

    invoke-static {v8, v9, v0, v1}, LH5/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    or-int/lit8 v4, v4, 0x4

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    or-int/lit8 v4, v4, 0x8

    :goto_4
    if-eqz v6, :cond_7

    iget-object v0, v6, LJ5/d;->d:LI5/e;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    or-int/lit8 v4, v4, 0x10

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, v6, LJ5/d;->e:LI5/b;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    or-int/lit8 v4, v4, 0x20

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v0, v6, LJ5/d;->f:Z

    if-eq v11, v0, :cond_c

    :cond_b
    or-int/lit16 v4, v4, 0x800

    :cond_c
    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    or-int/lit8 v4, v4, 0x40

    :goto_5
    if-eqz v6, :cond_e

    iget-object v0, v6, LJ5/d;->g:LI5/q;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    or-int/lit16 v4, v4, 0x80

    :cond_f
    if-eqz v6, :cond_10

    goto :goto_6

    :cond_10
    or-int/lit16 v4, v4, 0x100

    :goto_6
    if-eqz v6, :cond_11

    goto :goto_7

    :cond_11
    or-int/lit16 v4, v4, 0x200

    :goto_7
    if-eqz v6, :cond_12

    iget-object v0, v6, LJ5/d;->h:LI5/c;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    or-int/lit16 v4, v4, 0x400

    :cond_13
    new-instance v0, LJ5/e;

    invoke-direct {v0, v4}, LJ5/e;-><init>(I)V

    iget-boolean v1, v0, LJ5/e;->n:Z

    iget-object v4, v3, LJ5/B;->a:LH5/f;

    if-eqz v1, :cond_14

    new-instance v0, LJ5/i;

    move-object/from16 v1, p1

    move/from16 v2, v29

    invoke-direct {v0, v3, v1, v2}, LJ5/i;-><init>(LJ5/B;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_14
    move-object/from16 v1, p1

    const-string v5, "contentScale"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "alignment"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scalesCalculator"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v1

    move/from16 v18, v1

    if-nez v18, :cond_15

    invoke-static/range {v16 .. v17}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v18

    if-eqz v18, :cond_16

    :cond_15
    move-object v8, v2

    move-object/from16 v38, v7

    move/from16 v37, v11

    move-object v11, v15

    move-wide/from16 v1, v16

    goto/16 :goto_b

    :cond_16
    move-object/from16 v18, v10

    move/from16 v19, v11

    move-object v11, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lc4/A;->l(JJLI5/e;LI5/b;Z)LH5/m;

    move-result-object v2

    move-wide/from16 v23, v15

    move-object/from16 v10, v17

    move-object/from16 v15, v18

    move/from16 v37, v19

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-static/range {v23 .. v24}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    :cond_17
    sget-object v36, LH5/m;->f:LH5/m;

    move-wide/from16 v16, v13

    iget-wide v13, v2, LH5/m;->a:J

    invoke-static {v13, v14}, LH5/j;->b(J)F

    move-result v22

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "calculator"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v13

    if-nez v13, :cond_18

    invoke-static/range {v23 .. v24}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v13

    if-eqz v13, :cond_19

    :cond_18
    move-object/from16 v35, v2

    move-object/from16 v38, v7

    move-object v8, v10

    move-object v10, v15

    move-wide/from16 v13, v16

    move-wide/from16 v1, v23

    const/4 v15, 0x3

    const/16 v25, 0x0

    const/16 v29, 0x2

    goto :goto_8

    :cond_19
    move-wide/from16 v18, v16

    move-wide/from16 v13, v23

    const/4 v1, 0x0

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v16

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v8

    move/from16 v25, v1

    move-object/from16 v35, v2

    invoke-static/range {v16 .. v17}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    move-object/from16 v38, v7

    move-wide/from16 v20, v8

    invoke-static/range {v18 .. v19}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v7

    invoke-interface {v10, v1, v2, v7, v8}, LI5/e;->a(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v1

    move-wide/from16 v49, v20

    move/from16 v21, v1

    move-object/from16 v20, v10

    move-wide v1, v13

    move-object v10, v15

    move-wide/from16 v14, v18

    move-wide/from16 v18, v49

    move-object v13, v12

    invoke-interface/range {v13 .. v22}, LI5/q;->a(JJJLI5/e;FF)LI5/p;

    move-result-object v7

    move-wide v13, v14

    move-object/from16 v8, v20

    iget v9, v7, LI5/p;->b:F

    iget v12, v7, LI5/p;->c:F

    iget v7, v7, LI5/p;->a:F

    const/4 v15, 0x3

    new-array v15, v15, [F

    aput v7, v15, v25

    aput v9, v15, v28

    const/16 v29, 0x2

    aput v12, v15, v29

    goto :goto_9

    :goto_8
    new-array v15, v15, [F

    fill-array-data v15, :array_0

    :goto_9
    new-instance v31, LJ5/c;

    aget v32, v15, v25

    aget v33, v15, v28

    aget v34, v15, v29

    invoke-direct/range {v31 .. v36}, LJ5/c;-><init>(FFFLH5/m;LH5/m;)V

    :goto_a
    move-wide v15, v1

    move-object/from16 v7, v31

    goto :goto_c

    :goto_b
    sget-object v31, LJ5/c;->f:LJ5/c;

    goto :goto_a

    :goto_c
    iget-object v1, v7, LJ5/c;->d:LH5/m;

    iget-object v2, v3, LJ5/B;->o:LH5/m;

    if-eqz v30, :cond_1b

    const-string v9, "one"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "two"

    move-object/from16 v26, v4

    move-object/from16 v12, v30

    iget-object v4, v12, LJ5/c;->e:LH5/m;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v30, v13

    iget-wide v13, v2, LH5/m;->a:J

    invoke-static {v13, v14}, LH5/j;->b(J)F

    move-result v9

    iget-wide v13, v4, LH5/m;->a:J

    invoke-static {v13, v14}, LH5/j;->b(J)F

    move-result v13

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v9, v13, v14}, Lc4/A;->h(FFF)Z

    move-result v9

    move-wide/from16 v17, v15

    if-eqz v9, :cond_1a

    iget-wide v14, v2, LH5/m;->a:J

    invoke-static {v14, v15}, LH5/j;->c(J)F

    move-result v13

    iget-wide v14, v4, LH5/m;->a:J

    invoke-static {v14, v15}, LH5/j;->c(J)F

    move-result v14

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v13, v14, v9}, Lc4/A;->h(FFF)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-wide v13, v2, LH5/m;->b:J

    invoke-static {v13, v14}, LH5/g;->b(J)F

    move-result v2

    move-wide v15, v13

    iget-wide v13, v4, LH5/m;->b:J

    invoke-static {v13, v14}, LH5/g;->b(J)F

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v9}, Lc4/A;->h(FFF)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {v15 .. v16}, LH5/g;->c(J)F

    move-result v2

    invoke-static {v13, v14}, LH5/g;->c(J)F

    move-result v4

    invoke-static {v2, v4, v9}, Lc4/A;->h(FFF)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    move/from16 v2, v28

    goto :goto_e

    :cond_1b
    move-object/from16 v26, v4

    move-wide/from16 v17, v15

    move-object/from16 v12, v30

    move-wide/from16 v30, v13

    :goto_d
    const/4 v2, 0x0

    :goto_e
    const-wide v32, 0xffffffffL

    const/high16 v34, 0x40000000    # 2.0f

    iget-object v4, v7, LJ5/c;->e:LH5/m;

    if-eqz v2, :cond_1e

    iget-boolean v9, v0, LJ5/e;->o:Z

    if-eqz v9, :cond_1e

    if-eqz v6, :cond_1e

    iget-wide v13, v6, LJ5/d;->a:J

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static/range {v30 .. v31}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-object v9, v3, LJ5/B;->p:LH5/m;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "transform"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v6, LJ5/d;->a:J

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-wide v15, v13

    move/from16 v21, v37

    invoke-static/range {v15 .. v21}, Lc4/A;->l(JJLI5/e;LI5/b;Z)LH5/m;

    move-result-object v6

    move-wide/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move/from16 v19, v21

    invoke-static {v9, v6}, Le5/b;->F(LH5/m;LH5/m;)LH5/m;

    move-result-object v6

    move-wide/from16 v20, v13

    iget-wide v13, v6, LH5/m;->a:J

    invoke-static {v13, v14}, LH5/j;->b(J)F

    move-result v22

    iget-wide v13, v6, LH5/m;->b:J

    move-wide/from16 v23, v13

    move/from16 v49, v19

    move-object/from16 v19, v17

    move-wide/from16 v50, v20

    move-object/from16 v20, v18

    move-wide/from16 v17, v15

    move/from16 v21, v49

    move-wide/from16 v15, v50

    invoke-static/range {v15 .. v24}, Lc4/A;->n(JJLI5/e;LI5/b;ZFJ)LH5/h;

    move-result-object v6

    move-wide/from16 v13, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move/from16 v19, v21

    iget v8, v6, LH5/h;->c:F

    iget v10, v6, LH5/h;->a:F

    sub-float/2addr v8, v10

    div-float v8, v8, v34

    add-float/2addr v8, v10

    iget v10, v6, LH5/h;->d:F

    iget v6, v6, LH5/h;->b:F

    sub-float/2addr v10, v6

    div-float v10, v10, v34

    add-float/2addr v10, v6

    move-object/from16 v20, v5

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    invoke-static {v8, v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v21

    move-wide v15, v13

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14, v8}, Lcom/google/android/gms/internal/measurement/K1;->E(JJI)J

    move-result-wide v5

    invoke-static {v5, v6}, LH5/g;->b(J)F

    move-result v10

    sget v13, LH5/d;->c:I

    shr-long v13, v21, v27

    long-to-int v13, v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    invoke-static {v5, v6}, LH5/g;->c(J)F

    move-result v5

    and-long v13, v21, v32

    long-to-int v6, v13

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v10, v5}, LH5/k;->a(FF)J

    move-result-wide v5

    move-wide/from16 v13, v30

    invoke-static/range {v13 .. v19}, Lc4/A;->l(JJLI5/e;LI5/b;Z)LH5/m;

    move-result-object v10

    invoke-static/range {v13 .. v19}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v8

    invoke-static/range {v21 .. v22}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    iget-wide v11, v10, LH5/m;->a:J

    invoke-static {v13, v14, v11, v12}, LH5/k;->c(JJ)J

    move-result-wide v11

    invoke-static {v11, v12, v5, v6}, LH5/k;->c(JJ)J

    move-result-wide v5

    iget v11, v8, LH5/h;->a:F

    iget v8, v8, LH5/h;->b:F

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v11

    invoke-static {v5, v6}, LH5/l;->b(J)F

    move-result v8

    invoke-static {v5, v6}, LH5/l;->a(J)F

    move-result v5

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, LH5/g;->e(JJ)J

    move-result-wide v5

    iget-wide v8, v9, LH5/m;->a:J

    invoke-static {v8, v9}, LH5/j;->b(J)F

    move-result v11

    iget-wide v12, v10, LH5/m;->a:J

    invoke-static {v12, v13}, LH5/j;->b(J)F

    move-result v14

    cmpg-float v23, v11, v14

    if-gez v23, :cond_1c

    move v11, v14

    :cond_1c
    invoke-static {v8, v9}, LH5/j;->c(J)F

    move-result v8

    invoke-static {v12, v13}, LH5/j;->c(J)F

    move-result v9

    cmpg-float v14, v8, v9

    if-gez v14, :cond_1d

    move v8, v9

    :cond_1d
    invoke-static {v11, v8}, LH5/k;->a(FF)J

    move-result-wide v8

    invoke-static {v8, v9}, LH5/j;->b(J)F

    move-result v11

    invoke-static {v12, v13}, LH5/j;->b(J)F

    move-result v14

    div-float/2addr v11, v14

    invoke-static {v8, v9}, LH5/j;->c(J)F

    move-result v8

    invoke-static {v12, v13}, LH5/j;->c(J)F

    move-result v9

    div-float/2addr v8, v9

    invoke-static {v11, v8}, LH5/k;->a(FF)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lcom/google/android/gms/internal/measurement/K1;->I(JJ)J

    move-result-wide v5

    shr-long v11, v30, v27

    long-to-int v11, v11

    const/16 v29, 0x2

    div-int/lit8 v11, v11, 0x2

    and-long v12, v30, v32

    long-to-int v12, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v11, v12}, Lcd/c;->d(II)J

    move-result-wide v11

    sget v13, LH5/b;->c:I

    shr-long v13, v11, v27

    long-to-int v13, v13

    int-to-float v13, v13

    invoke-static {v5, v6}, LH5/g;->b(J)F

    move-result v14

    sub-float/2addr v13, v14

    and-long v11, v11, v32

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-static {v5, v6}, LH5/g;->c(J)F

    move-result v5

    sub-float/2addr v11, v5

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v42

    new-instance v39, LH5/m;

    sget-object v5, LH5/o;->b:LH5/n;

    invoke-static {}, LH5/p;->b()J

    move-result-wide v45

    invoke-static {}, LH5/p;->b()J

    move-result-wide v47

    const/16 v44, 0x0

    move-wide/from16 v40, v8

    invoke-direct/range {v39 .. v48}, LH5/m;-><init>(JJFJJ)V

    move-object/from16 v5, v39

    invoke-static {v10, v5}, Le5/b;->H(LH5/m;LH5/m;)LH5/m;

    move-result-object v5

    invoke-static {v5, v1}, Le5/b;->F(LH5/m;LH5/m;)LH5/m;

    move-result-object v8

    iget-wide v5, v8, LH5/m;->a:J

    invoke-static {v5, v6}, LH5/j;->b(J)F

    move-result v5

    iget-wide v9, v8, LH5/m;->b:J

    invoke-virtual {v3, v9, v10, v5}, LJ5/B;->c(JF)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const/16 v13, 0x1d

    invoke-static/range {v8 .. v13}, LH5/m;->a(LH5/m;JJI)LH5/m;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v8, "restoreVisibleCenter"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-wide/from16 v15, v17

    move/from16 v19, v37

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    new-instance v6, Lkotlin/Pair;

    const-string v5, "reset"

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v5, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v5, LH5/m;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v8, v0, LJ5/e;->p:Z

    if-eqz v8, :cond_22

    if-eqz v22, :cond_22

    iget-object v8, v7, LJ5/c;->d:LH5/m;

    move-object/from16 v12, v22

    iget-object v9, v12, LJ5/c;->d:LH5/m;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v8, v12, LJ5/c;->e:LH5/m;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-nez v2, :cond_21

    iget-object v4, v3, LJ5/B;->b:Ll4/c;

    iget-object v8, v4, Ll4/c;->e:Ljava/lang/Object;

    check-cast v8, La0/d;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, La0/d;->e()Z

    move-result v8

    move/from16 v9, v28

    if-ne v8, v9, :cond_20

    goto :goto_10

    :cond_1f
    move/from16 v9, v28

    :cond_20
    iget-object v4, v4, Ll4/c;->i:Ljava/lang/Object;

    check-cast v4, La0/d;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, La0/d;->e()Z

    move-result v4

    if-ne v4, v9, :cond_22

    goto :goto_10

    :cond_21
    move/from16 v9, v28

    :goto_10
    move-object v4, v0

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    goto :goto_10

    :goto_11
    new-instance v0, LJ5/l;

    move v8, v2

    move-object v2, v5

    move-object v5, v6

    move-object v10, v7

    move v6, v9

    move-object/from16 v12, v20

    move-object/from16 v11, v26

    move-object/from16 v7, v38

    move-object v9, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v10}, LJ5/l;-><init>(LH5/m;LH5/m;LJ5/B;Ljava/lang/String;Ljava/lang/String;ZLJ5/d;ZLJ5/e;LJ5/c;)V

    invoke-virtual {v11, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget v0, v10, LJ5/c;->a:F

    iput v0, v3, LJ5/B;->q:F

    iget v0, v10, LJ5/c;->b:F

    iput v0, v3, LJ5/B;->r:F

    iget v0, v10, LJ5/c;->c:F

    iput v0, v3, LJ5/B;->s:F

    if-eqz v6, :cond_23

    iget-object v0, v3, LJ5/B;->c:LD5/o;

    invoke-virtual {v0, v3}, LD5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_23
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    iget-object v0, v0, LMd/d;->X:LMd/d;

    new-instance v5, LJ5/u;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, LJ5/u;-><init>(LJ5/B;Ljava/lang/String;Lld/a;)V

    iget-object v4, v3, LJ5/B;->E:LQd/c;

    const/4 v8, 0x2

    invoke-static {v4, v0, v6, v5, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-wide/from16 v13, v30

    invoke-static/range {v13 .. v19}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v0

    move-object/from16 v8, v17

    move-object/from16 v4, v18

    iput-object v0, v3, LJ5/B;->t:LH5/h;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v21

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_15

    :cond_24
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lua/a;->E(LI5/b;Ljava/lang/Boolean;)LI5/b;

    move-result-object v19

    move-wide/from16 v30, v13

    new-instance v13, LJ5/b;

    const/16 v20, 0x1

    move-object/from16 v18, v8

    move-wide/from16 v16, v15

    move-wide/from16 v14, v30

    invoke-direct/range {v13 .. v20}, LJ5/b;-><init>(JJLI5/e;LI5/b;Z)V

    move-object v0, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    iget-object v4, v0, LJ5/b;->h:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH5/l;

    iget-wide v4, v4, LH5/l;->a:J

    invoke-static {v4, v5}, LH5/l;->b(J)F

    move-result v6

    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v6

    sget v8, LH5/d;->c:I

    shr-long v8, v13, v27

    long-to-int v8, v8

    const/4 v9, 0x0

    if-gt v6, v8, :cond_25

    invoke-static {v4, v5}, LH5/l;->b(J)F

    move-result v6

    :goto_12
    move v8, v6

    move v6, v9

    goto :goto_13

    :cond_25
    invoke-static/range {v19 .. v19}, Lua/a;->y(LI5/b;)Z

    move-result v6

    if-eqz v6, :cond_26

    int-to-float v6, v8

    goto :goto_12

    :cond_26
    invoke-static/range {v19 .. v19}, Lua/a;->x(LI5/b;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static {v4, v5}, LH5/l;->b(J)F

    move-result v6

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-static {v4, v5}, LH5/l;->b(J)F

    move-result v8

    goto :goto_13

    :cond_27
    invoke-static {v4, v5}, LH5/l;->b(J)F

    move-result v6

    int-to-float v8, v8

    sub-float/2addr v6, v8

    div-float v6, v6, v34

    add-float/2addr v8, v6

    :goto_13
    invoke-static {v4, v5}, LH5/l;->a(J)F

    move-result v11

    invoke-static {v11}, Lyd/d;->b(F)I

    move-result v11

    and-long v12, v13, v32

    long-to-int v12, v12

    if-gt v11, v12, :cond_28

    invoke-static {v4, v5}, LH5/l;->a(J)F

    move-result v4

    goto :goto_14

    :cond_28
    invoke-static/range {v19 .. v19}, Lua/a;->z(LI5/b;)Z

    move-result v11

    if-eqz v11, :cond_29

    int-to-float v4, v12

    goto :goto_14

    :cond_29
    invoke-static/range {v19 .. v19}, Lua/a;->w(LI5/b;)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-static {v4, v5}, LH5/l;->a(J)F

    move-result v9

    int-to-float v11, v12

    sub-float/2addr v9, v11

    invoke-static {v4, v5}, LH5/l;->a(J)F

    move-result v4

    goto :goto_14

    :cond_2a
    invoke-static {v4, v5}, LH5/l;->a(J)F

    move-result v4

    int-to-float v5, v12

    sub-float/2addr v4, v5

    div-float v9, v4, v34

    add-float v4, v9, v5

    :goto_14
    new-instance v5, LH5/h;

    invoke-direct {v5, v6, v9, v8, v4}, LH5/h;-><init>(FFFF)V

    iget-object v4, v0, LJ5/b;->g:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH5/j;

    iget-wide v8, v4, LH5/j;->a:J

    invoke-static {v8, v9, v5}, Lcom/google/android/gms/internal/measurement/f2;->i(JLH5/h;)LH5/h;

    move-result-object v4

    iget-object v0, v0, LJ5/b;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/d;

    iget-wide v5, v0, LH5/d;->a:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/measurement/f2;->w(JLH5/h;)LH5/h;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/f2;->C(JLH5/h;)LH5/h;

    invoke-static/range {v15 .. v16}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/f2;->w(JLH5/h;)LH5/h;

    move-result-object v0

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v0, LH5/h;->e:LH5/h;

    :goto_16
    iput-object v0, v3, LJ5/B;->u:LH5/h;

    iput-object v1, v3, LJ5/B;->n:LH5/m;

    invoke-virtual {v3, v2}, LJ5/B;->j(LH5/m;)V

    :goto_17
    iput-object v10, v3, LJ5/B;->D:LJ5/c;

    iput-object v7, v3, LJ5/B;->C:LJ5/d;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()LI5/c;
    .locals 4

    iget-wide v0, p0, LJ5/B;->d:J

    iget-object v2, p0, LJ5/B;->m:LI5/c;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    sget-object v0, LI5/c;->a:LI5/c;

    return-object v0
.end method

.method public final c(JF)J
    .locals 10

    iget-wide v0, p0, LJ5/B;->d:J

    iget-wide v2, p0, LJ5/B;->e:J

    iget-object v4, p0, LJ5/B;->g:LI5/e;

    iget-object v5, p0, LJ5/B;->h:LI5/b;

    iget-boolean v6, p0, LJ5/B;->i:Z

    invoke-virtual {p0}, LJ5/B;->b()LI5/c;

    sget-object v7, LI5/c;->a:LI5/c;

    iget-boolean v8, p0, LJ5/B;->i:Z

    const-string v9, "<this>"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    new-instance v7, LI5/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v8, v7

    move v7, p3

    invoke-static/range {v0 .. v8}, Lc4/A;->p(JJLI5/e;LI5/b;ZFLI5/c;)LH5/h;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/f2;->D(LH5/h;)LH5/c;

    move-result-object p3

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH5/h;

    iget v1, p3, LH5/c;->a:I

    int-to-float v1, v1

    iget v2, p3, LH5/c;->b:I

    int-to-float v2, v2

    iget v3, p3, LH5/c;->c:I

    int-to-float v3, v3

    iget p3, p3, LH5/c;->d:I

    int-to-float p3, p3

    invoke-direct {v0, v1, v2, v3, p3}, LH5/h;-><init>(FFFF)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/K1;->w(JLH5/h;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(FZ)F
    .locals 6

    iget v0, p0, LJ5/B;->q:F

    iget-object v1, p0, LJ5/B;->n:LH5/m;

    iget-wide v1, v1, LH5/m;->a:J

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    iget v1, p0, LJ5/B;->s:F

    iget-object v2, p0, LJ5/B;->n:LH5/m;

    iget-wide v2, v2, LH5/m;->a:J

    invoke-static {v2, v3}, LH5/j;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    if-eqz p2, :cond_4

    iget-object p2, p0, LJ5/B;->o:LH5/m;

    iget-wide v2, p2, LH5/m;->a:J

    invoke-static {v2, v3}, LH5/j;->b(J)F

    move-result p2

    cmpl-float v2, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-lez v2, :cond_1

    sub-float v0, p1, p2

    mul-float/2addr v3, v1

    cmpg-float v2, p1, v3

    if-gez v2, :cond_0

    sub-float/2addr p1, v1

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    int-to-float v1, v5

    sub-float/2addr v1, p1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v1, p2

    return v1

    :cond_0
    return v3

    :cond_1
    cmpg-float v1, p1, v0

    if-gez v1, :cond_3

    sub-float v1, p1, p2

    div-float v2, v0, v3

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    int-to-float v0, v5

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v0, p2

    return v0

    :cond_2
    return v2

    :cond_3
    return p1

    :cond_4
    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    return p1
.end method

.method public final f(I)V
    .locals 0

    invoke-static {}, La/a;->s()V

    iput p1, p0, LJ5/B;->B:I

    iget-object p1, p0, LJ5/B;->c:LD5/o;

    invoke-virtual {p1, p0}, LD5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LJ5/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ5/z;

    iget v1, v0, LJ5/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ5/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ5/z;

    invoke-direct {v0, p0, p2}, LJ5/z;-><init>(LJ5/B;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LJ5/z;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJ5/z;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJ5/z;->e:Ljava/lang/String;

    iget-object v0, v0, LJ5/z;->d:LJ5/B;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJ5/z;->e:Ljava/lang/String;

    iget-object v2, v0, LJ5/z;->d:LJ5/B;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, La/a;->s()V

    iput-object p0, v0, LJ5/z;->d:LJ5/B;

    iput-object p1, v0, LJ5/z;->e:Ljava/lang/String;

    iput v4, v0, LJ5/z;->w:I

    iget-object p2, p0, LJ5/B;->b:Ll4/c;

    invoke-virtual {p2, v0}, Ll4/c;->H(Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v2, LJ5/B;->a:LH5/f;

    new-instance v4, LJ5/g;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, LJ5/g;-><init>(LJ5/B;Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object p2, v2, LJ5/B;->b:Ll4/c;

    iput-object v2, v0, LJ5/z;->d:LJ5/B;

    iput-object p1, v0, LJ5/z;->e:Ljava/lang/String;

    iput v3, v0, LJ5/z;->w:I

    invoke-virtual {p2, v0}, Ll4/c;->I(Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v0, LJ5/B;->a:LH5/f;

    new-instance v1, LJ5/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LJ5/g;-><init>(LJ5/B;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget p1, v0, LJ5/B;->B:I

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LJ5/B;->f(I)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(JZLnd/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, LJ5/A;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LJ5/A;

    iget v2, v1, LJ5/A;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LJ5/A;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, LJ5/A;

    invoke-direct {v1, p0, v0}, LJ5/A;-><init>(LJ5/B;Lnd/c;)V

    :goto_0
    iget-object v0, v1, LJ5/A;->e:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, LJ5/A;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v1, v1, LJ5/A;->d:F

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, La/a;->s()V

    invoke-static {}, La/a;->s()V

    iget v0, p0, LJ5/B;->q:F

    iget v3, p0, LJ5/B;->r:F

    iget-object v5, p0, LJ5/B;->p:LH5/m;

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v0, v6, v7

    aput v3, v6, v4

    iget-wide v8, v5, LH5/m;->a:J

    invoke-static {v8, v9}, LH5/j;->b(J)F

    move-result v0

    const-string v3, "stepScales"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v6

    if-nez v3, :cond_3

    :goto_1
    move v7, v0

    goto :goto_5

    :cond_3
    array-length v3, v6

    const-string v5, "<this>"

    if-le v3, v4, :cond_6

    array-length v3, v6

    move v8, v7

    move v9, v8

    :goto_2
    if-ge v8, v3, :cond_6

    aget v10, v6, v8

    add-int/lit8 v11, v9, 0x1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v12, v6

    sub-int/2addr v12, v4

    const v13, 0x3eb33333    # 0.35f

    if-ge v9, v12, :cond_4

    aget v9, v6, v11

    sub-float/2addr v9, v10

    :goto_3
    mul-float/2addr v9, v13

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, -0x1

    aget v9, v6, v9

    sub-float v9, v10, v9

    goto :goto_3

    :goto_4
    invoke-static {v4, v10}, Lc4/A;->v(IF)F

    move-result v12

    add-float/2addr v9, v0

    invoke-static {v4, v9}, Lc4/A;->v(IF)F

    move-result v9

    cmpl-float v9, v12, v9

    if-lez v9, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_2

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v6

    if-eqz v0, :cond_9

    aget v0, v6, v7

    goto :goto_1

    :goto_5
    iput v7, v1, LJ5/A;->d:F

    iput v4, v1, LJ5/A;->v:I

    new-instance v5, LJ5/y;

    const/4 v11, 0x0

    move-object v6, p0

    move-wide v8, p1

    move/from16 v10, p3

    invoke-direct/range {v5 .. v11}, LJ5/y;-><init>(LJ5/B;FJZLld/a;)V

    invoke-static {v5, v1}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move v1, v7

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(J)J
    .locals 15

    invoke-static {}, La/a;->s()V

    iget-wide v1, p0, LJ5/B;->d:J

    new-instance v3, LH5/d;

    invoke-direct {v3, v1, v2}, LH5/d;-><init>(J)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_8

    iget-wide v4, p0, LJ5/B;->e:J

    new-instance v1, LH5/d;

    invoke-direct {v1, v4, v5}, LH5/d;-><init>(J)V

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_7

    iget-object v1, p0, LJ5/B;->o:LH5/m;

    iget-object v8, p0, LJ5/B;->g:LI5/e;

    iget-object v9, p0, LJ5/B;->h:LI5/b;

    iget-boolean v10, p0, LJ5/B;->i:Z

    iget-wide v4, v1, LH5/m;->a:J

    invoke-static {v4, v5}, LH5/j;->b(J)F

    move-result v4

    const-string v5, "contentScale"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "alignment"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v3, LH5/d;->a:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v2, v2, LH5/d;->a:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-wide v13, LH5/g;->b:J

    goto :goto_1

    :cond_3
    iget-wide v13, v1, LH5/m;->b:J

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v13, v14}, LH5/g;->d(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LH5/g;->a(JF)J

    move-result-wide v13

    :goto_1
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v6

    move-wide v4, v11

    invoke-static/range {v4 .. v10}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v1

    iget v9, v1, LH5/h;->a:F

    iget v1, v1, LH5/h;->b:F

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, LH5/g;->d(JJ)J

    move-result-wide v9

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v11

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v4

    invoke-interface {v8, v11, v12, v4, v5}, LI5/e;->a(JJ)J

    move-result-wide v4

    invoke-static {v9, v10}, LH5/g;->b(J)F

    move-result v1

    invoke-static {v4, v5}, LH5/j;->b(J)F

    move-result v8

    div-float/2addr v1, v8

    invoke-static {v9, v10}, LH5/g;->c(J)F

    move-result v8

    invoke-static {v4, v5}, LH5/j;->c(J)F

    move-result v4

    div-float/2addr v8, v4

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v4

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v6

    new-instance v1, LH5/h;

    invoke-static {v6, v7}, LH5/l;->b(J)F

    move-result v8

    invoke-static {v6, v7}, LH5/l;->a(J)F

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, v8, v6}, LH5/h;-><init>(FFFF)V

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/measurement/K1;->w(JLH5/h;)J

    move-result-wide v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/K1;->E(JJI)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_2
    sget-wide v0, LH5/g;->b:J

    return-wide v0

    :cond_6
    :goto_3
    sget-wide v0, LH5/g;->b:J

    return-wide v0

    :cond_7
    sget-wide v0, LH5/g;->b:J

    return-wide v0

    :cond_8
    sget-wide v0, LH5/g;->b:J

    return-wide v0
.end method

.method public final j(LH5/m;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, LJ5/B;->o:LH5/m;

    iget-object v2, v0, LJ5/B;->n:LH5/m;

    invoke-static {v2, v1}, Le5/b;->H(LH5/m;LH5/m;)LH5/m;

    move-result-object v2

    iput-object v2, v0, LJ5/B;->p:LH5/m;

    iget-wide v6, v0, LJ5/B;->d:J

    iget-wide v2, v0, LJ5/B;->e:J

    iget-object v4, v0, LJ5/B;->g:LI5/e;

    iget-object v5, v0, LJ5/B;->h:LI5/b;

    iget-boolean v8, v0, LJ5/B;->i:Z

    iget-wide v9, v1, LH5/m;->a:J

    invoke-static {v9, v10}, LH5/j;->b(J)F

    move-result v11

    const-string v12, "contentScale"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "alignment"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v12

    sget-object v13, LH5/h;->e:LH5/h;

    const-string v14, "<this>"

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    move-wide/from16 v18, v9

    iget-wide v9, v1, LH5/m;->b:J

    if-nez v12, :cond_1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v12, 0x0

    invoke-static {v12, v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v2

    move-wide/from16 v20, v2

    invoke-static/range {v20 .. v21}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    move-wide/from16 v22, v6

    move-object v7, v5

    invoke-static/range {v22 .. v23}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v5

    invoke-interface {v4, v2, v3, v5, v6}, LI5/e;->a(JJ)J

    move-result-wide v2

    sget v4, LH5/d;->c:I

    shr-long v4, v20, v17

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v2, v3}, LH5/j;->b(J)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v4

    and-long v5, v20, v15

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v2, v3}, LH5/j;->c(J)F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/D1;->c(II)J

    move-result-wide v4

    xor-int/lit8 v8, v8, 0x1

    move-object v3, v7

    move-wide/from16 v6, v22

    invoke-virtual/range {v3 .. v8}, LI5/b;->a(JJZ)J

    move-result-wide v2

    new-instance v6, LH5/c;

    sget v7, LH5/b;->c:I

    shr-long v7, v2, v17

    long-to-int v7, v7

    and-long/2addr v2, v15

    long-to-int v2, v2

    move-wide/from16 v20, v4

    shr-long v3, v20, v17

    long-to-int v3, v3

    add-int/2addr v3, v7

    and-long v4, v20, v15

    long-to-int v4, v4

    add-int/2addr v4, v2

    invoke-direct {v6, v7, v2, v3, v4}, LH5/c;-><init>(IIII)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LH5/h;

    int-to-float v6, v7

    int-to-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-direct {v5, v6, v2, v3, v4}, LH5/h;-><init>(FFFF)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float/2addr v6, v11

    mul-float/2addr v2, v11

    mul-float/2addr v3, v11

    mul-float/2addr v4, v11

    new-instance v5, LH5/h;

    invoke-static {v9, v10}, LH5/g;->b(J)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v9, v10}, LH5/g;->c(J)F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v9, v10}, LH5/g;->b(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v9, v10}, LH5/g;->c(J)F

    move-result v3

    add-float/2addr v3, v4

    invoke-direct {v5, v7, v6, v2, v3}, LH5/h;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v13

    :goto_1
    iput-object v5, v0, LJ5/B;->v:LH5/h;

    iget-wide v2, v0, LJ5/B;->d:J

    iget-wide v4, v0, LJ5/B;->e:J

    iget-object v6, v0, LJ5/B;->g:LI5/e;

    iget-object v7, v0, LJ5/B;->h:LI5/b;

    iget-boolean v8, v0, LJ5/B;->i:Z

    invoke-static/range {v18 .. v19}, LH5/j;->b(J)F

    move-result v27

    iget-wide v11, v1, LH5/m;->b:J

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-wide/from16 v28, v11

    invoke-static/range {v20 .. v29}, Lc4/A;->n(JJLI5/e;LI5/b;ZFJ)LH5/h;

    move-result-object v1

    iput-object v1, v0, LJ5/B;->w:LH5/h;

    iget-wide v1, v0, LJ5/B;->d:J

    iget-wide v3, v0, LJ5/B;->e:J

    iget-object v5, v0, LJ5/B;->g:LI5/e;

    iget-object v6, v0, LJ5/B;->h:LI5/b;

    iget-boolean v7, v0, LJ5/B;->i:Z

    invoke-static/range {v18 .. v19}, LH5/j;->b(J)F

    move-result v27

    invoke-virtual {v0}, LJ5/B;->b()LI5/c;

    sget-object v8, LI5/c;->a:LI5/c;

    iget-boolean v11, v0, LJ5/B;->i:Z

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    new-instance v8, LI5/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_2
    move-wide/from16 v20, v1

    move-wide/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    invoke-static/range {v20 .. v28}, Lc4/A;->p(JJLI5/e;LI5/b;ZFLI5/c;)LH5/h;

    move-result-object v1

    iput-object v1, v0, LJ5/B;->A:LH5/h;

    const-string v2, "userOffsetBounds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LH5/h;->a:F

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    iget v3, v1, LH5/h;->c:F

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    invoke-static {v9, v10}, LH5/g;->b(J)F

    move-result v4

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v4

    if-ne v2, v3, :cond_3

    sget-object v2, LI5/k;->v:LI5/k;

    goto :goto_2

    :cond_3
    if-gt v4, v2, :cond_4

    sget-object v2, LI5/k;->i:LI5/k;

    goto :goto_2

    :cond_4
    if-lt v4, v3, :cond_5

    sget-object v2, LI5/k;->e:LI5/k;

    goto :goto_2

    :cond_5
    sget-object v2, LI5/k;->d:LI5/k;

    :goto_2
    iget v3, v1, LH5/h;->b:F

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    iget v1, v1, LH5/h;->d:F

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    invoke-static {v9, v10}, LH5/g;->c(J)F

    move-result v4

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v4

    if-ne v3, v1, :cond_6

    sget-object v1, LI5/k;->v:LI5/k;

    goto :goto_3

    :cond_6
    if-gt v4, v3, :cond_7

    sget-object v1, LI5/k;->i:LI5/k;

    goto :goto_3

    :cond_7
    if-lt v4, v1, :cond_8

    sget-object v1, LI5/k;->e:LI5/k;

    goto :goto_3

    :cond_8
    sget-object v1, LI5/k;->d:LI5/k;

    :goto_3
    new-instance v3, LI5/r;

    invoke-direct {v3, v2, v1}, LI5/r;-><init>(LI5/k;LI5/k;)V

    iput-object v3, v0, LJ5/B;->z:LI5/r;

    iget-wide v1, v0, LJ5/B;->e:J

    iget-wide v3, v0, LJ5/B;->f:J

    new-instance v5, LH5/d;

    invoke-direct {v5, v3, v4}, LH5/d;-><init>(J)V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_a

    iget-wide v5, v5, LH5/d;->a:J

    goto :goto_5

    :cond_a
    iget-wide v5, v0, LJ5/B;->e:J

    :goto_5
    iget-object v3, v0, LJ5/B;->p:LH5/m;

    iget-wide v7, v3, LH5/m;->a:J

    new-instance v3, LH5/d;

    invoke-direct {v3, v5, v6}, LH5/d;-><init>(J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_e

    new-instance v5, LH5/d;

    invoke-direct {v5, v1, v2}, LH5/d;-><init>(J)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_d

    iget-wide v1, v3, LH5/d;->a:J

    iget-wide v5, v5, LH5/d;->a:J

    invoke-static {v1, v2, v5, v6}, LB/d;->f(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v3

    invoke-static {v7, v8}, LH5/j;->b(J)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v1, v2}, LH5/j;->c(J)F

    move-result v1

    invoke-static {v7, v8}, LH5/j;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v5, v2}, LH5/k;->a(FF)J

    move-result-wide v1

    goto :goto_8

    :cond_d
    invoke-static {}, LH5/k;->b()J

    move-result-wide v1

    goto :goto_8

    :cond_e
    invoke-static {}, LH5/k;->b()J

    move-result-wide v1

    :goto_8
    iput-wide v1, v0, LJ5/B;->x:J

    iget-wide v1, v0, LJ5/B;->e:J

    iget-wide v5, v0, LJ5/B;->f:J

    new-instance v3, LH5/d;

    invoke-direct {v3, v5, v6}, LH5/d;-><init>(J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_10

    iget-wide v5, v3, LH5/d;->a:J

    goto :goto_a

    :cond_10
    iget-wide v5, v0, LJ5/B;->e:J

    :goto_a
    iget-object v3, v0, LJ5/B;->w:LH5/h;

    const-string v7, "contentVisibleRect"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LH5/d;

    invoke-direct {v7, v5, v6}, LH5/d;-><init>(J)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v7, v4

    :goto_b
    if-eqz v7, :cond_13

    new-instance v5, LH5/d;

    invoke-direct {v5, v1, v2}, LH5/d;-><init>(J)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->s(J)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v4, v5

    :cond_12
    if-eqz v4, :cond_13

    iget-wide v1, v7, LH5/d;->a:J

    shr-long v5, v1, v17

    long-to-int v5, v5

    int-to-float v5, v5

    iget-wide v6, v4, LH5/d;->a:J

    shr-long v8, v6, v17

    long-to-int v4, v8

    int-to-float v4, v4

    div-float/2addr v5, v4

    and-long/2addr v1, v15

    long-to-int v1, v1

    int-to-float v1, v1

    and-long/2addr v6, v15

    long-to-int v2, v6

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v5, v1}, LH5/k;->a(FF)J

    move-result-wide v1

    const-string v4, "$this$times"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LH5/h;

    iget v4, v3, LH5/h;->a:F

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v1, v2}, LH5/j;->c(J)F

    move-result v4

    iget v6, v3, LH5/h;->b:F

    mul-float/2addr v4, v6

    invoke-static {v1, v2}, LH5/j;->b(J)F

    move-result v6

    iget v7, v3, LH5/h;->c:F

    mul-float/2addr v6, v7

    invoke-static {v1, v2}, LH5/j;->c(J)F

    move-result v1

    iget v2, v3, LH5/h;->d:F

    mul-float/2addr v1, v2

    invoke-direct {v13, v5, v4, v6, v1}, LH5/h;-><init>(FFFF)V

    :cond_13
    iput-object v13, v0, LJ5/B;->y:LH5/h;

    iget-object v1, v0, LJ5/B;->c:LD5/o;

    invoke-virtual {v1, v0}, LD5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
