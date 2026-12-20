.class public abstract Lio/sentry/android/replay/viewhierarchy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a;->d:Lio/sentry/android/replay/viewhierarchy/a;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lid/w;

    return-void
.end method

.method public static a(Lw1/D;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/n2;)Lio/sentry/android/replay/viewhierarchy/f;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Lw1/D;->U()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz p2, :cond_0

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v6, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v6}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    sget-object v5, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/w;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_2

    invoke-static {v0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Lu1/w;->O()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-interface {v5}, Lu1/w;->O()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    const/4 v9, 0x1

    invoke-interface {v5, v0, v9}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v0

    iget v10, v0, Lc1/c;->a:F

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gez v12, :cond_3

    move v10, v11

    :cond_3
    cmpl-float v12, v10, v7

    if-lez v12, :cond_4

    move v10, v7

    :cond_4
    iget v12, v0, Lc1/c;->b:F

    cmpg-float v13, v12, v11

    if-gez v13, :cond_5

    move v12, v11

    :cond_5
    cmpl-float v13, v12, v8

    if-lez v13, :cond_6

    move v12, v8

    :cond_6
    iget v13, v0, Lc1/c;->c:F

    cmpg-float v14, v13, v11

    if-gez v14, :cond_7

    move v13, v11

    :cond_7
    cmpl-float v14, v13, v7

    if-lez v14, :cond_8

    goto :goto_1

    :cond_8
    move v7, v13

    :goto_1
    iget v0, v0, Lc1/c;->d:F

    cmpg-float v13, v0, v11

    if-gez v13, :cond_9

    goto :goto_2

    :cond_9
    move v11, v0

    :goto_2
    cmpl-float v0, v11, v8

    if-lez v0, :cond_a

    goto :goto_3

    :cond_a
    move v8, v11

    :goto_3
    cmpg-float v0, v10, v7

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    cmpg-float v0, v12, v8

    if-nez v0, :cond_c

    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object v10, v0

    const/16 p2, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-static {v10, v12}, Lw7/b;->E(FF)J

    move-result-wide v13

    invoke-interface {v5, v13, v14}, Lu1/w;->j(J)J

    move-result-wide v13

    invoke-static {v7, v12}, Lw7/b;->E(FF)J

    move-result-wide v11

    invoke-interface {v5, v11, v12}, Lu1/w;->j(J)J

    move-result-wide v11

    const/4 v0, 0x0

    invoke-static {v7, v8}, Lw7/b;->E(FF)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lu1/w;->j(J)J

    move-result-wide v3

    invoke-static {v10, v8}, Lw7/b;->E(FF)J

    move-result-wide v7

    invoke-interface {v5, v7, v8}, Lu1/w;->j(J)J

    move-result-wide v7

    invoke-static {v13, v14}, Lc1/b;->e(J)F

    move-result v5

    invoke-static {v11, v12}, Lc1/b;->e(J)F

    move-result v10

    invoke-static {v7, v8}, Lc1/b;->e(J)F

    move-result v15

    move-object/from16 p2, v0

    invoke-static {v3, v4}, Lc1/b;->e(J)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v13, v14}, Lc1/b;->f(J)F

    move-result v5

    invoke-static {v11, v12}, Lc1/b;->f(J)F

    move-result v10

    invoke-static {v7, v8}, Lc1/b;->f(J)F

    move-result v7

    invoke-static {v3, v4}, Lc1/b;->f(J)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v5, Landroid/graphics/Rect;

    float-to-int v7, v9

    float-to-int v4, v4

    float-to-int v0, v0

    float-to-int v3, v3

    invoke-direct {v5, v7, v4, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v10, v5

    :goto_5
    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Lio/sentry/android/replay/viewhierarchy/b;->b(Lw1/D;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Lw1/D;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v0, :cond_d

    sget-object v4, LE1/t;->p:LE1/x;

    iget-object v5, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v5, v4}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    move v4, v3

    :goto_6
    if-eqz v0, :cond_f

    sget-object v5, LE1/k;->k:LE1/x;

    iget-object v7, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v7, v5}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_10

    goto :goto_7

    :cond_f
    const/4 v7, 0x1

    :cond_10
    if-eqz v0, :cond_11

    sget-object v5, LE1/t;->G:LE1/x;

    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v8, v5}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_11

    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_11
    move v5, v3

    :goto_8
    if-eqz v0, :cond_12

    sget-object v7, LE1/t;->C:LE1/x;

    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v8, v7}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_21

    :goto_9
    if-eqz v4, :cond_13

    invoke-static {v0, v3, v2}, Lio/sentry/android/replay/viewhierarchy/b;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/n2;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    move v9, v3

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_15

    sget-object v4, LE1/k;->a:LE1/x;

    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v0, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    move-object/from16 v0, p2

    :cond_14
    check-cast v0, LE1/a;

    if-eqz v0, :cond_15

    iget-object v0, v0, LE1/a;->b:Lid/g;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw1/D;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v8, p2

    move v6, v3

    move v7, v6

    :goto_b
    if-ge v7, v4, :cond_1a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/X;

    iget-object v11, v11, Lu1/X;->a:LW0/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "modifierClassName"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "Text"

    invoke-static {v12, v13, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_18

    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v12, "color"

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ld1/x;

    if-eqz v11, :cond_16

    check-cast v8, Ld1/x;

    goto :goto_c

    :cond_16
    move-object/from16 v8, p2

    :goto_c
    if-eqz v8, :cond_17

    invoke-interface {v8}, Ld1/x;->a()J

    move-result-wide v11

    new-instance v8, Ld1/u;

    invoke-direct {v8, v11, v12}, Ld1/u;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    :cond_17
    move-object/from16 v8, p2

    goto :goto_d

    :cond_18
    const-string v11, "Fill"

    invoke-static {v12, v11, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v6, 0x1

    :cond_19
    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/U;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LH1/U;->a:LH1/T;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LH1/T;->b:LH1/Y;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LH1/Y;->b()J

    move-result-wide v11

    new-instance v2, Ld1/u;

    invoke-direct {v2, v11, v12}, Ld1/u;-><init>(J)V

    goto :goto_e

    :cond_1b
    move-object/from16 v2, p2

    :goto_e
    if-eqz v2, :cond_1c

    sget-wide v11, Ld1/u;->g:J

    iget-wide v13, v2, Ld1/u;->a:J

    cmp-long v4, v13, v11

    if-nez v4, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v8, v2

    :goto_f
    if-eqz v0, :cond_1d

    iget-object v2, v0, LH1/U;->a:LH1/T;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LH1/T;->b:LH1/Y;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LH1/Y;->a:LH1/O;

    iget-wide v11, v2, LH1/O;->b:J

    new-instance v2, LT1/o;

    invoke-direct {v2, v11, v12}, LT1/o;-><init>(J)V

    goto :goto_10

    :cond_1d
    move-object/from16 v2, p2

    :goto_10
    sget-wide v11, LT1/o;->c:J

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    iget-wide v2, v2, LT1/o;->a:J

    invoke-static {v2, v3, v11, v12}, LT1/o;->a(JJ)Z

    move-result v3

    :goto_11
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/e;

    if-eqz v0, :cond_1f

    if-nez v5, :cond_1f

    if-nez v3, :cond_1f

    new-instance v3, LC8/b;

    const-string v4, "layout"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LC8/b;->e:Ljava/lang/Object;

    iput-boolean v6, v3, LC8/b;->d:Z

    goto :goto_12

    :cond_1f
    move-object/from16 v3, p2

    :goto_12
    if-eqz v8, :cond_20

    iget-wide v4, v8, Ld1/u;->a:J

    invoke-static {v4, v5}, Ld1/C;->v(J)I

    move-result v0

    const/high16 v4, -0x1000000

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    goto :goto_13

    :cond_20
    move-object v0, v2

    move-object/from16 v2, p2

    :goto_13
    invoke-virtual {v1}, Lw1/D;->I()I

    move-result v5

    invoke-virtual {v1}, Lw1/D;->r()I

    move-result v6

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p1

    iget v7, v8, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/f;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    :goto_14
    move-object v2, v0

    goto/16 :goto_1a

    :cond_21
    move-object/from16 v8, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw1/D;->D()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v9, v3

    :goto_15
    if-ge v9, v7, :cond_22

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/X;

    iget-object v11, v11, Lu1/X;->a:LW0/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "modifier::class.java.name"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "Painter"

    invoke-static {v12, v13, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_23

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v7, "painter"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Li1/a;

    if-eqz v7, :cond_22

    check-cast v5, Li1/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_16

    :catchall_1
    :cond_22
    move-object/from16 v5, p2

    goto :goto_16

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :goto_16
    if-eqz v5, :cond_26

    if-eqz v4, :cond_24

    const/4 v12, 0x1

    invoke-static {v0, v12, v2}, Lio/sentry/android/replay/viewhierarchy/b;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/n2;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v7, 0x1

    goto :goto_17

    :cond_24
    move v7, v3

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lw1/D;->I()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lw1/D;->r()I

    move-result v2

    if-eqz v7, :cond_25

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "className"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Vector"

    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "Color"

    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "Brush"

    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v5, 0x1

    goto :goto_18

    :cond_25
    move v5, v3

    :goto_18
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    iget v3, v8, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    move-object v4, v8

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    goto/16 :goto_14

    :cond_26
    move-object v6, v10

    if-eqz v4, :cond_27

    invoke-static {v0, v3, v2}, Lio/sentry/android/replay/viewhierarchy/b;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/n2;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x1

    goto :goto_19

    :cond_27
    move v5, v3

    :goto_19
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    invoke-virtual/range {p0 .. p0}, Lw1/D;->I()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lw1/D;->r()I

    move-result v2

    iget v3, v8, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    goto/16 :goto_14

    :goto_1a
    return-object v2

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    move-object v6, v10

    sget-boolean v1, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    if-nez v1, :cond_28

    const/16 v16, 0x1

    sput-boolean v16, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v0, v5, v3}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    invoke-virtual/range {p0 .. p0}, Lw1/D;->I()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lw1/D;->r()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lw1/D;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_29
    const/4 v5, 0x1

    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    return-object v0

    :cond_2a
    const/16 p2, 0x0

    return-object p2
.end method

.method public static final b(Lw1/D;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lw1/D;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/n2;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lio/sentry/android/replay/v;->a:LE1/x;

    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    :cond_1
    const-string v1, "unmask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "mask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "android.widget.ImageView"

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_6

    sget-object p1, LE1/t;->C:LE1/x;

    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p0, p1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LE1/k;->k:LE1/x;

    invoke-virtual {p0, p1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LE1/t;->G:LE1/x;

    invoke-virtual {p0, p1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const-string p0, "android.widget.TextView"

    goto :goto_1

    :cond_6
    const-string p0, "android.view.View"

    :goto_1
    invoke-virtual {p2}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object p1

    iget-object p1, p1, Lio/sentry/r2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {p2}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object p1

    iget-object p1, p1, Lio/sentry/r2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(Lw1/D;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/n2;)V
    .locals 6

    invoke-virtual {p0}, Lw1/D;->getChildren$ui_release()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/D;

    invoke-static {v4, p1, p2, p3}, Lio/sentry/android/replay/viewhierarchy/b;->a(Lw1/D;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/n2;)Lio/sentry/android/replay/viewhierarchy/f;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v2, p3}, Lio/sentry/android/replay/viewhierarchy/b;->d(Lw1/D;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/n2;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p1, Lio/sentry/android/replay/viewhierarchy/f;->f:Ljava/util/ArrayList;

    return-void
.end method
