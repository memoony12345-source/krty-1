.class public final Lcom/remote/app/ui/view/GestureContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A0:Ln9/N;

.field public B0:Ln9/U;

.field public final C0:Ljava/lang/Object;

.field public final D0:Ll4/c;

.field public final E0:Ll4/c;

.field public final F0:Ll4/c;

.field public final w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ln9/C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v4, "GestureContainer"

    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->w0:Ljava/lang/String;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    move-result-object v4

    sget-object v5, Lid/n;->i:Lid/n;

    new-instance v6, Lc9/b0;

    invoke-direct {v6, v4, v2}, Lc9/b0;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    invoke-static {v5, v6}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v4

    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->C0:Ljava/lang/Object;

    new-instance v4, Ll4/c;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, LS8/e;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v7

    invoke-direct {v6, v7}, LS8/e;-><init>(Lu9/b1;)V

    const-string v7, "default"

    invoke-direct {v4, v0, v7, v5, v6}, Ll4/c;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LS8/e;)V

    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->D0:Ll4/c;

    new-instance v4, Ll4/c;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, LS8/e;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v8

    invoke-direct {v7, v8}, LS8/e;-><init>(Lu9/b1;)V

    const-string v8, "top"

    invoke-direct {v4, v0, v8, v6, v7}, Ll4/c;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LS8/e;)V

    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->E0:Ll4/c;

    new-instance v7, Ll4/c;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LS8/e;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v9

    invoke-direct {v1, v9}, LS8/e;-><init>(Lu9/b1;)V

    const-string v9, "bottom"

    invoke-direct {v7, v0, v9, v8, v1}, Ll4/c;-><init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LS8/e;)V

    iput-object v7, v0, Lcom/remote/app/ui/view/GestureContainer;->F0:Ll4/c;

    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->l()Lk2/d;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lk2/d;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v3}, Lk2/d;-><init>(II)V

    iput v3, v1, Lk2/d;->i:I

    iput v3, v1, Lk2/d;->l:I

    iput v3, v1, Lk2/d;->t:I

    iput v3, v1, Lk2/d;->v:I

    iput-boolean v2, v1, Lk2/d;->X:Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Ll4/c;->y()V

    new-instance v1, Lk2/d;

    invoke-direct {v1, v5, v3}, Lk2/d;-><init>(II)V

    iput v3, v1, Lk2/d;->i:I

    iput v3, v1, Lk2/d;->l:I

    iput v3, v1, Lk2/d;->t:I

    iput v3, v1, Lk2/d;->v:I

    iput-boolean v2, v1, Lk2/d;->X:Z

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Ll4/c;->y()V

    invoke-static {v0}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d007b

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0098

    invoke-static {v1, v2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const-string v5, "Missing required view with ID: "

    if-eqz v4, :cond_2

    const v2, 0x7f0a0328

    invoke-static {v1, v2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/remote/app/ui/view/PointerMouseView;

    if-eqz v4, :cond_2

    new-instance v2, LM8/E;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v4, v3}, LM8/E;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->l()Lk2/d;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Ln9/U;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v6

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v7

    invoke-direct {v4, v6, v2, v7}, Ln9/U;-><init>(Lu9/b1;LM8/E;Loa/a;)V

    iput-object v4, v0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->n(Landroid/view/View;)V

    invoke-static {v0}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d0078

    invoke-virtual {v1, v4, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0167

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/remote/widget/view/DragConstraintLayout;

    if-eqz v9, :cond_1

    const v4, 0x7f0a0253

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    const v4, 0x7f0a0298

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_1

    const v4, 0x7f0a0362

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_1

    const v4, 0x7f0a036a

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/remote/app/ui/view/ScrollRollerView;

    if-eqz v13, :cond_1

    const v4, 0x7f0a0458

    invoke-static {v1, v4}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_1

    new-instance v7, LM8/D;

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v14}, LM8/D;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/DragConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/remote/app/ui/view/ScrollRollerView;Landroid/view/View;)V

    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->l()Lk2/d;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ln9/C;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v4

    invoke-direct {v1, v7, v4}, Ln9/C;-><init>(LM8/D;Lu9/b1;)V

    iput-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ly9/t;->n(Landroid/view/View;)V

    new-instance v1, Li9/g0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0}, Li9/g0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d0064

    invoke-virtual {v1, v4, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a00c6

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v3, 0x7f0a00f1

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v3, 0x7f0a00fb

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v3, 0x7f0a016c

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/remote/widget/view/DragFrameLayout;

    if-eqz v11, :cond_0

    const v3, 0x7f0a0250

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v3, 0x7f0a0297

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v3, 0x7f0a02a8

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v3, 0x7f0a035d

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v3, 0x7f0a0387

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    const v3, 0x7f0a038a

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/remote/app/ui/view/ScrollBallRollerView;

    if-eqz v17, :cond_0

    const v3, 0x7f0a0437

    invoke-static {v1, v3}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    new-instance v6, LM8/A;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v18}, LM8/A;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/remote/widget/view/DragFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/remote/app/ui/view/ScrollBallRollerView;Landroid/widget/ImageView;)V

    invoke-static {}, Lcom/remote/app/ui/view/GestureContainer;->l()Lk2/d;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ln9/N;

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v3

    invoke-direct {v0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v4

    invoke-direct {v1, v3, v6, v4}, Ln9/N;-><init>(Lu9/b1;LM8/A;Loa/a;)V

    iput-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static synthetic getControlMode$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getMouseMode$annotations()V
    .locals 0

    return-void
.end method

.method private final getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;
    .locals 1

    invoke-static {p0}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    return-object v0
.end method

.method private final getViewModel()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method

.method public static final l()Lk2/d;
    .locals 2

    new-instance v0, Lk2/d;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lk2/d;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lk2/d;->i:I

    iput v1, v0, Lk2/d;->l:I

    iput v1, v0, Lk2/d;->t:I

    iput v1, v0, Lk2/d;->v:I

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x100008

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->D:Lf6/i;

    sget-object v1, Ll9/v;->w:Ll9/v;

    invoke-virtual {v0, v1}, Lf6/i;->p(Ll9/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getLimitDragMargin()Landroid/graphics/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v1, "touch_mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v0, v0, Ln9/N;->w:LM8/A;

    iget-object v2, v0, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clickLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v0, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v1
.end method

.method public final getMousePosition()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v0, v0, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final m(FF)V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v0, v0, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->h(FF)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->D0:Ll4/c;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LS8/e;

    invoke-virtual {v0}, LS8/e;->c()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->E0:Ll4/c;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LS8/e;

    invoke-virtual {v0}, LS8/e;->c()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->F0:Ll4/c;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LS8/e;

    invoke-virtual {v0}, LS8/e;->c()V

    return-void
.end method

.method public final o()V
    .locals 9

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-virtual {v0, v1}, Ln9/C;->p(Z)V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0, v1}, Ln9/U;->q(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    const-string v2, "mode_casting"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "pointer_mode"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ln9/C;->p(Z)V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0, v1}, Ln9/U;->q(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-virtual {v0, v2}, Ln9/C;->p(Z)V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0, v2}, Ln9/U;->q(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-virtual {v0, v1}, Ln9/C;->p(Z)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "connected mouse count: "

    invoke-static {v0, v3}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/remote/app/ui/view/GestureContainer;->w0:Ljava/lang/String;

    const-string v5, "tag"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "]["

    const-string v8, "]"

    invoke-static {v6, v5, v7, v4, v8}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->o0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0, v1}, Ln9/U;->q(Z)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    if-lez v0, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v3, v1}, Ln9/U;->q(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_0

    new-instance v0, Ln9/C;

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v2

    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    iget-object v3, v3, Ln9/C;->w:LM8/D;

    invoke-direct {v0, v3, v2}, Ln9/C;-><init>(LM8/D;Lu9/b1;)V

    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_1

    new-instance v0, Ln9/N;

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v2

    iget-object v3, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v3, v3, Ln9/N;->w:LM8/A;

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ln9/N;-><init>(Lu9/b1;LM8/A;Loa/a;)V

    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v0, v0, LVc/a;->i:Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    if-ne v0, v1, :cond_2

    new-instance v0, Ln9/U;

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v1

    iget-object v2, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    iget-object v2, v2, Ln9/U;->w:LM8/E;

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getScreenActivity()Lcom/remote/app/ui/activity/ScreenActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ln9/U;-><init>(Lu9/b1;LM8/E;Loa/a;)V

    iput-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-virtual {v0}, Ln9/C;->g()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    invoke-virtual {v0}, Ln9/N;->g()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->g()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->z0:Ln9/C;

    invoke-virtual {v0}, Ln9/C;->i()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    invoke-virtual {v0}, Ln9/N;->i()V

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v0}, Ln9/U;->i()V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "getRoot(...)"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v2, "touch_mode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v0, v0, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->A0:Ln9/N;

    iget-object v0, v0, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method

.method public final q()Z
    .locals 2

    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->I:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    const-string v1, "mode_casting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/view/GestureContainer;->y0:Ljava/lang/String;

    const-string v1, "pointer_mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->o0()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-direct {p0}, Lcom/remote/app/ui/view/GestureContainer;->getViewModel()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final setLocalMouseMoveInsetProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/remote/app/ui/view/GestureContainer;->B0:Ln9/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/PointerMouseView;->setMoveInsetProvider(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setPointerCursorShape(Lcom/remote/proto/CursorShapeNotify;)V
    .locals 1
    .param p1    # Lcom/remote/proto/CursorShapeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cursorShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
