.class public final Laf/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laf/G;

.field public final b:LLd/C;

.field public final c:LF0/h0;

.field public final d:F

.field public final e:Laf/a;

.field public final f:Laf/S;

.field public final g:LT1/m;

.field public final h:LUd/c;

.field public final i:LF0/r0;

.field public final j:LF0/z;

.field public final k:LF0/r0;

.field public final l:LF0/r0;

.field public final m:LF0/r0;

.field public final n:LF0/r0;

.field public o:J

.field public final p:Ljava/util/HashSet;

.field public final q:LF0/r0;

.field public final r:La0/d;

.field public final s:LOd/c0;


# direct methods
.method public constructor <init>(Laf/G;LLd/C;LF0/h0;FLaf/a;Laf/S;LT1/m;)V
    .locals 2

    sget-object v0, Laf/r;->d:Laf/r;

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onMoveState"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scrollThresholdPadding"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroller"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutDirection"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldItemMove"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/H;->a:Laf/G;

    iput-object p2, p0, Laf/H;->b:LLd/C;

    iput-object p3, p0, Laf/H;->c:LF0/h0;

    iput p4, p0, Laf/H;->d:F

    iput-object p5, p0, Laf/H;->e:Laf/a;

    iput-object p6, p0, Laf/H;->f:Laf/S;

    iput-object p7, p0, Laf/H;->g:LT1/m;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, Laf/H;->h:LUd/c;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->i:LF0/r0;

    new-instance p2, Laf/t;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Laf/t;-><init>(Laf/H;I)V

    invoke-static {p2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p2

    iput-object p2, p0, Laf/H;->j:LF0/z;

    new-instance p2, Lc1/b;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Lc1/b;-><init>(J)V

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->k:LF0/r0;

    new-instance p2, LT1/j;

    invoke-direct {p2, p3, p4}, LT1/j;-><init>(J)V

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->l:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->m:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->n:LF0/r0;

    iput-wide p3, p0, Laf/H;->o:J

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Laf/H;->p:Ljava/util/HashSet;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, p0, Laf/H;->q:LF0/r0;

    new-instance p2, La0/d;

    new-instance p5, Lc1/b;

    invoke-direct {p5, p3, p4}, Lc1/b;-><init>(J)V

    sget-object p3, La0/e;->o:La0/t0;

    const/16 p4, 0xc

    invoke-direct {p2, p5, p3, p1, p4}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;I)V

    iput-object p2, p0, Laf/H;->r:La0/d;

    new-instance p1, Laf/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Laf/t;-><init>(Laf/H;I)V

    invoke-static {p1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    iput-object p1, p0, Laf/H;->s:LOd/c0;

    return-void
.end method

.method public static final a(Laf/H;Laf/J;Lnd/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Laf/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laf/u;

    iget v3, v2, Laf/u;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laf/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Laf/u;

    invoke-direct {v2, v0, v1}, Laf/u;-><init>(Laf/H;Lnd/c;)V

    :goto_0
    iget-object v1, v2, Laf/u;->i:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Laf/u;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Laf/u;->e:Laf/J;

    iget-object v4, v2, Laf/u;->d:Laf/H;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object v0, v2, Laf/u;->d:Laf/H;

    move-object/from16 v1, p1

    iput-object v1, v2, Laf/u;->e:Laf/J;

    iput v6, v2, Laf/u;->w:I

    iget-object v4, v0, Laf/H;->h:LUd/c;

    invoke-virtual {v4, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v7, v0

    move-object v0, v1

    :goto_1
    invoke-virtual {v7}, Laf/H;->d()Laf/F;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v13, v7, Laf/H;->h:LUd/c;

    if-nez v1, :cond_5

    invoke-virtual {v13, v4}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, v7, Laf/H;->a:Laf/G;

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_6

    invoke-virtual {v9}, Laf/G;->a()LY4/c;

    move-result-object v8

    invoke-virtual {v8}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laf/F;

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Laf/F;->a()I

    move-result v10

    invoke-virtual {v8}, Laf/F;->a()I

    move-result v8

    if-ne v10, v8, :cond_8

    goto :goto_2

    :cond_6
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v1}, Laf/F;->a()I

    move-result v8

    iget-object v10, v9, Laf/G;->a:Ll0/w;

    iget-object v10, v10, Ll0/w;->d:Lk0/p;

    iget-object v10, v10, Lk0/p;->b:LF0/o0;

    invoke-virtual {v10}, LF0/o0;->g()I

    move-result v10

    if-ne v8, v10, :cond_8

    :goto_2
    invoke-virtual {v13, v4}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v7}, Laf/H;->e()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Laf/H;->h(J)J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Laf/H;->i(J)J

    invoke-virtual {v1}, Laf/F;->b()J

    move-result-wide v14

    const/16 v8, 0x20

    shr-long v4, v14, v8

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v5, v14

    int-to-float v5, v5

    invoke-static {v4, v5}, Lw7/b;->E(FF)J

    move-result-wide v4

    invoke-static {v4, v5, v10, v11}, Lc1/b;->h(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Laf/F;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Lue/d;->G(J)J

    move-result-wide v10

    invoke-static {v4, v5}, Lc1/b;->e(J)F

    move-result v8

    invoke-static {v10, v11}, Lc1/e;->d(J)F

    move-result v12

    add-float/2addr v12, v8

    invoke-static {v4, v5}, Lc1/b;->f(J)F

    move-result v8

    invoke-static {v10, v11}, Lc1/e;->b(J)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v12, v10}, Lw7/b;->E(FF)J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Lx8/M;->d(JJ)Lc1/c;

    move-result-object v4

    invoke-virtual {v7}, Laf/H;->f()Le0/D0;

    move-result-object v5

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    sget-object v5, Le0/D0;->d:Le0/D0;

    goto :goto_3

    :cond_9
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v5, Le0/D0;->e:Le0/D0;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    if-ne v5, v6, :cond_b

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v10, 0xa

    invoke-static {v4, v5, v8, v10}, Lc1/c;->b(Lc1/c;FFI)Lc1/c;

    move-result-object v4

    :goto_4
    move-object v8, v4

    goto :goto_5

    :cond_b
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const/4 v5, 0x5

    const/4 v8, 0x0

    invoke-static {v4, v8, v8, v5}, Lc1/c;->b(Lc1/c;FFI)Lc1/c;

    move-result-object v4

    goto :goto_4

    :goto_5
    invoke-virtual {v9}, Laf/G;->a()LY4/c;

    move-result-object v4

    iget-object v5, v7, Laf/H;->e:Laf/a;

    const-string v10, "padding"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LY4/c;->T()Le0/D0;

    move-result-object v11

    iget-object v12, v4, LY4/c;->d:Ljava/lang/Object;

    check-cast v12, Ll0/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "orientation"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    if-ne v10, v6, :cond_d

    new-instance v10, Laf/b;

    iget v11, v5, Laf/a;->b:F

    iget v5, v5, Laf/a;->a:F

    invoke-direct {v10, v5, v11}, Laf/b;-><init>(FF)V

    goto :goto_6

    :cond_d
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v10, Laf/b;

    iget v11, v5, Laf/a;->d:F

    iget v5, v5, Laf/a;->c:F

    invoke-direct {v10, v5, v11}, Laf/b;-><init>(FF)V

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "padding"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LY4/c;->U(Laf/b;)Laf/I;

    move-result-object v5

    invoke-virtual {v4}, LY4/c;->T()Le0/D0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget v11, v5, Laf/I;->a:F

    iget v5, v5, Laf/I;->b:F

    if-eqz v10, :cond_12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_11

    invoke-virtual {v4}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Laf/F;

    invoke-virtual {v14}, Laf/F;->b()J

    move-result-wide v15

    const/16 v17, 0x20

    move-object/from16 p1, v7

    shr-long v6, v15, v17

    long-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v6, v6, v11

    if-ltz v6, :cond_f

    invoke-virtual {v14}, Laf/F;->b()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v6, v6

    invoke-virtual {v14}, Laf/F;->c()J

    move-result-wide v14

    shr-long v14, v14, v17

    long-to-int v7, v14

    add-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_f

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v7, p1

    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 p1, v7

    goto :goto_9

    :cond_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    move-object/from16 p1, v7

    invoke-virtual {v4}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Laf/F;

    invoke-virtual {v7}, Laf/F;->b()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v12, v14

    int-to-float v12, v12

    cmpl-float v12, v12, v11

    if-ltz v12, :cond_13

    invoke-virtual {v7}, Laf/F;->b()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v12, v14

    invoke-virtual {v7}, Laf/F;->c()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v7, v14

    add-int/2addr v12, v7

    int-to-float v7, v12

    cmpg-float v7, v7, v5

    if-gtz v7, :cond_13

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v9}, Laf/G;->a()LY4/c;

    move-result-object v4

    invoke-virtual {v4}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v10

    :cond_15
    move-object v9, v10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v5, 0x1

    if-ne v4, v5, :cond_16

    sget-object v4, Laf/J;->d:Laf/J;

    :goto_a
    move-object v10, v4

    goto :goto_b

    :cond_16
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v4, Laf/J;->e:Laf/J;

    goto :goto_a

    :goto_b
    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Laf/H;->c(Laf/H;Lc1/c;Ljava/util/ArrayList;Laf/J;LE1/m;I)Laf/F;

    move-result-object v4

    if-nez v4, :cond_1e

    new-instance v4, Laf/w;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5}, Laf/w;-><init>(Laf/H;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v9, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Laf/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    check-cast v6, Laf/F;

    :goto_d
    move-object v4, v6

    goto :goto_f

    :cond_1a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Laf/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_e

    :cond_1d
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Laf/F;

    goto :goto_d

    :cond_1e
    :goto_f
    if-nez v4, :cond_1f

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    if-ne v0, v5, :cond_21

    invoke-virtual {v4}, Laf/F;->a()I

    move-result v0

    invoke-virtual {v1}, Laf/F;->a()I

    move-result v5

    if-le v0, v5, :cond_20

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    goto :goto_13

    :cond_21
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-virtual {v4}, Laf/F;->a()I

    move-result v0

    invoke-virtual {v1}, Laf/F;->a()I

    move-result v5

    if-ge v0, v5, :cond_20

    :goto_10
    new-instance v0, Laf/v;

    const/4 v5, 0x0

    invoke-direct {v0, v7, v1, v4, v5}, Laf/v;-><init>(Laf/H;Laf/F;Laf/F;Lld/a;)V

    iget-object v1, v7, Laf/H;->b:LLd/C;

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v0, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    invoke-virtual {v13, v5}, LUd/c;->f(Ljava/lang/Object;)V

    iput-object v5, v2, Laf/u;->d:Laf/H;

    iput-object v5, v2, Laf/u;->e:Laf/J;

    const/4 v1, 0x2

    iput v1, v2, Laf/u;->w:I

    invoke-virtual {v0, v2}, LLd/s0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    :goto_11
    return-object v3

    :cond_23
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_13
    invoke-virtual {v13, v5}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Laf/H;Laf/F;Laf/F;Lnd/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Laf/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laf/x;

    iget v3, v2, Laf/x;->Y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laf/x;->Y:I

    goto :goto_0

    :cond_0
    new-instance v2, Laf/x;

    invoke-direct {v2, p0, v1}, Laf/x;-><init>(Laf/H;Lnd/c;)V

    :goto_0
    iget-object v1, v2, Laf/x;->w:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Laf/x;->Y:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Laf/x;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LUd/a;

    iget-object v0, v2, Laf/x;->d:Laf/H;

    :try_start_0
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Laf/x;->v:LUd/a;

    iget-object v0, v2, Laf/x;->i:Laf/F;

    iget-object v5, v2, Laf/x;->e:Ljava/lang/Object;

    check-cast v5, Laf/F;

    iget-object v8, v2, Laf/x;->d:Laf/H;

    :try_start_1
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v0

    move-object v1, v4

    move-object v0, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Laf/x;->v:LUd/a;

    iget-object v0, v2, Laf/x;->i:Laf/F;

    iget-object v8, v2, Laf/x;->e:Ljava/lang/Object;

    check-cast v8, Laf/F;

    iget-object v9, v2, Laf/x;->d:Laf/H;

    :try_start_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_2

    :cond_4
    iget-object v0, v2, Laf/x;->v:LUd/a;

    iget-object v4, v2, Laf/x;->i:Laf/F;

    iget-object v9, v2, Laf/x;->e:Ljava/lang/Object;

    check-cast v9, Laf/F;

    iget-object v10, v2, Laf/x;->d:Laf/H;

    :try_start_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v0

    move-object v0, v10

    move-object v10, v4

    move-object v4, v9

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Laf/F;->a()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Laf/F;->a()I

    move-result v4

    if-ne v1, v4, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_4
    iget-object v1, p0, Laf/H;->h:LUd/c;

    iput-object p0, v2, Laf/x;->d:Laf/H;

    move-object/from16 v4, p1

    iput-object v4, v2, Laf/x;->e:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Laf/x;->i:Laf/F;

    iput-object v1, v2, Laf/x;->v:LUd/a;

    iput v9, v2, Laf/x;->Y:I

    invoke-virtual {v1, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v9, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v0, p0

    :goto_1
    :try_start_5
    iget-object v9, v0, Laf/H;->j:LF0/z;

    invoke-virtual {v9}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v11, v0, Laf/H;->a:Laf/G;

    iget-object v11, v11, Laf/G;->a:Ll0/w;

    if-nez v9, :cond_8

    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    check-cast v1, LUd/c;

    invoke-virtual {v1, v6}, LUd/c;->f(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto/16 :goto_7

    :cond_8
    :try_start_8
    invoke-virtual {v4}, Laf/F;->a()I

    move-result v9

    iget-object v12, v11, Ll0/w;->d:Lk0/p;

    iget-object v12, v12, Lk0/p;->b:LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v12

    if-eq v9, v12, :cond_9

    invoke-virtual {v10}, Laf/F;->a()I

    move-result v9

    iget-object v12, v11, Ll0/w;->d:Lk0/p;

    iget-object v12, v12, Lk0/p;->b:LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v12

    if-ne v9, v12, :cond_c

    :cond_9
    iget-object v9, v11, Ll0/w;->d:Lk0/p;

    iget-object v9, v9, Lk0/p;->b:LF0/o0;

    invoke-virtual {v9}, LF0/o0;->g()I

    move-result v9

    iget-object v12, v11, Ll0/w;->d:Lk0/p;

    iget-object v12, v12, Lk0/p;->c:LF0/o0;

    invoke-virtual {v12}, LF0/o0;->g()I

    move-result v12

    iput-object v0, v2, Laf/x;->d:Laf/H;

    iput-object v4, v2, Laf/x;->e:Ljava/lang/Object;

    iput-object v10, v2, Laf/x;->i:Laf/F;

    iput-object v1, v2, Laf/x;->v:LUd/a;

    iput v8, v2, Laf/x;->Y:I

    iget-object v8, v11, Ll0/w;->h:Le0/q;

    invoke-virtual {v8}, Le0/q;->b()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v11, Ll0/w;->e:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0/l;

    iget-object v8, v8, Ll0/l;->h:LLd/C;

    new-instance v13, Ll0/t;

    invoke-direct {v13, v11, v6}, Ll0/t;-><init>(Ll0/w;Lld/a;)V

    invoke-static {v8, v6, v6, v13, v5}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_a
    const/4 v8, 0x0

    invoke-virtual {v11, v8, v9, v12}, Ll0/w;->i(ZII)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v8, v3, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object v9, v0

    move-object v8, v4

    move-object v0, v10

    move-object v4, v1

    :goto_2
    move-object v10, v0

    move-object v1, v4

    move-object v4, v8

    move-object v0, v9

    :cond_c
    invoke-virtual {v4}, Laf/F;->a()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v0, Laf/H;->m:LF0/r0;

    invoke-virtual {v8, v9}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Laf/H;->c:LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvd/e;

    iget-object v9, v0, Laf/H;->b:LLd/C;

    iget-object v11, v4, Laf/F;->a:Ll0/m;

    iget-object v12, v10, Laf/F;->a:Ll0/m;

    iput-object v0, v2, Laf/x;->d:Laf/H;

    iput-object v4, v2, Laf/x;->e:Ljava/lang/Object;

    iput-object v10, v2, Laf/x;->i:Laf/F;

    iput-object v1, v2, Laf/x;->v:LUd/a;

    iput v5, v2, Laf/x;->Y:I

    invoke-interface {v8, v9, v11, v12, v2}, Lvd/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, v4

    :goto_3
    invoke-virtual {v10}, Laf/F;->a()I

    move-result v4

    invoke-virtual {v5}, Laf/F;->a()I

    move-result v8

    if-le v4, v8, :cond_e

    invoke-virtual {v10}, Laf/F;->b()J

    move-result-wide v8

    invoke-virtual {v10}, Laf/F;->c()J

    move-result-wide v10

    const/16 v4, 0x20

    shr-long v12, v8, v4

    long-to-int v12, v12

    shr-long v13, v10, v4

    long-to-int v13, v13

    add-int/2addr v12, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    and-long v9, v10, v13

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v12, v8}, Lua/a;->b(II)J

    move-result-wide v8

    invoke-virtual {v5}, Laf/F;->c()J

    move-result-wide v10

    move p0, v4

    shr-long v4, v8, p0

    long-to-int v4, v4

    move-wide/from16 p1, v13

    shr-long v13, v10, p0

    long-to-int v5, v13

    sub-int/2addr v4, v5

    and-long v8, v8, p1

    long-to-int v5, v8

    and-long v8, v10, p1

    long-to-int v8, v8

    sub-int/2addr v5, v8

    invoke-static {v4, v5}, Lua/a;->b(II)J

    move-result-wide v4

    new-instance v8, LT1/j;

    invoke-direct {v8, v4, v5}, LT1/j;-><init>(J)V

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Laf/F;->b()J

    move-result-wide v4

    new-instance v8, LT1/j;

    invoke-direct {v8, v4, v5}, LT1/j;-><init>(J)V

    :goto_4
    iget-object v4, v0, Laf/H;->n:LF0/r0;

    invoke-virtual {v4, v8}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v4, Laf/y;

    invoke-direct {v4, v0, v6}, Laf/y;-><init>(Laf/H;Lld/a;)V

    iput-object v0, v2, Laf/x;->d:Laf/H;

    iput-object v1, v2, Laf/x;->e:Ljava/lang/Object;

    iput-object v6, v2, Laf/x;->i:Laf/F;

    iput-object v6, v2, Laf/x;->v:LUd/a;

    iput v7, v2, Laf/x;->Y:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v4, v2}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v2, v3, :cond_f

    :goto_5
    return-object v3

    :cond_f
    move-object v3, v1

    :goto_6
    :try_start_9
    iget-object v1, v0, Laf/H;->m:LF0/r0;

    invoke-virtual {v1, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Laf/H;->n:LF0/r0;

    invoke-virtual {v0, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    check-cast v3, LUd/c;

    invoke-virtual {v3, v6}, LUd/c;->f(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    check-cast v3, LUd/c;

    invoke-virtual {v3, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static c(Laf/H;Lc1/c;Ljava/util/ArrayList;Laf/J;LE1/m;I)Laf/F;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Laf/J;->e:Laf/J;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    sget-object p4, Laf/s;->d:Laf/s;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, LW1/f;

    const/4 v0, 0x5

    invoke-direct {p5, p0, p1, p4, v0}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    const/4 p3, 0x1

    if-ne p0, p3, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p1, p2

    :cond_3
    check-cast p1, Laf/F;

    return-object p1

    :cond_4
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, LW1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    move-object p1, p2

    :cond_7
    check-cast p1, Laf/F;

    return-object p1
.end method


# virtual methods
.method public final d()Laf/F;
    .locals 5

    iget-object v0, p0, Laf/H;->i:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Laf/H;->a:Laf/G;

    invoke-virtual {v2}, Laf/G;->a()LY4/c;

    move-result-object v2

    invoke-virtual {v2}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laf/F;

    iget-object v4, v4, Laf/F;->a:Ll0/m;

    iget-object v4, v4, Ll0/m;->b:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_1
    check-cast v1, Laf/F;

    :cond_2
    return-object v1
.end method

.method public final e()J
    .locals 10

    invoke-virtual {p0}, Laf/H;->d()Laf/F;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Laf/F;->a()I

    move-result v1

    iget-object v2, p0, Laf/H;->m:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Laf/H;->n:LF0/r0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/j;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LT1/j;->a:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Laf/F;->b()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf/F;->b()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, Laf/H;->k:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/b;

    iget-wide v2, v2, Lc1/b;->a:J

    iget-object v4, p0, Laf/H;->l:LF0/r0;

    invoke-virtual {v4}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/j;

    iget-wide v4, v4, LT1/j;->a:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v7, v4}, Lw7/b;->E(FF)J

    move-result-wide v4

    shr-long v6, v0, v6

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v0, v8

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v6, v0}, Lw7/b;->E(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lc1/b;->g(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Laf/H;->h(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Laf/H;->i(J)J

    invoke-static {v2, v3, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Le0/D0;
    .locals 1

    iget-object v0, p0, Laf/H;->a:Laf/G;

    invoke-virtual {v0}, Laf/G;->a()LY4/c;

    move-result-object v0

    invoke-virtual {v0}, LY4/c;->T()Le0/D0;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;JLnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Laf/C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laf/C;

    iget v1, v0, Laf/C;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laf/C;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, Laf/C;

    invoke-direct {v0, p0, p4}, Laf/C;-><init>(Laf/H;Lnd/c;)V

    :goto_0
    iget-object p4, v0, Laf/C;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Laf/C;->Y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Laf/C;->v:J

    iget-object p1, v0, Laf/C;->i:Laf/F;

    iget-object v1, v0, Laf/C;->e:Ljava/lang/String;

    iget-object v0, v0, Laf/C;->d:Laf/H;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p4, p0, Laf/H;->a:Laf/G;

    invoke-virtual {p4}, Laf/G;->a()LY4/c;

    move-result-object v2

    invoke-virtual {v2}, LY4/c;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Laf/F;

    iget-object v6, v6, Laf/F;->a:Ll0/m;

    iget-object v6, v6, Ll0/m;->b:Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    move-object v2, v4

    check-cast v2, Laf/F;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Laf/F;->b()J

    move-result-wide v6

    invoke-virtual {p0}, Laf/H;->f()Le0/D0;

    move-result-object v4

    const-string v8, "orientation"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_5

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    :goto_2
    long-to-int v4, v6

    goto :goto_3

    :cond_5
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    goto :goto_2

    :goto_3
    if-gez v4, :cond_7

    int-to-float v4, v4

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v6}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v5

    iput-object p0, v0, Laf/C;->d:Laf/H;

    iput-object p1, v0, Laf/C;->e:Ljava/lang/String;

    iput-object v2, v0, Laf/C;->i:Laf/F;

    iput-wide p2, v0, Laf/C;->v:J

    iput v3, v0, Laf/C;->Y:I

    iget-object p4, p4, Laf/G;->a:Ll0/w;

    invoke-static {p4, v4, v5, v0}, Le0/O1;->d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    iget-object p4, v0, Laf/H;->i:LF0/r0;

    invoke-virtual {p4, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laf/F;->b()J

    move-result-wide v1

    new-instance p1, LT1/j;

    invoke-direct {p1, v1, v2}, LT1/j;-><init>(J)V

    iget-object p4, v0, Laf/H;->l:LF0/r0;

    invoke-virtual {p4, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-wide p2, v0, Laf/H;->o:J

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(J)J
    .locals 2

    iget-object v0, p0, Laf/H;->a:Laf/G;

    invoke-virtual {v0}, Laf/G;->a()LY4/c;

    move-result-object v0

    iget-object v0, v0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laf/H;->f()Le0/D0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Laf/H;->g:LT1/m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_2

    sget-object v0, Le0/D0;->e:Le0/D0;

    const-string v1, "orientation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lc1/b;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p1, p2}, Lc1/b;->f(J)F

    move-result p1

    invoke-static {v0, p1}, Lw7/b;->E(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2}, Lc1/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lc1/b;->f(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {v0, p1}, Lw7/b;->E(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    return-wide p1
.end method

.method public final i(J)J
    .locals 2

    iget-object v0, p0, Laf/H;->g:LT1/m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-wide p1

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    return-wide p1
.end method
