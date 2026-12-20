.class public final Lcom/remote/app/ui/view/ScrollBallRollerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Landroid/graphics/PointF;

.field public B0:Lp9/w;

.field public final w0:LM8/z;

.field public final x0:I

.field public final y0:I

.field public final z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, Ly9/t;->k(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0063

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0385

    invoke-static {p0, p1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0386

    invoke-static {p0, p1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance p1, LM8/z;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->w0:LM8/z;

    const/16 p1, 0x26

    invoke-static {p1}, LE/d;->o(I)I

    move-result p2

    iput p2, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->x0:I

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iput p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->y0:I

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->z0:F

    new-instance p1, Li9/g0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Li9/g0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getScrollBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->w0:LM8/z;

    iget-object v0, v0, LM8/z;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "scrollBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getScrollRollerCallback()Lp9/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    return-object v0
.end method

.method public final setScrollRollerCallback(Lp9/w;)V
    .locals 0
    .param p1    # Lp9/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    return-void
.end method
