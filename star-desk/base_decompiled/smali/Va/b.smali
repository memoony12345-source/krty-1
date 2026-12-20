.class public final LVa/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LVa/b;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, LVa/b;->a:I

    iput-object p1, p0, LVa/b;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x0

    sget-object v5, LLd/d0;->d:LLd/d0;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x32

    const-string v10, "msg"

    const/4 v11, 0x1

    iget v12, v1, LVa/b;->a:I

    packed-switch v12, :pswitch_data_0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v2, v1, LVa/b;->b:Ljava/lang/Object;

    check-cast v2, Ln9/N;

    iget-boolean v3, v2, LVc/a;->d:Z

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v3, v0, Landroid/os/Message;->what:I

    iget-object v4, v2, Ln9/N;->w:LM8/A;

    iget v5, v2, Ln9/N;->n0:I

    if-ne v3, v5, :cond_1

    iget-object v3, v4, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "clickLayout"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type android.graphics.PointF"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v5, v4, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    iget v6, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget-object v4, v4, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v3}, Ln9/N;->p(Ln9/N;Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Ln9/N;->v:Lu9/b1;

    iget v5, v2, Ln9/N;->p0:I

    const-string v6, "scrollLayout"

    if-ne v3, v5, :cond_3

    iget-object v3, v4, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    iget v2, v2, Ln9/N;->k0:F

    cmpg-float v3, v2, v7

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lc4/A;->y(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/b1;->r0(Ljava/lang/String;)V

    invoke-static {v1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    iget v5, v2, Ln9/N;->q0:I

    if-ne v3, v5, :cond_5

    iget-object v3, v4, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    iget v2, v2, Ln9/N;->l0:F

    cmpg-float v3, v2, v7

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lc4/A;->z(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/b1;->r0(Ljava/lang/String;)V

    invoke-static {v1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/os/Message;->what:I

    iget-object v3, v1, LVa/b;->b:Ljava/lang/Object;

    check-cast v3, Ln9/C;

    iget v4, v3, Ln9/C;->Z:I

    if-ne v2, v4, :cond_6

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_6
    iget v0, v3, Ln9/C;->j0:I

    if-ne v2, v0, :cond_9

    iget-object v2, v3, Ln9/C;->w:LM8/D;

    iget-object v4, v2, LM8/D;->g:Ljava/lang/Object;

    check-cast v4, Lcom/remote/app/ui/view/ScrollRollerView;

    const-string v5, "rollerView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    iget v4, v3, Ln9/C;->k0:F

    cmpg-float v4, v4, v7

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v2, LM8/D;->g:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    iget-object v4, v3, Ln9/C;->v:Lu9/b1;

    if-ne v2, v11, :cond_8

    iget v2, v3, Ln9/C;->k0:F

    invoke-static {v2}, Lc4/A;->z(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lu9/b1;->r0(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget v2, v3, Ln9/C;->k0:F

    invoke-static {v2}, Lc4/A;->y(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lu9/b1;->r0(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_9
    :goto_2
    return-void

    :pswitch_1
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_b

    const/4 v3, -0x2

    if-eq v2, v3, :cond_b

    if-eq v2, v6, :cond_b

    if-eq v2, v11, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_3

    :cond_b
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v1, LVa/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/DialogInterface;

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-interface {v2, v3, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_3
    return-void

    :pswitch_2
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LVa/b;->b:Ljava/lang/Object;

    check-cast v6, LVa/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "fd size: "

    const-string v8, "cpu usage: "

    const-string v9, "memory usage: "

    iget v0, v0, Landroid/os/Message;->what:I

    sget-object v10, LVa/e;->d:[LVa/e;

    const-string v12, "][ResourcesWatcher]"

    iget-object v13, v6, LVa/i;->f:LVa/b;

    const-string v14, "e"

    const-string v15, "message"

    const-string v2, "tag"

    const-string v11, "ResourcesWatcher"

    const-string v4, "]"

    const-string v10, "["

    if-nez v0, :cond_d

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->q()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "RssCurrent"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " MB, memory peak: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "RssPeak"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " MB"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LE9/i;->a:[J

    new-instance v2, LVa/f;

    invoke-direct {v2, v6, v0, v3}, LVa/f;-><init>(LVa/i;Lorg/json/JSONObject;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LVa/e;->d:[LVa/e;

    iget-wide v2, v6, LVa/i;->a:J

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_c

    :cond_d
    const/4 v9, 0x1

    if-ne v0, v9, :cond_f

    :try_start_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->n()Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "cpuRate"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v17, v4

    :try_start_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "%, thread count: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "threadSize"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LE9/i;->a:[J

    new-instance v2, LVa/g;

    const/4 v9, 0x0

    invoke-direct {v2, v6, v0, v9}, LVa/g;-><init>(LVa/i;Lorg/json/JSONObject;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v5, v9, v9, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    :goto_5
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-static {v10, v2, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LVa/e;->d:[LVa/e;

    iget-wide v2, v6, LVa/i;->a:J

    const/4 v9, 0x1

    invoke-virtual {v13, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_c

    :cond_f
    move-object v3, v4

    const/4 v4, 0x2

    if-ne v0, v4, :cond_16

    :try_start_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->o()Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "fdSize"

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v8, "fdList"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v17, v13

    goto/16 :goto_a

    :cond_10
    const/16 v17, 0x0

    :goto_7
    invoke-static/range {v17 .. v17}, LB/d;->C(Ljava/lang/Integer;)I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", readable fd size: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v17, v13

    :try_start_4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-lez v9, :cond_14

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_8
    const-string v12, "]["

    if-ge v1, v9, :cond_13

    :try_start_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    move/from16 v18, v1

    const-string v1, "file"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v13, v6, LVa/i;->b:I

    if-le v4, v13, :cond_11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v4

    const-string v4, "fd file: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v20, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_11
    move/from16 v19, v4

    move-object/from16 v20, v8

    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v4, "socket"

    const/4 v8, 0x0

    invoke-static {v1, v4, v8}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_12

    add-int/lit8 v7, v7, 0x1

    :cond_12
    add-int/lit8 v1, v18, 0x1

    move/from16 v4, v19

    move-object/from16 v8, v20

    goto :goto_8

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fd socket size: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LE9/i;->a:[J

    new-instance v1, LVa/h;

    const/4 v9, 0x0

    invoke-direct {v1, v6, v0, v9}, LVa/h;-><init>(LVa/i;Lorg/json/JSONObject;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v5, v9, v9, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :goto_a
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v1, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LVa/e;->d:[LVa/e;

    iget-wide v0, v6, LVa/i;->a:J

    move-object/from16 v2, v17

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_16
    :goto_c
    return-void

    :pswitch_3
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LVa/b;->b:Ljava/lang/Object;

    check-cast v0, LVa/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LE9/i;->a:[J

    new-instance v2, LVa/a;

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v5, v2}, Lue/d;->z(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget v2, v0, LVa/c;->d:I

    add-int/2addr v2, v6

    iput v2, v0, LVa/c;->d:I

    if-lez v2, :cond_17

    const-wide/16 v2, 0x5dc

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
