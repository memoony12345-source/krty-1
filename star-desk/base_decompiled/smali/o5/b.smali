.class public final Lo5/b;
.super Lo5/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/ArrayList;

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo5/b;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo5/b;->g:Ljava/util/ArrayList;

    const p1, 0x3d4ccccd    # 0.05f

    iput p1, p0, Lo5/b;->h:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x401

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lua/a;->m(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0}, Lua/a;->h(I)Lq5/a;

    move-result-object v0

    sget-object v2, Lq5/a;->r0:Lq5/a;

    if-eq v0, v2, :cond_4

    iget-object v2, p0, Lo5/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lo5/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/m3;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v1}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x401

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lua/a;->m(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0}, Lua/a;->h(I)Lq5/a;

    move-result-object v0

    sget-object v1, Lq5/a;->r0:Lq5/a;

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lo5/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lo5/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/m3;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_11

    :cond_0
    const v2, 0x1000010

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v6

    const/16 v7, 0xd

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    invoke-virtual {v6, v7, v4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v4

    :cond_3
    invoke-virtual {v0, v1, v5}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v6

    invoke-virtual {v0, v1, v7}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v6, v6, v9

    const/4 v10, 0x1

    if-nez v6, :cond_5

    cmpg-float v6, v8, v9

    if-nez v6, :cond_5

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v10

    :goto_2
    invoke-virtual {v0, v1, v3}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v4

    invoke-virtual {v0, v1, v10}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v6

    iget-object v8, v0, Lo5/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v11, :cond_6

    iget v11, v11, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    if-eqz v12, :cond_7

    iget v12, v12, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_7
    move v12, v9

    :goto_4
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    iget-object v13, v0, Lo5/b;->g:Ljava/util/ArrayList;

    if-nez v11, :cond_8

    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v14

    sget-object v15, Lq5/a;->u0:Lq5/a;

    invoke-virtual {v12, v14, v15, v4, v6}, LZ8/m3;->b(Landroid/view/InputDevice;Lq5/a;FF)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xf

    invoke-virtual {v0, v1, v4}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v4

    const/16 v6, 0x10

    invoke-virtual {v0, v1, v6}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v6

    iget-object v8, v0, Lo5/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    if-eqz v11, :cond_a

    iget v11, v11, Landroid/graphics/PointF;->x:F

    goto :goto_6

    :cond_a
    move v11, v9

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    if-eqz v12, :cond_b

    iget v12, v12, Landroid/graphics/PointF;->y:F

    goto :goto_7

    :cond_b
    move v12, v9

    :goto_7
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-eqz v14, :cond_c

    cmpl-float v14, v4, v9

    if-lez v14, :cond_d

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v15

    move/from16 v16, v9

    sget-object v9, Lq5/a;->w:Lq5/a;

    invoke-virtual {v14, v15, v9, v3}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    move/from16 v9, v16

    goto :goto_8

    :cond_c
    move/from16 v16, v9

    goto :goto_c

    :cond_d
    move/from16 v16, v9

    cmpg-float v9, v4, v16

    if-gez v9, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v14

    sget-object v15, Lq5/a;->v:Lq5/a;

    invoke-virtual {v11, v14, v15, v3}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_9

    :cond_e
    cmpl-float v9, v11, v16

    if-lez v9, :cond_f

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v14

    sget-object v15, Lq5/a;->w:Lq5/a;

    invoke-virtual {v11, v14, v15, v10}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_a

    :cond_f
    cmpg-float v9, v11, v16

    if-gez v9, :cond_10

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v14

    sget-object v15, Lq5/a;->v:Lq5/a;

    invoke-virtual {v11, v14, v15, v10}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_b

    :cond_10
    :goto_c
    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_14

    cmpl-float v9, v6, v16

    if-lez v9, :cond_11

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v12

    sget-object v13, Lq5/a;->i:Lq5/a;

    invoke-virtual {v11, v12, v13, v3}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_d

    :cond_11
    cmpg-float v9, v6, v16

    if-gez v9, :cond_12

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v12

    sget-object v13, Lq5/a;->e:Lq5/a;

    invoke-virtual {v11, v12, v13, v3}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_e

    :cond_12
    cmpl-float v9, v12, v16

    if-lez v9, :cond_13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v12

    sget-object v13, Lq5/a;->i:Lq5/a;

    invoke-virtual {v11, v12, v13, v10}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_f

    :cond_13
    cmpg-float v9, v12, v16

    if-gez v9, :cond_14

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ8/m3;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v12

    sget-object v13, Lq5/a;->e:Lq5/a;

    invoke-virtual {v11, v12, v13, v10}, LZ8/m3;->a(Landroid/view/InputDevice;Lq5/a;I)V

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xe

    const/16 v6, 0xb

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    const/16 v8, 0x62

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v2

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1, v5, v7}, Lo5/b;->g(Landroid/view/MotionEvent;II)V

    invoke-virtual {v0, v1, v6, v4}, Lo5/b;->f(Landroid/view/MotionEvent;II)V

    return v10

    :cond_15
    invoke-virtual {v0, v1, v6, v4}, Lo5/b;->g(Landroid/view/MotionEvent;II)V

    invoke-virtual {v0, v1, v5, v7}, Lo5/b;->f(Landroid/view/MotionEvent;II)V

    return v10

    :cond_16
    const/16 v2, 0x17

    const/16 v3, 0x16

    invoke-virtual {v0, v1, v2, v3}, Lo5/b;->g(Landroid/view/MotionEvent;II)V

    invoke-virtual {v0, v1, v6, v4}, Lo5/b;->f(Landroid/view/MotionEvent;II)V

    return v10

    :cond_17
    :goto_11
    return v3
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lo5/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lo5/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lo5/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lo5/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lo5/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lo5/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;I)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMax()F

    move-result p2

    iget v0, p0, Lo5/b;->h:F

    mul-float/2addr p2, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p2, v0, p2

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return p1
.end method

.method public final f(Landroid/view/MotionEvent;II)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result p2

    invoke-virtual {p0, p1, p3}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result p3

    iget-object v0, p0, Lo5/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/graphics/PointF;->y:F

    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lo5/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/m3;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    sget-object v4, Lq5/a;->v0:Lq5/a;

    invoke-virtual {v2, v3, v4, p2, p3}, LZ8/m3;->b(Landroid/view/InputDevice;Lq5/a;FF)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;II)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result v0

    const/16 v1, 0x17

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eq p2, v1, :cond_1

    cmpg-float p2, v0, v3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    :cond_1
    :goto_0
    iget-object p2, p0, Lo5/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    iget-object v4, p0, Lo5/b;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/m3;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v6

    sget-object v7, Lq5/a;->w0:Lq5/a;

    invoke-virtual {v5, v6, v7, v0}, LZ8/m3;->c(Landroid/view/InputDevice;Lq5/a;F)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Lo5/b;->e(Landroid/view/MotionEvent;I)F

    move-result p2

    const/16 v0, 0x16

    if-eq p3, v0, :cond_5

    cmpg-float p3, p2, v3

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    mul-float/2addr p2, v2

    add-float/2addr p2, v2

    :cond_5
    :goto_3
    iget-object p3, p0, Lo5/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_6
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/m3;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    sget-object v3, Lq5/a;->x0:Lq5/a;

    invoke-virtual {v1, v2, v3, p2}, LZ8/m3;->c(Landroid/view/InputDevice;Lq5/a;F)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
