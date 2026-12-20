.class public final Lio/sentry/android/replay/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lio/sentry/android/replay/z;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/x;->d:Lio/sentry/android/replay/z;

    iput-object p2, p0, Lio/sentry/android/replay/x;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lio/sentry/android/replay/x;->d:Lio/sentry/android/replay/z;

    iget-object v1, v0, Lio/sentry/android/replay/z;->Y:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/sentry/android/replay/x;->e:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {v2, p0}, LE/d;->X(Landroid/view/View;Lio/sentry/android/replay/x;)V

    return v3

    :cond_1
    const-string v1, "<this>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, p0}, LE/d;->X(Landroid/view/View;Lio/sentry/android/replay/x;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, v0, Lio/sentry/android/replay/z;->Z:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v4, v0, Lio/sentry/android/replay/z;->Z:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->y:I

    if-eq v1, v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4, v1, v5}, Landroid/graphics/Point;->set(II)V

    iget-object v0, v0, Lio/sentry/android/replay/z;->i:Lio/sentry/android/replay/ReplayIntegration;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/ReplayIntegration;->b0(II)V

    :cond_2
    return v3
.end method
