.class public final LR7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/W;
.implements LC2/o;
.implements LR5/b;
.implements LUc/m;
.implements LZ2/h;
.implements LZ8/r7;
.implements La0/t;
.implements Lf0/b;
.implements LB2/t;
.implements Lio/sentry/k0;
.implements Lio/sentry/w1;


# static fields
.field public static volatile i:LR7/c;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR7/c;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR7/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LR7/c;->d:I

    iput-object p2, p0, LR7/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/n0;LF6/F0;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LR7/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNd/h;LNd/b;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, LR7/c;->d:I

    sget-object p2, LNd/d;->j0:LNd/d;

    sget-object p2, LNd/e;->j0:LNd/e;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LR7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LR7/c;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LR7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LR7/c;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 15
    new-instance v0, LB2/C;

    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1, p1}, LA/f;-><init>(ILjava/lang/Object;)V

    .line 17
    iput-object p1, v0, LB2/C;->i:Landroid/view/View;

    .line 18
    iput-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, LA/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LR7/c;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, LA0/z;

    invoke-direct {v0, p1}, LA0/z;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, LR7/c;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "filePath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {p2, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LR7/c;->e:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iput-object p2, p0, LR7/c;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 9
    array-length v1, p1

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public static l(ZIIII)LR7/c;
    .locals 7

    new-instance v0, LR7/c;

    const/4 v5, 0x0

    move v6, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p1, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;)LR7/c;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LF6/D0;->e(C)LF6/A0;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LF6/A0;->e:LF6/A0;

    :goto_1
    new-instance v0, LR7/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LR7/c;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v0, v1, LR7/c;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "view"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LB2/G0;->a:LB2/C0;

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, LB2/C0;->g(I)Lr2/d;

    move-result-object v0

    const-string v2, "getInsets(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lr2/d;->a:I

    iget v0, v0, Lr2/d;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v2, LBb/c;

    iget-object v4, v2, LBb/c;->h:LBb/d;

    iget-object v5, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-ne v5, v0, :cond_0

    iget-object v5, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    if-eq v5, v0, :cond_1

    :cond_0
    iget-object v4, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "getRoot(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v4, v0, v5, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v2, LBb/c;->g:Landroid/widget/LinearLayout;

    const-string v4, "panelContentLayout"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v0, v4, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object v3

    :pswitch_0
    invoke-virtual {v3}, LB2/G0;->d()I

    move-result v4

    iget-object v0, v1, LR7/c;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lh/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LB2/G0;->d()I

    move-result v6

    iget-object v0, v5, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x1d

    const/16 v9, 0x8

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    iget-object v0, v5, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v5, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v5, Lh/y;->d1:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, Lh/y;->d1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, Lh/y;->e1:Landroid/graphics/Rect;

    :cond_2
    iget-object v12, v5, Lh/y;->d1:Landroid/graphics/Rect;

    iget-object v0, v5, Lh/y;->e1:Landroid/graphics/Rect;

    invoke-virtual {v3}, LB2/G0;->b()I

    move-result v13

    invoke-virtual {v3}, LB2/G0;->d()I

    move-result v14

    invoke-virtual {v3}, LB2/G0;->c()I

    move-result v15

    invoke-virtual {v3}, LB2/G0;->a()I

    move-result v8

    invoke-virtual {v12, v13, v14, v15, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, v5, Lh/y;->B0:Landroid/view/ViewGroup;

    const-class v13, Landroid/graphics/Rect;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v7, :cond_3

    sget-boolean v13, Ln/a1;->a:Z

    invoke-static {v8, v12, v0}, Ln/Z0;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    sget-boolean v14, Ln/a1;->a:Z

    const-string v15, "ViewUtils"

    if-nez v14, :cond_4

    sput-boolean v11, Ln/a1;->a:Z

    :try_start_0
    const-class v14, Landroid/view/View;

    const-string v7, "computeFitSystemWindows"

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v14, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Ln/a1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Ln/a1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    sget-object v7, Ln/a1;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_5

    :try_start_1
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "Could not invoke computeFitSystemWindows"

    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v8, v12, Landroid/graphics/Rect;->right:I

    iget-object v12, v5, Lh/y;->B0:Landroid/view/ViewGroup;

    sget-object v13, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object v12

    if-nez v12, :cond_6

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LB2/G0;->b()I

    move-result v13

    :goto_2
    if-nez v12, :cond_7

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, LB2/G0;->c()I

    move-result v12

    :goto_3
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v14, v0, :cond_9

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v14, v7, :cond_9

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v14, v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v11

    :goto_5
    iget-object v8, v5, Lh/y;->l0:Landroid/content/Context;

    if-lez v0, :cond_a

    iget-object v0, v5, Lh/y;->D0:Landroid/view/View;

    if-nez v0, :cond_a

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Lh/y;->D0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0x33

    const/4 v9, -0x1

    invoke-direct {v0, v9, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v12, v5, Lh/y;->B0:Landroid/view/ViewGroup;

    iget-object v13, v5, Lh/y;->D0:Landroid/view/View;

    invoke-virtual {v12, v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    iget-object v0, v5, Lh/y;->D0:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v14, :cond_b

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v13, :cond_b

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v12, :cond_c

    :cond_b
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v5, Lh/y;->D0:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_6
    iget-object v0, v5, Lh/y;->D0:Landroid/view/View;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lh/y;->D0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_e

    const v9, 0x7f060021

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_8

    :cond_e
    const v9, 0x7f060020

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    iget-boolean v0, v5, Lh/y;->I0:Z

    if-nez v0, :cond_10

    if-eqz v11, :cond_10

    const/4 v6, 0x0

    :cond_10
    move v0, v11

    move v11, v7

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v7

    goto :goto_9

    :cond_12
    move v0, v7

    move v11, v0

    :goto_9
    if-eqz v11, :cond_14

    iget-object v8, v5, Lh/y;->w0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    move v0, v7

    :cond_14
    :goto_a
    iget-object v5, v5, Lh/y;->D0:Landroid/view/View;

    if-eqz v5, :cond_16

    if-eqz v0, :cond_15

    move v8, v7

    goto :goto_b

    :cond_15
    const/16 v8, 0x8

    :goto_b
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    if-eq v4, v6, :cond_1a

    invoke-virtual {v3}, LB2/G0;->b()I

    move-result v0

    invoke-virtual {v3}, LB2/G0;->c()I

    move-result v4

    invoke-virtual {v3}, LB2/G0;->a()I

    move-result v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v7, v8, :cond_17

    new-instance v7, LB2/u0;

    invoke-direct {v7, v3}, LB2/u0;-><init>(LB2/G0;)V

    goto :goto_c

    :cond_17
    const/16 v8, 0x1e

    if-lt v7, v8, :cond_18

    new-instance v7, LB2/t0;

    invoke-direct {v7, v3}, LB2/t0;-><init>(LB2/G0;)V

    goto :goto_c

    :cond_18
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_19

    new-instance v7, LB2/s0;

    invoke-direct {v7, v3}, LB2/s0;-><init>(LB2/G0;)V

    goto :goto_c

    :cond_19
    new-instance v7, LB2/r0;

    invoke-direct {v7, v3}, LB2/r0;-><init>(LB2/G0;)V

    :goto_c
    invoke-static {v0, v6, v4, v5}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object v0

    invoke-virtual {v7, v0}, LB2/v0;->g(Lr2/d;)V

    invoke-virtual {v7}, LB2/v0;->b()LB2/G0;

    move-result-object v0

    goto :goto_d

    :cond_1a
    move-object v0, v3

    :goto_d
    invoke-static {v2, v0}, LB2/X;->j(Landroid/view/View;LB2/G0;)LB2/G0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v1, v0, LZ8/K7;->o0:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LZ8/K7;->p(LZ8/K7;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v1, v0, LZ8/K7;->o0:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LZ8/K7;->p(LZ8/K7;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/O1;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LF6/O1;->A(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

.method public d(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LR7/c;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v0

    iget-object v1, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Ll4/i;

    iget-object v1, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->v0:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return v0

    :pswitch_0
    iget-object v1, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v1, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->v(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v3, v0

    :cond_1
    iget v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    if-nez v1, :cond_2

    if-nez v3, :cond_3

    :cond_2
    if-ne v1, v0, :cond_4

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    iget-object v0, v0, LZ8/K7;->v:Ljava/lang/String;

    invoke-static {v0, p1}, LZ8/H0;->i(Ljava/lang/String;LZa/W0;)LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public f(Lio/sentry/u1;Lio/sentry/n2;)Lio/sentry/v1;
    .locals 10

    const-string v0, "Scopes are required"

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SentryOptions is required"

    invoke-static {p2, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/m;

    iget-object v0, v0, Lio/sentry/android/core/m;->d:Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/n2;->getOutboxPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    invoke-static {v1, v0}, Lio/sentry/w1;->n(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lio/sentry/Y0;

    invoke-virtual {p2}, Lio/sentry/n2;->getEnvelopeReader()Lio/sentry/O;

    move-result-object v4

    invoke-virtual {p2}, Lio/sentry/n2;->getSerializer()Lio/sentry/d0;

    move-result-object v5

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v6

    invoke-virtual {p2}, Lio/sentry/n2;->getFlushTimeoutMillis()J

    move-result-wide v7

    invoke-virtual {p2}, Lio/sentry/n2;->getMaxQueueSize()I

    move-result v9

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lio/sentry/Y0;-><init>(Lio/sentry/u1;Lio/sentry/O;Lio/sentry/d0;Lio/sentry/Q;JI)V

    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lio/sentry/v1;

    invoke-direct {v1, p1, v0, v2, p2}, Lio/sentry/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object p2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No outbox dir path is defined in options."

    invoke-interface {p1, p2, v1, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lua/b;)V
    .locals 8

    new-instance v7, LLd/F0;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, LLd/F0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, LD/Z;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(I)La0/C;
    .locals 0

    .line 7
    iget-object p1, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast p1, La0/C;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LL0/d;

    iget-object v0, v0, LL0/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 2
    new-instance v1, LH5/i;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v2, LH3/h;

    const/16 v3, 0x9

    .line 5
    invoke-direct {v2, v3}, LH3/h;-><init>(I)V

    .line 6
    new-instance v3, LQ5/e;

    invoke-direct {v3, v0, v1, v2}, LQ5/e;-><init>(Landroid/content/Context;LY5/a;LY5/a;)V

    return-object v3
.end method

.method public h()LL9/c;
    .locals 2

    new-instance v0, LL9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL9/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i()J
    .locals 6

    sget v0, Ld1/u;->h:I

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, -0x40

    and-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    or-long/2addr v0, v2

    :goto_0
    sget-object v2, Lid/F;->e:Lid/E;

    return-wide v0
.end method

.method public j()J
    .locals 5

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-ne v1, v2, :cond_0

    const-wide v1, 0x100000000L

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-wide v1, 0x200000000L

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    invoke-static {v1, v2, v3, v4}, LT1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-wide v0, LT1/o;->c:J

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v2, v0}, Lue/l;->R(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public k(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, LX0/h;->c(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public m(Le0/h1;Ljava/lang/Float;Ljava/lang/Float;Lf0/d;Lf0/g;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, La0/e;->b(FFI)La0/n;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p2, p0, LR7/c;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, La0/Z;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lf0/l;->b(Le0/h1;FFLa0/n;La0/Z;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lf0/a;

    return-object p1
.end method

.method public o(LNd/l;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v2, LF0/U0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v2, LF0/U0;

    instance-of v3, v2, LF0/T0;

    if-eqz v3, :cond_7

    check-cast v2, LF0/T0;

    iget-object v3, v2, LF0/T0;->g:LNd/l;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, LF0/g0;

    invoke-direct {v3}, LF0/g0;-><init>()V

    iget-object v4, v2, LF0/T0;->g:LNd/l;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, LF0/T0;->e:LX/O;

    iget-object v6, v3, LF0/g0;->d:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, LF0/T0;->c:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v7, LF0/d0;

    invoke-direct {v7, v5, v4}, LF0/d0;-><init>(Ljava/lang/Object;LNd/l;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v7, v5, LX/O;->b:[Ljava/lang/Object;

    iget-object v5, v5, LX/O;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, LF0/d0;

    invoke-direct {v14, v9, v4}, LF0/d0;-><init>(Ljava/lang/Object;LNd/l;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v16, v14

    :goto_4
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-virtual {v3}, LF0/g0;->b()V

    invoke-virtual {v2}, LF0/T0;->c()V

    iput-object v3, v1, LR7/c;->e:Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, LR7/c;->e:Ljava/lang/Object;

    check-cast v2, LF0/U0;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LF0/U0;->d(LNd/l;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LU0/f;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object v3

    invoke-virtual {v2, v0}, LF0/U0;->a(LNd/l;)V

    :try_start_0
    invoke-virtual {v3}, LU0/f;->j()LU0/f;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LU0/f;->q(LU0/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LU0/f;->c()V

    invoke-virtual {v2}, LF0/U0;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v4}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LU0/f;->c()V

    throw v0
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/U;->P()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 2

    invoke-static {}, Lio/sentry/R1;->c()Lio/sentry/R1;

    move-result-object v0

    iget-object v1, p0, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v1}, Lio/sentry/n2;->getFatalLogger()Lio/sentry/Q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/sentry/R1;->b(Lio/sentry/Q;)Z

    move-result v0

    return v0
.end method
