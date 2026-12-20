.class public abstract LZc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:LZc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x206

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    sput v0, LZc/e;->c:I

    const/16 v0, 0x9

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    sput v0, LZc/e;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZc/e;->a:Landroid/app/Activity;

    new-instance v0, LZc/i;

    invoke-static {p1}, Lx8/M;->z(Landroid/content/Context;)LOc/e;

    move-result-object p1

    invoke-direct {v0, p1}, LZc/i;-><init>(LOc/e;)V

    iput-object v0, p0, LZc/e;->b:LZc/i;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget p1, LZc/e;->d:I

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, LY4/c;

    invoke-direct {p1, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LZc/i;->setScrollListener(LZc/h;)V

    new-instance p1, LQb/i;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LZc/i;->setOrientationChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, LZc/e;->b:LZc/i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, LZc/e;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    instance-of v3, v0, Lb/o;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lb/o;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lb/o;->s()V

    :cond_4
    iget-object v3, p0, LZc/e;->b:LZc/i;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v1, :cond_5

    invoke-virtual {p0}, LZc/e;->c()V

    return-void

    :cond_5
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v4, LE9/C;->a:LE9/C;

    invoke-virtual {v4, v0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v0}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    goto :goto_4

    :cond_9
    :goto_3
    sget v4, LZc/e;->c:I

    :goto_4
    const/4 v5, -0x2

    const/16 v6, 0x31

    invoke-direct {v2, v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v0}, LE9/C;->i(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, LZc/e;->b:LZc/i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x31

    const/4 v3, -0x2

    sget v4, LZc/e;->c:I

    const/4 v5, -0x1

    iget-object v6, p0, LZc/e;->a:Landroid/app/Activity;

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v7, LE9/C;->a:LE9/C;

    invoke-virtual {v7, v6}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    invoke-direct {v1, v7, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6}, LE9/C;->i(Landroid/content/Context;)I

    move-result v7

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_3
    sget-object v7, LE9/C;->a:LE9/C;

    invoke-virtual {v7, v6}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :cond_5
    :goto_3
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LE9/C;->i(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
