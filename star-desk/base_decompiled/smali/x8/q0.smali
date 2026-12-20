.class public abstract Lx8/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LY4/d;

.field public static volatile b:LY4/c;


# direct methods
.method public static final A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LJ0/L;->f:I

    iget-object v1, p0, LJ0/L;->a:[LJ0/J;

    iget v2, p0, LJ0/L;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, LJ0/J;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LJ0/L;->e:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static B(IZ)LZa/s2;
    .locals 9

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x78

    if-eqz p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v7, v5, v3, p1, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {v7, v5, v3, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_2
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, p0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v3, v7, :cond_4

    move-object v1, v5

    move v3, v7

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :goto_2
    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v6, :cond_6

    sget-object p0, LZa/s2;->w:LZa/s2;

    return-object p0

    :cond_6
    :goto_3
    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_8

    sget-object p0, LZa/s2;->X:LZa/s2;

    return-object p0

    :cond_8
    :goto_4
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_a

    sget-object p0, LZa/s2;->Y:LZa/s2;

    return-object p0

    :cond_a
    :goto_5
    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v8, :cond_c

    sget-object p0, LZa/s2;->j0:LZa/s2;

    return-object p0

    :cond_c
    :goto_6
    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_e

    sget-object p0, LZa/s2;->Z:LZa/s2;

    return-object p0

    :cond_e
    :goto_7
    sget-object p0, LZa/s2;->X:LZa/s2;

    return-object p0
.end method

.method public static final C(LB4/a;LJ4/h;LJ4/o;Lt4/f;LA/f;Lnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, LB4/i;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LB4/i;

    iget v6, v5, LB4/i;->j0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LB4/i;->j0:I

    goto :goto_0

    :cond_0
    new-instance v5, LB4/i;

    invoke-direct {v5, v4}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v4, v5, LB4/i;->Z:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, LB4/i;->j0:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget v0, v5, LB4/i;->Y:I

    iget v1, v5, LB4/i;->X:I

    iget-object v2, v5, LB4/i;->w:Ljava/util/List;

    iget-object v3, v5, LB4/i;->v:Lt4/f;

    iget-object v7, v5, LB4/i;->i:LJ4/o;

    iget-object v10, v5, LB4/i;->e:LJ4/h;

    iget-object v11, v5, LB4/i;->d:LB4/a;

    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v9, v5

    move-object v2, v10

    const/4 v10, 0x0

    move v5, v0

    move-object v0, v11

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v4, LJ4/j;->a:LB6/b;

    invoke-static {v1, v4}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    return-object v0

    :cond_3
    iget-object v7, v0, LB4/a;->a:Lt4/j;

    iget-object v10, v1, LJ4/h;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v7, v10}, Lt4/m;->b(Lt4/j;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v10, v7, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v11, 0x0

    const/16 v12, 0x2e

    const-string v13, "EngineInterceptor"

    if-nez v10, :cond_5

    sget-object v14, LJ4/j;->g:LB6/b;

    invoke-static {v1, v14}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_5

    if-eqz v3, :cond_4

    sget-object v1, LO4/g;->i:LO4/g;

    iget-object v2, v3, LA/f;->e:Ljava/lang/Object;

    check-cast v2, LO4/g;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_4

    iget-object v2, v0, LB4/a;->a:Lt4/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "allowConversionToBitmap=false, skipping transformations for type "

    invoke-static {v12, v4, v2}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v13, v1, v2, v11}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    const-string v14, " to apply transformations: "

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v15

    if-nez v15, :cond_6

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    sget-object v9, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v15}, Lkotlin/collections/u;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_9

    sget-object v9, LO4/g;->i:LO4/g;

    iget-object v10, v3, LA/f;->e:Ljava/lang/Object;

    check-cast v10, LO4/g;

    invoke-virtual {v10, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gtz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "Converting bitmap with config "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13, v9, v8, v11}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    sget-object v8, LO4/g;->i:LO4/g;

    iget-object v9, v3, LA/f;->e:Ljava/lang/Object;

    check-cast v9, LO4/g;

    invoke-virtual {v9, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gtz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Converting drawable of type "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    invoke-virtual {v10}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v13, v8, v9, v11}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    invoke-static {v2}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v8, LK4/d;->e:LK4/d;

    iget-object v9, v2, LJ4/o;->d:LK4/d;

    if-ne v9, v8, :cond_a

    const/4 v8, 0x1

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v2, LJ4/o;->b:LK4/i;

    iget-object v10, v2, LJ4/o;->c:LK4/g;

    invoke-static {v7, v3, v9, v10, v8}, Lq6/a;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LK4/i;LK4/g;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v7, v4

    move-object v8, v5

    const/4 v5, 0x0

    move v4, v3

    move-object/from16 v3, p3

    :goto_4
    if-ge v5, v4, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsa/a;

    iget-object v11, v2, LJ4/o;->b:LK4/i;

    iput-object v0, v8, LB4/i;->d:LB4/a;

    iput-object v1, v8, LB4/i;->e:LJ4/h;

    iput-object v2, v8, LB4/i;->i:LJ4/o;

    iput-object v3, v8, LB4/i;->v:Lt4/f;

    iput-object v7, v8, LB4/i;->w:Ljava/util/List;

    iput v5, v8, LB4/i;->X:I

    iput v4, v8, LB4/i;->Y:I

    const/4 v11, 0x1

    iput v11, v8, LB4/i;->j0:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v11, v12}, Lo6/a;->k(II)Landroid/media/ImageReader;

    move-result-object v11

    const-string v12, "newInstance(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo6/a;->j()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-static {}, Lo6/a;->h()Landroid/graphics/HardwareRenderer;

    move-result-object v13

    invoke-virtual {v11}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-static {v13, v14}, Lo6/a;->p(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    invoke-static {v13, v12}, Lo6/a;->o(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    invoke-virtual {v11}, Landroid/media/ImageReader;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/media/ImageReader;->getHeight()I

    move-result v15

    invoke-static {v12, v14, v15}, LL3/A;->m(Landroid/graphics/RenderNode;II)V

    sget-object v14, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iget v9, v9, Lsa/a;->b:F

    invoke-static {v9, v9}, LY0/c;->b(FF)Landroid/graphics/RenderEffect;

    move-result-object v9

    const-string v14, "createBlurEffect(...)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, LY0/c;->l(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    invoke-static {v12}, LL3/A;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v9

    const-string v14, "beginRecording(...)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lo6/a;->q(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    invoke-static {v12}, LL3/A;->l(Landroid/graphics/RenderNode;)V

    invoke-static {v13}, Lo6/a;->g(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v9

    invoke-static {v9}, Lo6/a;->f(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v9

    invoke-static {v9}, Lo6/a;->m(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)V

    invoke-virtual {v11}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX0/i;->g(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, Lo6/a;->e(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {v9}, Landroid/media/Image;->close()V

    invoke-virtual {v11}, Landroid/media/ImageReader;->close()V

    invoke-static {v12}, Ld1/a;->g(Landroid/graphics/RenderNode;)V

    invoke-static {v13}, Lo6/a;->n(Landroid/graphics/HardwareRenderer;)V

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Create Bitmap Failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No HardwareBuffer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No Image"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v9, v9, Lsa/a;->a:Landroid/content/Context;

    invoke-static {v9}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v9

    invoke-static {v9}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x3

    const/4 v14, 0x0

    invoke-static {v10, v12, v13, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v13, "createScaledBitmap(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v14

    invoke-virtual {v14}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v15

    invoke-static {v9, v15}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v15

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    const/4 v2, 0x0

    :goto_5
    const/4 v3, 0x2

    if-ge v2, v3, :cond_f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v11, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v11, v14}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v11, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v15, v12}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v12, v2, v3, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v15}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v11}, Landroid/renderscript/BaseObj;->destroy()V

    invoke-virtual {v9}, Landroid/renderscript/RenderScript;->destroy()V

    move-object v14, v2

    :goto_6
    if-ne v14, v6, :cond_10

    return-object v6

    :cond_10
    move-object/from16 v3, p1

    move-object v2, v1

    move v1, v5

    move-object v9, v8

    move v5, v4

    move-object v8, v7

    move-object v4, v14

    move-object/from16 v7, p0

    :goto_7
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-interface {v9}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, LLd/F;->q(Lkotlin/coroutines/CoroutineContext;)V

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object v10, v4

    move v4, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_4

    :cond_11
    move-object/from16 p1, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LJ4/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v1

    iget-boolean v2, v0, LB4/a;->b:Z

    new-instance v3, LB4/a;

    iget-object v4, v0, LB4/a;->c:Lw4/h;

    iget-object v0, v0, LB4/a;->d:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4, v0}, LB4/a;-><init>(Lt4/j;ZLw4/h;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final a(LW0/p;LF0/K;II)V
    .locals 9

    const v0, 0x1f0dc4ab

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    sget-object p0, LW0/m;->b:LW0/m;

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const v0, 0x7f0603a9

    invoke-static {v0, p1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    goto :goto_3

    :cond_5
    move-object v6, p1

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v6}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Li9/S0;

    invoke-direct {v0, p0, p2, p3}, Li9/S0;-><init>(LW0/p;II)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(FFFFJ)Lc1/d;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Lc1/d;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lc1/d;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v2, "onChangeChecked"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x215425e3

    invoke-virtual {v4, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v4, v0}, LF0/K;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v4, v1}, LF0/K;->g(Z)Z

    move-result v5

    const/16 v7, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/4 v8, 0x1

    const/16 v9, 0x92

    if-eq v5, v9, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v4, v9, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v9, LW0/m;->b:LW0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v15, 0xe

    int-to-float v12, v15

    invoke-static {v10, v11, v12}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v10

    sget-object v11, Li0/h;->e:LSc/a;

    sget-object v12, LW0/b;->l0:LW0/f;

    const/16 v13, 0x36

    invoke-static {v11, v12, v4, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v11

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v10}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v6, v4, LF0/K;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v11, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v10, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xd

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v17

    move/from16 v20, v15

    const/16 v19, 0x20

    invoke-static {v7}, Lue/l;->P(I)J

    move-result-wide v15

    sget-object v21, LL1/l;->e:LL1/l;

    const v10, 0x7f0603e3

    invoke-static {v10, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    int-to-float v12, v7

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xb

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    float-to-double v10, v5

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_5

    goto :goto_5

    :cond_5
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v10, Li0/a0;

    invoke-direct {v10, v5, v8}, Li0/a0;-><init>(FZ)V

    invoke-interface {v7, v10}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    move-object v4, v6

    move-wide/from16 v6, v22

    const/16 v22, 0x0

    const v24, 0x30c00

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v10, v8

    move-wide/from16 v30, v17

    move-object/from16 v18, v9

    move-wide/from16 v8, v30

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v10

    move-object/from16 v10, v21

    const/16 v21, 0x0

    move/from16 v28, v25

    const/16 v25, 0x6

    move/from16 v29, v26

    const v26, 0x1fbd0

    move-object/from16 v0, v23

    move/from16 v1, v28

    move-object/from16 v23, p3

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    int-to-float v1, v1

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v2, v2, 0x380

    or-int v5, v1, v2

    const/4 v6, 0x0

    move/from16 v1, p1

    move-object/from16 v4, p3

    move-object v2, v0

    move/from16 v0, p4

    invoke-static/range {v1 .. v6}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    move/from16 v0, p4

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, LMc/f;

    move/from16 v5, p0

    invoke-direct {v4, v5, v0, v3, v1}, LMc/f;-><init>(IILkotlin/jvm/functions/Function1;Z)V

    iput-object v4, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lcom/alibaba/android/arouter/facade/Postcard;LXa/H;LXa/H;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const p1, 0x7f01001c

    goto :goto_0

    :cond_1
    const p1, 0x7f01002b

    goto :goto_0

    :cond_2
    const p1, 0x7f01003d

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 v1, 0x5

    if-eq p2, v1, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f01001d

    goto :goto_1

    :cond_4
    const v0, 0x7f010032

    goto :goto_1

    :cond_5
    const v0, 0x7f01003f

    :goto_1
    if-nez p1, :cond_7

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void
.end method

.method public static final e(Ljava/io/File;Ljava/io/File;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "toFile"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "srcFile"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dstFile"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    new-array v2, v1, [Ljava/nio/file/CopyOption;

    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v3, v2, v0

    invoke-static {p0, p1, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v0
.end method

.method public static final f(Ljava/util/List;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls9/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls9/h;

    iget v1, v0, Ls9/h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/h;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, Ls9/h;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ls9/h;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls9/h;->d:Ljava/util/Iterator;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9/s;

    iput-object p0, v0, Ls9/h;->d:Ljava/util/Iterator;

    iput v3, v0, Ls9/h;->i:I

    invoke-interface {p1, v0}, Ls9/s;->a(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, p0}, Lne/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "name is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected char %#04x at %d in %s value"

    invoke-static {v2, v1}, Lne/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lne/b;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final i(Lg0/i;LF0/K;I)LF0/h0;
    .locals 4

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {p1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LF0/h0;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lg0/n;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lg0/n;-><init>(Lg0/i;LF0/h0;Lld/a;)V

    invoke-virtual {p1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final j(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    return-void
.end method

.method public static k([Ljava/lang/String;I)F
    .locals 2

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final l(Landroid/view/View;)Landroid/view/Window;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/sentry/android/replay/A;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const-string v0, "rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maybeDecorView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/sentry/android/replay/A;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/sentry/android/replay/A;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.Window"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/Window;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Ljc/H;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljc/H;->c:Ljava/lang/String;

    const-string v1, "visibility_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ljc/H;->b:Ljava/lang/String;

    const-string v0, "function_key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lc1/d;)Z
    .locals 6

    iget-wide v0, p0, Lc1/d;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc1/d;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc1/d;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lc1/d;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ly9/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly9/d;-><init>(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ly9/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly9/e;-><init>(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.work.workdb"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "context.getDatabasePath(WORK_DATABASE_NAME)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v4, Ld4/o;->a:Ljava/lang/String;

    const-string v5, "Migrating WorkDatabase to the no-backup directory"

    invoke-virtual {v2, v4, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "context.noBackupFilesDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Ld4/o;->b:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {v0}, Lkotlin/collections/N;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lkotlin/collections/O;->h(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Ld4/o;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Over-writing contents of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migrated "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    sget-object v2, Ld4/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static varargs s([Ljava/lang/String;)Lme/n;
    .locals 5

    const-string v0, "namesAndValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Headers cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0, v1}, Lpd/c;->a(III)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    aget-object v1, p0, v2

    add-int/lit8 v3, v2, 0x1

    aget-object v3, p0, v3

    invoke-static {v1}, Lx8/q0;->g(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lx8/q0;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    new-instance v0, Lme/n;

    invoke-direct {v0, p0}, Lme/n;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected alternating header names and values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(LF4/u;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LG4/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG4/c;

    iget v1, v0, LG4/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG4/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LG4/c;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LG4/c;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LG4/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LG4/c;->e:LAe/j;

    iget-object v0, v0, LG4/c;->d:LF4/u;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, LAe/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LG4/c;->d:LF4/u;

    iput-object p1, v0, LG4/c;->e:LAe/j;

    iput v3, v0, LG4/c;->v:I

    iget-object v0, p0, LF4/u;->d:LAe/l;

    invoke-interface {v0, p1}, LAe/l;->D(LAe/k;)J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    move-object v0, p0

    move-object p0, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object p0

    invoke-static {p0, p1}, Lx8/q0;->v(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v2, Ly9/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ly9/f;-><init>(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;Lld/a;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method

.method public static x(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cubic-bezier"

    invoke-static {p1, v1}, Lx8/q0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "path"

    if-nez v3, :cond_2

    invoke-static {p1, v4}, Lx8/q0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lx8/q0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx8/q0;->k([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, Lx8/q0;->k([Ljava/lang/String;I)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lx8/q0;->k([Ljava/lang/String;I)F

    move-result v1

    invoke-static {p0, p2}, Lx8/q0;->k([Ljava/lang/String;I)F

    move-result p0

    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1, v4}, Lx8/q0;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Ll5/a;->l(Ljava/lang/String;)[Lr2/f;

    move-result-object p2

    :try_start_0
    invoke-static {p2, p1}, Ll5/a;->v([Lr2/f;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Landroid/view/animation/PathInterpolator;

    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Error in parsing "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid motion easing type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(LWd/e;)V
    .locals 2

    new-instance v0, LYd/c;

    new-instance v1, LWd/F;

    invoke-direct {v1}, LWd/F;-><init>()V

    invoke-direct {v0, v1}, LYd/c;-><init>(LYd/j;)V

    invoke-interface {p0, v0}, LWd/e;->q(LYd/k;)V

    return-void
.end method

.method public static final z(LJ0/L;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LJ0/L;->e:[Ljava/lang/Object;

    iget v1, p0, LJ0/L;->f:I

    iget-object v2, p0, LJ0/L;->a:[LJ0/J;

    iget p0, p0, LJ0/L;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, LJ0/J;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method
