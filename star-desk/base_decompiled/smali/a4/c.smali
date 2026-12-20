.class public final La4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/b;
.implements La4/e;
.implements La4/g;


# static fields
.field public static final c:La4/c;

.field public static final d:La4/c;

.field public static final e:La4/c;

.field public static final f:La4/c;

.field public static final g:La4/c;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La4/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La4/c;-><init>(I)V

    sput-object v0, La4/c;->c:La4/c;

    new-instance v0, La4/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La4/c;-><init>(I)V

    sput-object v0, La4/c;->d:La4/c;

    new-instance v0, La4/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La4/c;-><init>(I)V

    sput-object v0, La4/c;->e:La4/c;

    new-instance v0, La4/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La4/c;-><init>(I)V

    sput-object v0, La4/c;->f:La4/c;

    new-instance v0, La4/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La4/c;-><init>(I)V

    sput-object v0, La4/c;->g:La4/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La4/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;La4/e;)LW3/k;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "densityCompatHelper"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_1
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0, p2}, La4/c;->d(Landroid/app/Activity;La4/e;)LW3/k;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-nez v1, :cond_6

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide a UiContext or Application Context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const-string v1, "getDefaultDisplay(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "display"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LW3/k;

    invoke-interface {p2, p1}, La4/e;->c(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v1, v0, p1}, LW3/k;-><init>(Landroid/graphics/Rect;F)V

    return-object v1
.end method

.method public b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 17

    move-object/from16 v1, p1

    const-string v2, "navigation_bar_height"

    const-string v3, "android"

    const-string v4, "dimen"

    sget-object v6, La4/b;->a:La4/a;

    const-string v0, "null cannot be cast to non-null type android.graphics.Rect"

    const/4 v7, 0x0

    const-string v8, "getBounds"

    const/4 v9, 0x1

    const-string v10, "windowConfiguration"

    const-class v11, Landroid/content/res/Configuration;

    const-string v12, "activity"

    move-object/from16 v13, p0

    iget v14, v13, La4/c;->b:I

    packed-switch v14, :pswitch_data_0

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    :try_start_0
    invoke-virtual {v11, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Rect;

    invoke-direct {v4, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v2, v0, Ljava/lang/NoSuchFieldException;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/lang/NoSuchMethodException;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/lang/IllegalAccessException;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La4/a;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, La4/c;->d:La4/c;

    invoke-virtual {v0, v1}, La4/c;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    const-string v14, "displayCutout"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    :try_start_1
    invoke-virtual {v11, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v15, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v10, "getAppBounds"

    invoke-virtual {v8, v10, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v15, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_2
    instance-of v5, v0, Ljava/lang/NoSuchFieldException;

    if-nez v5, :cond_4

    instance-of v5, v0, Ljava/lang/NoSuchMethodException;

    if-nez v5, :cond_4

    instance-of v5, v0, Ljava/lang/IllegalAccessException;

    if-nez v5, :cond_4

    instance-of v5, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    throw v0

    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La4/a;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    iget v4, v5, Landroid/graphics/Point;->y:I

    if-ne v3, v4, :cond_6

    iput v3, v15, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_6
    iget v3, v15, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    iget v4, v5, Landroid/graphics/Point;->x:I

    if-ne v3, v4, :cond_7

    iput v3, v15, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_7
    iget v3, v15, Landroid/graphics/Rect;->left:I

    if-ne v3, v2, :cond_8

    const/4 v2, 0x0

    iput v2, v15, Landroid/graphics/Rect;->left:I

    :cond_8
    :goto_6
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, v5, Landroid/graphics/Point;->x:I

    if-lt v2, v3, :cond_9

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v5, Landroid/graphics/Point;->y:I

    if-ge v2, v3, :cond_10

    :cond_9
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_10

    :try_start_2
    const-string v1, "android.view.DisplayInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDisplayInfo"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX0/i;->w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, LX0/i;->i(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/InstantiationException;

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    throw v0

    :cond_b
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La4/a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_8
    if-eqz v7, :cond_10

    iget v0, v15, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->y(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_d

    const/4 v2, 0x0

    iput v2, v15, Landroid/graphics/Rect;->left:I

    :cond_d
    iget v0, v5, Landroid/graphics/Point;->x:I

    iget v1, v15, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_e

    iget v0, v15, Landroid/graphics/Rect;->right:I

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->D(Landroid/view/DisplayCutout;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->right:I

    :cond_e
    iget v0, v15, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->b(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_f

    const/4 v6, 0x0

    iput v6, v15, Landroid/graphics/Rect;->top:I

    :cond_f
    iget v0, v5, Landroid/graphics/Point;->y:I

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->C(Landroid/view/DisplayCutout;)I

    move-result v1

    if-ne v0, v1, :cond_10

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX0/i;->C(Landroid/view/DisplayCutout;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->bottom:I

    :cond_10
    return-object v15

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "display"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_11

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_9

    :cond_11
    move v5, v6

    :goto_9
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v5

    iget v2, v7, Landroid/graphics/Point;->y:I

    if-ne v1, v2, :cond_12

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_a

    :cond_12
    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v5

    iget v2, v7, Landroid/graphics/Point;->x:I

    if-ne v1, v2, :cond_13

    iput v1, v0, Landroid/graphics/Rect;->right:I

    :cond_13
    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/Context;)F
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    return p1
.end method

.method public d(Landroid/app/Activity;La4/e;)LW3/k;
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "densityCompatHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW3/k;

    new-instance v1, LV3/b;

    sget-object v2, La4/b;->a:La4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La4/a;->a()La4/b;

    move-result-object v2

    invoke-interface {v2, p1}, La4/b;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, LV3/b;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, La4/e;->c(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, v1, p1}, LW3/k;-><init>(LV3/b;F)V

    return-object v0
.end method
