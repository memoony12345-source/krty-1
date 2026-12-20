.class public final synthetic Lio/sentry/android/core/internal/util/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/o;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/o;Lio/sentry/android/core/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/m;->a:Lio/sentry/android/core/internal/util/o;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget-object v2, v1, Lio/sentry/android/core/internal/util/m;->a:Lio/sentry/android/core/internal/util/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lio/sentry/android/core/internal/util/k;->e(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    :goto_0
    move/from16 v17, v5

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    goto :goto_0

    :goto_1
    sget-wide v5, Lio/sentry/android/core/internal/util/o;->o0:J

    long-to-float v5, v5

    div-float v6, v5, v17

    float-to-long v6, v6

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    add-long/2addr v12, v9

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    add-long/2addr v9, v12

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    add-long/2addr v12, v9

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    add-long/2addr v9, v12

    const/4 v12, 0x5

    invoke-virtual {v0, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    add-long/2addr v12, v9

    sub-long v6, v12, v6

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v14, v2, Lio/sentry/android/core/internal/util/o;->d:Lio/sentry/android/core/C;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xa

    invoke-virtual {v0, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    cmp-long v0, v14, v9

    if-gez v0, :cond_1

    sub-long v14, v3, v12

    :cond_1
    iget-wide v3, v2, Lio/sentry/android/core/internal/util/o;->n0:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v9, v2, Lio/sentry/android/core/internal/util/o;->m0:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    iput-wide v3, v2, Lio/sentry/android/core/internal/util/o;->m0:J

    add-long v9, v3, v12

    iput-wide v9, v2, Lio/sentry/android/core/internal/util/o;->n0:J

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v17, v0

    div-float/2addr v5, v0

    float-to-long v9, v5

    cmp-long v0, v12, v9

    if-lez v0, :cond_3

    move v15, v11

    goto :goto_2

    :cond_3
    move v15, v8

    :goto_2
    if-eqz v15, :cond_4

    sget-wide v9, Lio/sentry/android/core/internal/util/o;->p0:J

    cmp-long v0, v12, v9

    if-lez v0, :cond_4

    move/from16 v16, v11

    goto :goto_3

    :cond_4
    move/from16 v16, v8

    :goto_3
    iget-object v0, v2, Lio/sentry/android/core/internal/util/o;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/android/core/internal/util/n;

    iget-wide v9, v2, Lio/sentry/android/core/internal/util/o;->n0:J

    move-wide v11, v12

    move-wide v13, v6

    move-wide v7, v3

    move-object v6, v5

    invoke-interface/range {v6 .. v17}, Lio/sentry/android/core/internal/util/n;->c(JJJJZZF)V

    move-wide v6, v13

    move-wide v12, v11

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method
