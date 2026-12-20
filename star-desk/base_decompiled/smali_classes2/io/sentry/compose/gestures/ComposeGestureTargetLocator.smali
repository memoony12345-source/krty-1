.class public final Lio/sentry/compose/gestures/ComposeGestureTargetLocator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/internal/gestures/a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final a:Lio/sentry/Q;

.field public volatile b:Lio/sentry/compose/a;

.field public final c:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/Q;)V
    .locals 2
    .param p1    # Lio/sentry/Q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lio/sentry/Q;

    new-instance p1, Lio/sentry/util/a;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object p1

    const-string v0, "maven:io.sentry:sentry-compose"

    const-string v1, "8.16.0"

    invoke-virtual {p1, v0, v1}, Lio/sentry/R1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FFLio/sentry/internal/gestures/b;)Lio/sentry/internal/gestures/c;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-string v4, "targetType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Landroidx/compose/ui/node/Owner;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object/from16 v17, v5

    goto/16 :goto_10

    :cond_0
    iget-object v4, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    if-nez v4, :cond_2

    iget-object v4, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->c:Lio/sentry/util/a;

    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v4

    :try_start_0
    iget-object v6, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    if-nez v6, :cond_1

    new-instance v6, Lio/sentry/compose/a;

    iget-object v7, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->a:Lio/sentry/Q;

    invoke-direct {v6, v7}, Lio/sentry/compose/a;-><init>(Lio/sentry/Q;)V

    iput-object v6, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v2}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    check-cast v0, Landroidx/compose/ui/node/Owner;

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRoot()Lw1/D;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    move-object v7, v6

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/D;

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lw1/D;->V()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, v8, Lw1/D;->G0:Lw1/Z;

    iget-object v9, v9, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    iget-object v10, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v10, v10, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    const-string v11, "<this>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_4

    invoke-static {v9}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Lu1/w;->O()J

    move-result-wide v11

    const/16 v13, 0x20

    shr-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-interface {v10}, Lu1/w;->O()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    int-to-float v12, v12

    invoke-interface {v10, v9, v3}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v9

    iget v13, v9, Lc1/c;->a:F

    const/4 v14, 0x0

    cmpg-float v15, v13, v14

    if-gez v15, :cond_5

    move v13, v14

    :cond_5
    cmpl-float v15, v13, v11

    if-lez v15, :cond_6

    move v13, v11

    :cond_6
    iget v15, v9, Lc1/c;->b:F

    cmpg-float v16, v15, v14

    if-gez v16, :cond_7

    move v15, v14

    :cond_7
    cmpl-float v16, v15, v12

    if-lez v16, :cond_8

    move v15, v12

    :cond_8
    move/from16 v16, v3

    iget v3, v9, Lc1/c;->c:F

    cmpg-float v17, v3, v14

    if-gez v17, :cond_9

    move v3, v14

    :cond_9
    cmpl-float v17, v3, v11

    if-lez v17, :cond_a

    goto :goto_4

    :cond_a
    move v11, v3

    :goto_4
    iget v3, v9, Lc1/c;->d:F

    cmpg-float v9, v3, v14

    if-gez v9, :cond_b

    goto :goto_5

    :cond_b
    move v14, v3

    :goto_5
    cmpl-float v3, v14, v12

    if-lez v3, :cond_c

    goto :goto_6

    :cond_c
    move v12, v14

    :goto_6
    cmpg-float v3, v13, v11

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    cmpg-float v3, v15, v12

    if-nez v3, :cond_e

    :goto_7
    sget-object v3, Lc1/c;->e:Lc1/c;

    move-object/from16 v18, v0

    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 p1, v6

    goto/16 :goto_8

    :cond_e
    move-object v3, v5

    move-object/from16 p1, v6

    invoke-static {v13, v15}, Lw7/b;->E(FF)J

    move-result-wide v5

    invoke-interface {v10, v5, v6}, Lu1/w;->j(J)J

    move-result-wide v5

    invoke-static {v11, v15}, Lw7/b;->E(FF)J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, Lu1/w;->j(J)J

    move-result-wide v14

    move-object/from16 v17, v3

    move-object v9, v4

    invoke-static {v11, v12}, Lw7/b;->E(FF)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, Lu1/w;->j(J)J

    move-result-wide v3

    invoke-static {v13, v12}, Lw7/b;->E(FF)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lu1/w;->j(J)J

    move-result-wide v10

    invoke-static {v5, v6}, Lc1/b;->e(J)F

    move-result v12

    invoke-static {v14, v15}, Lc1/b;->e(J)F

    move-result v13

    move-object/from16 v18, v0

    invoke-static {v10, v11}, Lc1/b;->e(J)F

    move-result v0

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v20}, Lc1/b;->e(J)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v6}, Lc1/b;->f(J)F

    move-result v3

    invoke-static {v14, v15}, Lc1/b;->f(J)F

    move-result v5

    invoke-static {v10, v11}, Lc1/b;->f(J)F

    move-result v6

    invoke-static/range {v19 .. v20}, Lc1/b;->f(J)F

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v5, Lc1/c;

    invoke-direct {v5, v4, v11, v0, v3}, Lc1/c;-><init>(FFFF)V

    move-object v3, v5

    :goto_8
    invoke-static/range {p2 .. p3}, Lw7/b;->E(FF)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lc1/c;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lw1/D;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_9
    if-ge v4, v3, :cond_16

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/X;

    iget-object v11, v1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;->b:Lio/sentry/compose/a;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v12, v10, Lu1/X;->a:LW0/p;

    invoke-virtual {v11, v12}, Lio/sentry/compose/a;->a(LW0/p;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    move-object v7, v11

    :cond_f
    iget-object v10, v10, Lu1/X;->a:LW0/p;

    instance-of v11, v10, LE1/b;

    if-eqz v11, :cond_12

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LE1/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    iget-boolean v12, v10, LE1/b;->b:Z

    iput-boolean v12, v11, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    iget-object v10, v10, LE1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE1/x;

    iget-object v11, v11, LE1/x;->a:Ljava/lang/String;

    const-string v12, "ScrollBy"

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    move/from16 v6, v16

    goto :goto_a

    :cond_11
    const-string v12, "OnClick"

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    move/from16 v5, v16

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "androidx.compose.foundation.ClickableElement"

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    const-string v11, "androidx.compose.foundation.CombinedClickableElement"

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_b

    :cond_13
    const-string v11, "androidx.compose.foundation.ScrollingLayoutElement"

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    move/from16 v6, v16

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v5, v16

    :cond_15
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_16
    if-eqz v5, :cond_17

    sget-object v0, Lio/sentry/internal/gestures/b;->CLICKABLE:Lio/sentry/internal/gestures/b;

    if-ne v2, v0, :cond_17

    move-object v0, v7

    goto :goto_d

    :cond_17
    move-object/from16 v0, p1

    :goto_d
    if-eqz v6, :cond_18

    sget-object v3, Lio/sentry/internal/gestures/b;->SCROLLABLE:Lio/sentry/internal/gestures/b;

    if-ne v2, v3, :cond_18

    move-object v14, v7

    goto :goto_f

    :cond_18
    move-object v6, v0

    goto :goto_e

    :cond_19
    move-object/from16 v18, v0

    move/from16 v16, v3

    move-object v9, v4

    move-object/from16 v17, v5

    move-object/from16 p1, v6

    :cond_1a
    move-object/from16 v6, p1

    :goto_e
    invoke-virtual {v8}, Lw1/D;->K()LG0/e;

    move-result-object v0

    invoke-virtual {v0}, LG0/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v9

    move/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v17, v5

    move-object/from16 p1, v6

    move-object/from16 v14, p1

    :goto_f
    if-nez v14, :cond_1c

    :goto_10
    return-object v17

    :cond_1c
    new-instance v10, Lio/sentry/internal/gestures/c;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v15, "jetpack_compose"

    invoke-direct/range {v10 .. v15}, Lio/sentry/internal/gestures/c;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
