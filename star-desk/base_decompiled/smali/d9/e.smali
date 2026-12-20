.class public final Ld9/e;
.super LZc/m;
.source "SourceFile"


# instance fields
.field public final Y:Lcom/remote/streamer/StreamerSurfaceView;

.field public Z:I


# direct methods
.method public constructor <init>(Lcom/remote/streamer/StreamerSurfaceView;)V
    .locals 1

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LZc/m;-><init>()V

    iput-object p1, p0, Ld9/e;->Y:Lcom/remote/streamer/StreamerSurfaceView;

    const/4 p1, -0x1

    iput p1, p0, Ld9/e;->Z:I

    return-void
.end method


# virtual methods
.method public final l(Ly3/b0;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ld9/d;

    if-eqz v0, :cond_0

    check-cast p1, Ld9/d;

    iget-object p1, p1, Ld9/d;->u:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final n(I)I
    .locals 0

    const p1, 0x7f0d00be

    return p1
.end method

.method public final p(Ly3/b0;ILjava/util/List;)V
    .locals 6

    check-cast p1, Ld9/d;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Ld9/e;->Z:I

    iget-object v0, p0, Ld9/e;->Y:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "onBindContentView position "

    const-string v4, ", surfaceId "

    const-string v5, ", tag "

    invoke-static {p2, v3, p3, v4, v5}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  parent:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LBa/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    iget-object v1, p0, LZc/m;->w:Ljava/util/LinkedList;

    const/16 v2, 0x8

    const-string v3, "loading"

    iget-object v4, p1, Ld9/d;->u:LM8/E;

    if-eqz p3, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld9/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Ld9/e;->Z:I

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p3, v4, LM8/E;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/constraintlayout/widget/Group;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    iget v0, p0, Ld9/e;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p1, p1, Ld9/d;->v:Ld9/e;

    iget-object p3, p1, Ld9/e;->Y:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-static {p3}, Ly9/t;->r(Landroid/view/View;)V

    iget-object p3, v4, LM8/E;->b:Landroid/view/View;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iget-object v3, p1, Ld9/e;->Y:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {p3, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget p1, p1, Ld9/e;->Z:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance p3, LQ8/B;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-direct {p3, p2}, LQ8/B;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LCe/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 3

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ld9/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00be

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0262

    invoke-static {p1, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0266

    invoke-static {p1, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0338

    invoke-static {p1, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    new-instance v0, LM8/E;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, LM8/E;-><init>(Landroid/view/View;Landroid/view/View;I)V

    const-string p1, "inflate(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, v0}, Ld9/d;-><init>(Ld9/e;LM8/E;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
