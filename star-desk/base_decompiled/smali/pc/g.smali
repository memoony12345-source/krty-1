.class public final Lpc/g;
.super Ly3/B;
.source "SourceFile"


# instance fields
.field public final v:[Lwc/o;

.field public final synthetic w:Lpc/i;


# direct methods
.method public constructor <init>(Lpc/i;[Lwc/o;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/g;->w:Lpc/i;

    invoke-direct {p0}, Ly3/B;-><init>()V

    iput-object p2, p0, Lpc/g;->v:[Lwc/o;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lpc/g;->v:[Lwc/o;

    array-length v0, v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final f(Ly3/b0;I)V
    .locals 5

    check-cast p1, Lpc/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpc/g;->v:[Lwc/o;

    invoke-static {p2, v0}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/o;

    array-length v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p2, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object v1, p1, Lpc/h;->v:Lwc/o;

    iput p2, p1, Lpc/h;->w:I

    iput-boolean v0, p1, Lpc/h;->x:Z

    iget-object v0, p1, Lpc/h;->u:LM8/z;

    iget-object v1, v0, LM8/z;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string p2, "getRoot(...)"

    iget-object v1, v0, LM8/z;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lpc/h;->y:Lpc/i;

    iget-boolean v4, p2, Lpc/i;->x0:Z

    if-eqz v4, :cond_1

    iget-boolean v2, p1, Lpc/h;->x:Z

    goto :goto_1

    :cond_1
    iget-boolean v4, p1, Lpc/h;->x:Z

    if-eqz v4, :cond_2

    iget-object v4, p1, Lpc/h;->v:Lwc/o;

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v1, v2}, Ly9/t;->g(Landroid/view/View;Z)V

    iget-object v0, v0, LM8/z;->d:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    const-string v1, "textView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->a:Lid/w;

    iget-object v1, p1, Lpc/h;->v:Lwc/o;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object p2, p2, Lpc/i;->w0:Lhb/f;

    invoke-static {p2, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lpc/h;->r()V

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Ly3/b0;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0068

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a026b

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a042a

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    if-eqz v1, :cond_0

    new-instance p2, LM8/z;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    invoke-direct {p2, p1, v0, v1, v2}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly3/L;

    iget-object v1, p0, Lpc/g;->w:Lpc/i;

    invoke-static {v1}, Lpc/i;->m(Lpc/i;)I

    move-result v2

    invoke-static {v1}, Lpc/i;->l(Lpc/i;)I

    move-result v3

    invoke-direct {v0, v2, v3}, Ly3/L;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lpc/h;

    invoke-direct {p1, v1, p2}, Lpc/h;-><init>(Lpc/i;LM8/z;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
