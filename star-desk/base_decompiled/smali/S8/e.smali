.class public final LS8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lna/d;


# instance fields
.field public final a:Lu9/b1;

.field public final b:Ljava/util/ArrayList;

.field public c:LS8/b;

.field public final d:LS8/a;

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lu9/b1;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS8/e;->a:Lu9/b1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS8/e;->b:Ljava/util/ArrayList;

    new-instance p1, LS8/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS8/e;->d:LS8/a;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna/e;

    iget-boolean v2, v0, Lna/e;->a:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lna/e;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a(Ll4/f;)V
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS8/e;->d:LS8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LS8/a;->a(Ll4/f;)Le5/b;

    move-result-object v1

    instance-of v2, v1, LS8/j;

    if-eqz v2, :cond_0

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto/16 :goto_4

    :cond_0
    instance-of v3, p1, Lla/J;

    if-eqz v3, :cond_1

    move-object v4, p1

    check-cast v4, Lla/J;

    iget-boolean v5, v4, Lla/J;->e:Z

    if-eqz v5, :cond_1

    iget v5, v4, Lla/J;->f:F

    iput v5, p0, LS8/e;->e:F

    iget v4, v4, Lla/J;->g:F

    iput v4, p0, LS8/e;->f:F

    goto :goto_0

    :cond_1
    instance-of v4, p1, Lla/c;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lla/c;

    iget-boolean v5, v4, Lla/c;->e:Z

    if-eqz v5, :cond_2

    iget v5, v4, Lla/c;->f:F

    iput v5, p0, LS8/e;->g:F

    iget v4, v4, Lla/c;->g:F

    iput v4, p0, LS8/e;->h:F

    :cond_2
    :goto_0
    instance-of v4, p1, Lla/c0;

    if-eqz v4, :cond_3

    new-instance v3, LQ8/l;

    move-object v4, p1

    check-cast v4, Lla/c0;

    const-string v5, "scroll_roller"

    iget-boolean v4, v4, Lla/c0;->e:Z

    invoke-direct {v3, v5, v4}, LQ8/l;-><init>(Ljava/lang/String;Z)V

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_4

    :cond_3
    instance-of v4, p1, Lla/d;

    if-eqz v4, :cond_4

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto/16 :goto_4

    :cond_4
    instance-of v4, p1, Lla/b;

    if-eqz v4, :cond_c

    move-object v3, p1

    check-cast v3, Lla/b;

    iget-boolean v4, v0, LS8/a;->a:Z

    if-eqz v4, :cond_5

    new-instance v5, Lla/J;

    iget v7, p0, LS8/e;->e:F

    iget v8, p0, LS8/e;->f:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    iget v9, v3, Lla/b;->e:F

    iget v10, v3, Lla/b;->f:F

    invoke-direct/range {v5 .. v12}, Lla/J;-><init>(ZFFFFFF)V

    invoke-virtual {p0, v5}, LS8/e;->a(Ll4/f;)V

    :cond_5
    iget-boolean v4, v0, LS8/a;->b:Z

    if-eqz v4, :cond_6

    new-instance v5, Lla/c;

    iget v7, p0, LS8/e;->g:F

    iget v8, p0, LS8/e;->h:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    iget v9, v3, Lla/b;->e:F

    iget v10, v3, Lla/b;->f:F

    invoke-direct/range {v5 .. v12}, Lla/c;-><init>(ZFFFFFF)V

    invoke-virtual {p0, v5}, LS8/e;->a(Ll4/f;)V

    :cond_6
    iget-object v3, v3, Lla/b;->g:Lla/V;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_8
    :goto_1
    iget-object v3, p0, LS8/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lna/e;

    instance-of v5, v4, Lna/g;

    if-nez v5, :cond_a

    instance-of v5, v4, Lna/c;

    if-eqz v5, :cond_9

    :cond_a
    invoke-virtual {v4}, Lna/e;->b()V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_c
    instance-of v4, p1, Lla/I;

    if-nez v4, :cond_e

    instance-of v4, p1, Lla/a;

    if-nez v4, :cond_e

    instance-of v4, p1, Lla/c;

    if-nez v4, :cond_e

    if-nez v3, :cond_e

    instance-of v3, p1, Lla/X;

    if-nez v3, :cond_e

    instance-of v3, p1, Lla/d0;

    if-nez v3, :cond_e

    instance-of v3, p1, Lla/b0;

    if-nez v3, :cond_e

    instance-of v3, p1, Lla/a0;

    if-nez v3, :cond_e

    instance-of v3, p1, Lla/N;

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_4

    :cond_e
    :goto_3
    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-virtual {v0}, LS8/a;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ScreenGestureHandler"

    invoke-static {v4, v0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v5, "gesture detected: "

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", post: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leb/a;->a:LCe/e;

    invoke-virtual {v1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    if-eqz v2, :cond_11

    check-cast v1, LS8/j;

    goto :goto_6

    :cond_11
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_12

    iget-object v0, v1, LS8/j;->m:Ljava/lang/String;

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", why: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-object v3, v0, LS8/e;->a:Lu9/b1;

    const-string v4, "viewModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v6

    const-string v4, "mode_vk"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v5

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lhb/f;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lu9/b1;->O()LOd/t0;

    move-result-object v5

    invoke-interface {v5}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/D;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->b:Lwc/Z;

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lwc/Z;->a:Z

    if-ne v5, v2, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_2

    invoke-virtual {v3}, Lu9/b1;->O()LOd/t0;

    move-result-object v5

    invoke-interface {v5}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/D;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->b:Lwc/Z;

    if-eqz v5, :cond_2

    iget-boolean v5, v5, Lwc/Z;->b:Z

    if-ne v5, v2, :cond_2

    iget-object v5, v3, Lu9/b1;->G0:Landroidx/lifecycle/I;

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/remote/proto/CursorShapeNotify;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    move-result v5

    if-ne v5, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lu9/b1;->O()LOd/t0;

    move-result-object v5

    invoke-interface {v5}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/D;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->b:Lwc/Z;

    if-eqz v5, :cond_2

    iget-boolean v5, v5, Lwc/Z;->c:Z

    if-nez v5, :cond_2

    :goto_1
    move v13, v2

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    new-instance v5, LS8/b;

    invoke-virtual {v3}, Lu9/b1;->J()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lu9/b1;->I:LOd/b0;

    iget-object v8, v8, LOd/b0;->d:LOd/Z;

    check-cast v8, LOd/v0;

    invoke-virtual {v8}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v3, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-virtual {v9}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, Lu9/b1;->K()Landroidx/lifecycle/G;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v3, Lu9/b1;->E1:LOd/v0;

    invoke-virtual {v11}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v3, v3, Lu9/b1;->D1:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move v11, v2

    :goto_4
    invoke-direct/range {v5 .. v13}, LS8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move v3, v11

    iget-object v11, v0, LS8/e;->c:LS8/b;

    invoke-virtual {v5, v11}, LS8/b;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v14, v0, LS8/e;->b:Ljava/util/ArrayList;

    const-string v15, "][ScreenGestureHandler]"

    const-string v2, "["

    const-string v1, "message"

    move/from16 v17, v8

    const-string v8, "tag"

    move/from16 v18, v9

    const-string v9, "ScreenGestureHandler"

    if-eqz v11, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no need refresh detector, detectors: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v1, v15, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "refresh detector!"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LS8/e;->b(Ljava/util/ArrayList;)V

    iput-object v5, v0, LS8/e;->c:LS8/b;

    iget-object v1, v0, LS8/e;->d:LS8/a;

    const/4 v2, 0x0

    iput-boolean v2, v1, LS8/a;->e:Z

    iput-boolean v2, v1, LS8/a;->a:Z

    iput-boolean v2, v1, LS8/a;->b:Z

    iput-boolean v2, v1, LS8/a;->c:Z

    iput-boolean v2, v1, LS8/a;->d:Z

    const/4 v2, 0x0

    iput v2, v0, LS8/e;->e:F

    iput v2, v0, LS8/e;->f:F

    iput v2, v0, LS8/e;->g:F

    iput v2, v0, LS8/e;->h:F

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    sget-object v2, LS8/d;->a:Ljava/util/Set;

    const-string v2, "context"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "activityState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v2

    new-instance v5, LS8/c;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8}, LS8/c;-><init>(LS8/a;I)V

    new-instance v8, LS8/c;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, LS8/c;-><init>(LS8/a;I)V

    new-instance v9, LS8/c;

    const/4 v11, 0x2

    invoke-direct {v9, v1, v11}, LS8/c;-><init>(LS8/a;I)V

    new-instance v11, LS8/c;

    const/4 v15, 0x3

    invoke-direct {v11, v1, v15}, LS8/c;-><init>(LS8/a;I)V

    const-string v1, "mode_adr"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v17, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, LS8/d;->b:Ljava/util/Set;

    sget-object v6, LS8/d;->a:Ljava/util/Set;

    const-string v15, "pointer_mode"

    if-eqz v1, :cond_b

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v5}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x1

    xor-int/lit8 v4, v13, 0x1

    iput-boolean v4, v1, Lna/e;->a:Z

    iput-boolean v12, v1, Lna/a;->h:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/f;

    invoke-direct {v1, v0}, Lna/f;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_a

    new-instance v1, Lna/b;

    invoke-direct {v1, v0, v8, v9, v6}, Lna/b;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v5}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x1

    xor-int/lit8 v5, v13, 0x1

    iput-boolean v5, v1, Lna/e;->a:Z

    const/4 v5, 0x0

    iput-boolean v5, v1, Lna/a;->h:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_8

    new-instance v1, Lna/b;

    invoke-direct {v1, v0, v8, v9, v4}, Lna/b;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Lna/g;

    invoke-direct {v1, v0}, Lna/g;-><init>(LS8/e;)V

    if-eqz v13, :cond_9

    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    sget v4, Lpa/c;->a:I

    :goto_5
    iput v4, v1, Lna/g;->i:I

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    new-instance v1, Lna/c;

    invoke-direct {v1, v0, v11}, Lna/c;-><init>(LS8/e;LS8/c;)V

    const/16 v16, 0x1

    xor-int/lit8 v4, v13, 0x1

    iput-boolean v4, v1, Lna/e;->a:Z

    xor-int/lit8 v4, v12, 0x1

    iput-boolean v4, v1, Lna/c;->i:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/l;

    invoke-direct {v1, v0}, Lna/l;-><init>(Lna/d;)V

    iput-boolean v4, v1, Lna/e;->a:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/k;

    invoke-direct {v1, v0}, Lna/k;-><init>(Lna/d;)V

    iput-boolean v3, v1, Lna/e;->a:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/j;

    invoke-direct {v1, v0}, Lna/j;-><init>(LS8/e;)V

    iput-boolean v3, v1, Lna/e;->a:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lna/f;

    invoke-direct {v1, v0}, Lna/f;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v5}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lna/a;->h:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/b;

    invoke-direct {v1, v0, v8, v9, v6}, Lna/b;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/c;

    invoke-direct {v1, v0, v11}, Lna/c;-><init>(LS8/e;LS8/c;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lna/c;->i:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/l;

    invoke-direct {v1, v0}, Lna/l;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/k;

    invoke-direct {v1, v0}, Lna/k;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/j;

    invoke-direct {v1, v0}, Lna/j;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const-string v1, "touch_mode"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v18, :cond_d

    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v5}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-eqz v10, :cond_e

    new-instance v1, Lna/h;

    invoke-direct {v1, v0}, Lna/h;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v5}, Lna/a;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/b;

    invoke-direct {v1, v0, v8, v9, v4}, Lna/b;-><init>(Lna/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/g;

    invoke-direct {v1, v0}, Lna/g;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/c;

    invoke-direct {v1, v0, v11}, Lna/c;-><init>(LS8/e;LS8/c;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lna/c;->i:Z

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/l;

    invoke-direct {v1, v0}, Lna/l;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/j;

    invoke-direct {v1, v0}, Lna/j;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/k;

    invoke-direct {v1, v0}, Lna/k;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v1, Lna/g;

    invoke-direct {v1, v0}, Lna/g;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/k;

    invoke-direct {v1, v0}, Lna/k;-><init>(Lna/d;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    new-instance v1, Lna/j;

    invoke-direct {v1, v0}, Lna/j;-><init>(LS8/e;)V

    invoke-virtual {v2, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    invoke-static {v2}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, LS8/e;->a:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_vk"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lu9/b1;->E1:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lu9/b1;->D1:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-object v0, p0, LS8/e;->c:LS8/b;

    if-eqz v0, :cond_3

    iget-object v2, v0, LS8/b;->a:Ljava/lang/String;

    const-string v1, "controlMode"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LS8/b;->b:Ljava/lang/String;

    const-string v1, "mouseMode"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS8/b;

    iget-boolean v8, v0, LS8/b;->g:Z

    iget-boolean v9, v0, LS8/b;->h:Z

    iget-boolean v4, v0, LS8/b;->c:Z

    iget-boolean v5, v0, LS8/b;->d:Z

    iget-boolean v6, v0, LS8/b;->e:Z

    invoke-direct/range {v1 .. v9}, LS8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-object v1, p0, LS8/e;->c:LS8/b;

    iget-object v0, p0, LS8/e;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lna/e;

    instance-of v4, v3, Lna/k;

    if-nez v4, :cond_5

    instance-of v3, v3, Lna/j;

    if-eqz v3, :cond_4

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-nez v7, :cond_7

    invoke-static {v1}, LS8/e;->b(Ljava/util/ArrayList;)V

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna/e;

    iput-boolean v7, v1, Lna/e;->a:Z

    goto :goto_5

    :cond_8
    :goto_6
    return-void
.end method
