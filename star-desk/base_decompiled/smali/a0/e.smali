.class public abstract La0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/o;

.field public static final b:La0/p;

.field public static final c:La0/q;

.field public static final d:La0/r;

.field public static final e:La0/o;

.field public static final f:La0/p;

.field public static final g:La0/q;

.field public static final h:La0/r;

.field public static final i:[F

.field public static final j:La0/t0;

.field public static final k:La0/t0;

.field public static final l:La0/t0;

.field public static final m:La0/t0;

.field public static final n:La0/t0;

.field public static final o:La0/t0;

.field public static final p:La0/t0;

.field public static final q:La0/t0;

.field public static final r:La0/t0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La0/o;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, La0/o;-><init>(F)V

    sput-object v0, La0/e;->a:La0/o;

    new-instance v0, La0/p;

    invoke-direct {v0, v1, v1}, La0/p;-><init>(FF)V

    sput-object v0, La0/e;->b:La0/p;

    new-instance v0, La0/q;

    invoke-direct {v0, v1, v1, v1}, La0/q;-><init>(FFF)V

    sput-object v0, La0/e;->c:La0/q;

    new-instance v0, La0/r;

    invoke-direct {v0, v1, v1, v1, v1}, La0/r;-><init>(FFFF)V

    sput-object v0, La0/e;->d:La0/r;

    new-instance v0, La0/o;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, La0/o;-><init>(F)V

    sput-object v0, La0/e;->e:La0/o;

    new-instance v0, La0/p;

    invoke-direct {v0, v1, v1}, La0/p;-><init>(FF)V

    sput-object v0, La0/e;->f:La0/p;

    new-instance v0, La0/q;

    invoke-direct {v0, v1, v1, v1}, La0/q;-><init>(FFF)V

    sput-object v0, La0/e;->g:La0/q;

    new-instance v0, La0/r;

    invoke-direct {v0, v1, v1, v1, v1}, La0/r;-><init>(FFFF)V

    sput-object v0, La0/e;->h:La0/r;

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, La0/e;->i:[F

    new-instance v0, LQb/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LQb/f;-><init>(I)V

    new-instance v1, La0/u0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->j:La0/t0;

    new-instance v0, LQb/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LQb/f;-><init>(I)V

    new-instance v1, La0/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->k:La0/t0;

    new-instance v0, La0/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->l:La0/t0;

    new-instance v0, La0/u0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->m:La0/t0;

    new-instance v0, La0/u0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->n:La0/t0;

    new-instance v0, La0/u0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->o:La0/t0;

    new-instance v0, La0/u0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->p:La0/t0;

    new-instance v0, La0/u0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->q:La0/t0;

    new-instance v0, La0/u0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La0/u0;-><init>(I)V

    new-instance v1, La0/u0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, La0/u0;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, La0/e;->r:La0/t0;

    return-void
.end method

.method public static a(F)La0/d;
    .locals 4

    new-instance v0, La0/d;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, La0/e;->j:La0/t0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FFI)La0/n;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, La0/n;

    sget-object v1, La0/e;->j:La0/t0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, La0/o;

    invoke-direct {v3, p1}, La0/o;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V

    return-object v0
.end method

.method public static final c(La0/p0;La0/m0;Ljava/lang/Object;Ljava/lang/Object;La0/B;LF0/K;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, La0/p0;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, La0/m0;->f(Ljava/lang/Object;Ljava/lang/Object;La0/B;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, La0/m0;->g(Ljava/lang/Object;La0/B;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, LF0/K;->V()V

    :goto_a
    invoke-virtual {p5}, LF0/K;->t()LF0/C0;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, LP0/d;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, LP0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p5, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, La0/f0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La0/f0;

    iget v2, v1, La0/f0;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, La0/f0;->X:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, La0/f0;

    invoke-direct {v1, v0}, Lnd/c;-><init>(Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, La0/f0;->w:Ljava/lang/Object;

    sget-object v9, Lmd/a;->d:Lmd/a;

    iget v1, v8, La0/f0;->X:I

    sget-object v10, Lx1/q0;->d:Lx1/q0;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v8, La0/f0;->v:Lwd/I;

    iget-object v2, v8, La0/f0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, La0/f0;->e:La0/i;

    iget-object v4, v8, La0/f0;->d:La0/n;

    :goto_2
    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, La0/f0;->v:Lwd/I;

    iget-object v2, v8, La0/f0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, La0/f0;->e:La0/i;

    iget-object v4, v8, La0/f0;->d:La0/n;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, La0/i;->d(J)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v0, v1}, La0/i;->h(J)La0/s;

    move-result-object v16

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v6

    new-instance v0, La0/d0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v14

    move-object/from16 v4, v16

    :try_start_2
    invoke-direct/range {v0 .. v7}, La0/d0;-><init>(Lwd/I;Ljava/lang/Object;La0/i;La0/s;La0/n;FLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, La0/f0;->d:La0/n;

    iput-object v3, v8, La0/f0;->e:La0/i;

    move-object/from16 v6, p4

    iput-object v6, v8, La0/f0;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, La0/f0;->v:Lwd/I;

    iput v12, v8, La0/f0;->X:I

    invoke-interface {v3}, La0/i;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v10}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v1

    invoke-interface {v1, v0, v8}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LE9/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    if-ne v0, v9, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_7

    :goto_4
    move-object v4, v5

    :goto_5
    move-object v1, v7

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_6
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_6

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v13, La0/l;

    invoke-interface {v3}, La0/i;->f()La0/t0;

    move-result-object v15

    invoke-interface {v3}, La0/i;->g()Ljava/lang/Object;

    move-result-object v19

    new-instance v0, LC0/V;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v1}, LC0/V;-><init>(La0/n;I)V

    move-wide/from16 v20, p2

    move-wide/from16 v17, p2

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, La0/l;-><init>(Ljava/lang/Object;La0/t0;La0/s;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v13

    invoke-static/range {v0 .. v6}, La0/e;->n(La0/l;JFLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V

    move-object v13, v0

    iput-object v13, v7, Lwd/I;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_7
    move-object v1, v7

    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, La0/l;

    iget-object v0, v0, La0/l;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    new-instance v5, La0/e0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, La0/e0;-><init>(Lwd/I;FLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, La0/f0;->d:La0/n;

    iput-object v3, v8, La0/f0;->e:La0/i;

    iput-object v2, v8, La0/f0;->i:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, La0/f0;->v:Lwd/I;

    iput v11, v8, La0/f0;->X:I

    invoke-interface {v3}, La0/i;->c()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-interface {v5, v10}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v5

    invoke-interface {v5, v0, v8}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, LE9/o;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v0}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LF0/h;->x(Lkotlin/coroutines/CoroutineContext;)LF0/Z;

    move-result-object v0

    invoke-interface {v0, v5, v8}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    if-ne v0, v9, :cond_8

    :goto_a
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_5

    :goto_b
    iget-object v2, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, La0/l;

    if-eqz v2, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, La0/l;->i:LF0/r0;

    invoke-virtual {v2, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, La0/l;

    if-eqz v1, :cond_d

    iget-wide v1, v1, La0/l;->g:J

    iget-wide v5, v4, La0/n;->v:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, La0/n;->X:Z

    :cond_d
    throw v0
.end method

.method public static e(FFLa0/m;Lkotlin/jvm/functions/Function2;Lnd/j;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    invoke-static {v0, v0, p5, p2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object p2

    :cond_0
    move-object v2, p2

    sget-object v3, La0/e;->j:La0/t0;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v3, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/s;

    if-nez p0, :cond_1

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/s;

    invoke-virtual {p0}, La0/s;->c()La0/s;

    move-result-object p0

    :cond_1
    move-object v6, p0

    new-instance p1, La0/g0;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    new-instance p0, La0/n;

    const/16 p2, 0x38

    invoke-direct {p0, v3, v4, v6, p2}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;I)V

    move-object p5, p4

    new-instance p4, La0/c0;

    const/4 p2, 0x0

    invoke-direct {p4, p2, p3}, La0/c0;-><init>(ILkotlin/jvm/functions/Function2;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, La0/e;->d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(La0/n;La0/x;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La0/n;->i:La0/s;

    new-instance v3, La0/w;

    iget-object v2, p0, La0/n;->d:La0/t0;

    invoke-direct {v3, p1, v2, v0, v1}, La0/w;-><init>(La0/x;La0/t0;Ljava/lang/Object;La0/s;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, La0/n;->v:J

    :goto_0
    move-object v2, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v7}, La0/e;->d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(La0/K;FFLa0/F;Ljava/lang/String;LF0/K;II)La0/G;
    .locals 9

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const-string p4, "FloatAnimation"

    :cond_0
    move-object v5, p4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, La0/e;->j:La0/t0;

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p2, p6, 0x3

    const p4, 0x8000

    or-int/2addr p1, p4

    const/high16 p4, 0x70000

    and-int/2addr p2, p4

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, La0/e;->i(La0/K;Ljava/lang/Number;Ljava/lang/Number;La0/t0;La0/F;Ljava/lang/String;LF0/K;II)La0/G;

    move-result-object p0

    return-object p0
.end method

.method public static final h(La0/n;Ljava/lang/Float;La0/B;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, La0/n;->i:La0/s;

    new-instance v1, La0/g0;

    iget-object v3, p0, La0/n;->d:La0/t0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, La0/n;->v:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, La0/e;->d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(La0/K;Ljava/lang/Number;Ljava/lang/Number;La0/t0;La0/F;Ljava/lang/String;LF0/K;II)La0/G;
    .locals 6

    invoke-virtual {p6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, LF0/m;->a:LF0/e;

    if-ne p5, p8, :cond_0

    new-instance v0, La0/G;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La0/G;-><init>(La0/K;Ljava/lang/Number;Ljava/lang/Number;La0/t0;La0/F;)V

    move-object p3, v3

    invoke-virtual {p6, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object p3, p2

    :goto_0
    move-object p2, p5

    check-cast p2, La0/G;

    and-int/lit8 p0, p7, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/16 p5, 0x20

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-le p0, p5, :cond_1

    invoke-virtual {p6, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit8 p0, p7, 0x30

    if-ne p0, p5, :cond_3

    :cond_2
    move p0, v0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    const p5, 0xe000

    and-int/2addr p5, p7

    xor-int/lit16 p5, p5, 0x6000

    const/16 v3, 0x4000

    if-le p5, v3, :cond_4

    invoke-virtual {p6, p4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_6

    :cond_4
    and-int/lit16 p5, p7, 0x6000

    if-ne p5, v3, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :cond_6
    :goto_2
    or-int/2addr p0, v0

    invoke-virtual {p6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p5

    if-nez p0, :cond_7

    if-ne p5, p8, :cond_8

    :cond_7
    new-instance p0, LG5/v;

    const/4 p5, 0x2

    invoke-direct/range {p0 .. p5}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object p5, p0

    :cond_8
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {p5, p6}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    invoke-virtual {p6, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, p8, :cond_a

    :cond_9
    new-instance p1, LC0/x0;

    const/16 p0, 0x16

    invoke-direct {p1, v1, p0, p2}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, p1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, p6}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    return-object p2
.end method

.method public static final j(La0/s;)La0/s;
    .locals 4

    invoke-virtual {p0}, La0/s;->c()La0/s;

    move-result-object v0

    invoke-virtual {v0}, La0/s;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, La0/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, La0/s;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static k(La0/n;FFI)La0/n;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La0/n;->e:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, La0/n;->i:La0/s;

    check-cast p2, La0/o;

    iget p2, p2, La0/o;->a:F

    :cond_1
    iget-wide v4, p0, La0/n;->v:J

    iget-wide v6, p0, La0/n;->w:J

    iget-boolean v8, p0, La0/n;->X:Z

    new-instance v0, La0/n;

    iget-object v1, p0, La0/n;->d:La0/t0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, La0/o;

    invoke-direct {v3, p2}, La0/o;-><init>(F)V

    invoke-direct/range {v0 .. v8}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V

    return-object v0
.end method

.method public static final l(La0/p0;La0/t0;Ljava/lang/String;LF0/K;II)La0/j0;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LF0/m;->a:LF0/e;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, La0/j0;

    invoke-direct {p5, p0, p1, p2}, La0/j0;-><init>(La0/p0;La0/t0;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, La0/j0;

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, LC0/x0;

    const/16 p1, 0x19

    invoke-direct {p2, p0, p1, p5}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p5, p2, p3}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {p0}, La0/p0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, La0/j0;->b:LF0/r0;

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/i0;

    if-eqz p0, :cond_5

    iget-object p1, p0, La0/i0;->i:Lwd/r;

    iget-object p2, p5, La0/j0;->c:La0/p0;

    invoke-virtual {p2}, La0/p0;->f()La0/k0;

    move-result-object p3

    invoke-interface {p3}, La0/k0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, La0/i0;->i:Lwd/r;

    invoke-virtual {p2}, La0/p0;->f()La0/k0;

    move-result-object p4

    invoke-interface {p4}, La0/k0;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, La0/i0;->e:Lwd/r;

    invoke-virtual {p2}, La0/p0;->f()La0/k0;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0/B;

    iget-object p0, p0, La0/i0;->d:La0/m0;

    invoke-virtual {p0, p1, p3, p2}, La0/m0;->f(Ljava/lang/Object;Ljava/lang/Object;La0/B;)V

    :cond_5
    return-object p5
.end method

.method public static final m(La0/p0;Ljava/lang/Object;Ljava/lang/Object;La0/B;La0/t0;LF0/K;I)La0/m0;
    .locals 5

    invoke-virtual {p5, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    :try_start_0
    new-instance v0, La0/m0;

    iget-object v4, p4, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/s;

    invoke-virtual {v4}, La0/s;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, La0/m0;-><init>(La0/p0;Ljava/lang/Object;La0/s;La0/t0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, La0/m0;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, La0/e;->c(La0/p0;La0/m0;Ljava/lang/Object;Ljava/lang/Object;La0/B;LF0/K;I)V

    invoke-virtual {p5, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, LC0/x0;

    const/16 p2, 0x1a

    invoke-direct {p3, p0, p2, p1}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3, p5}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final n(La0/l;JFLa0/i;La0/n;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, La0/i;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La0/l;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, La0/l;->g:J

    invoke-interface {p4, v0, v1}, La0/i;->d(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, La0/l;->e:LF0/r0;

    invoke-virtual {p2, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, La0/i;->h(J)La0/s;

    move-result-object p1

    iput-object p1, p0, La0/l;->f:La0/s;

    invoke-interface {p4, v0, v1}, La0/i;->i(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, La0/l;->g:J

    iput-wide p1, p0, La0/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, La0/l;->i:LF0/r0;

    invoke-virtual {p2, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, La0/e;->t(La0/l;La0/n;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/coroutines/CoroutineContext;)F
    .locals 1

    sget-object v0, LW0/b;->q0:LW0/b;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LW0/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LW0/r;->l0()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, La0/V;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static p(La0/y;La0/W;I)La0/F;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, La0/W;->d:La0/W;

    :cond_0
    const/4 p2, 0x0

    int-to-long v0, p2

    new-instance p2, La0/F;

    invoke-direct {p2, p0, p1, v0, v1}, La0/F;-><init>(La0/y;La0/W;J)V

    return-object p2
.end method

.method public static final q(Ljava/lang/String;LF0/K;I)La0/K;
    .locals 0

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, LF0/m;->a:LF0/e;

    if-ne p0, p2, :cond_0

    new-instance p0, La0/K;

    invoke-direct {p0}, La0/K;-><init>()V

    invoke-virtual {p1, p0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, La0/K;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, La0/K;->a(ILF0/K;)V

    return-object p0
.end method

.method public static r(FFLjava/lang/Object;I)La0/Z;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, La0/Z;

    invoke-direct {p3, p0, p1, p2}, La0/Z;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static s(IILa0/z;)La0/s0;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, La0/A;->a:La0/v;

    :cond_2
    new-instance p1, La0/s0;

    invoke-direct {p1, p0, v0, p2}, La0/s0;-><init>(IILa0/z;)V

    return-object p1
.end method

.method public static final t(La0/l;La0/n;)V
    .locals 5

    iget-object v0, p0, La0/l;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, La0/n;->e:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, La0/n;->i:La0/s;

    iget-object v1, p0, La0/l;->f:La0/s;

    invoke-virtual {v0}, La0/s;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, La0/s;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, La0/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La0/l;->h:J

    iput-wide v0, p1, La0/n;->w:J

    iget-wide v0, p0, La0/l;->g:J

    iput-wide v0, p1, La0/n;->v:J

    iget-object p0, p0, La0/l;->i:LF0/r0;

    invoke-virtual {p0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, La0/n;->X:Z

    return-void
.end method

.method public static final u(Ljava/lang/Object;Ljava/lang/String;LF0/K;II)La0/p0;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne p4, v1, :cond_1

    new-instance p4, La0/p0;

    new-instance v2, La0/O;

    invoke-direct {v2, p0}, La0/O;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, La0/p0;-><init>(La0/O;La0/p0;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, La0/p0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, La0/p0;->a(Ljava/lang/Object;LF0/K;I)V

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, La0/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, La0/q0;-><init>(La0/p0;I)V

    invoke-virtual {p2, p0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p0, p2}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    return-object p4
.end method
