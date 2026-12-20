.class public abstract LY3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LW3/k;Landroidx/window/extensions/layout/FoldingFeature;)LW3/c;
    .locals 6

    const-string v0, "windowMetrics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oemFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, LW3/b;->h:LW3/b;

    goto :goto_0

    :cond_1
    sget-object v0, LW3/b;->g:LW3/b;

    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LW3/b;->f:LW3/b;

    goto :goto_1

    :cond_3
    sget-object v1, LW3/b;->e:LW3/b;

    :goto_1
    new-instance v2, LV3/b;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getBounds(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, LV3/b;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LW3/k;->a:LV3/b;

    invoke-virtual {p0}, LV3/b;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v2}, LV3/b;->a()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, LV3/b;->b()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LV3/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-eq v3, v5, :cond_5

    invoke-virtual {v2}, LV3/b;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v3, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LV3/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v3, v5, :cond_6

    invoke-virtual {v2}, LV3/b;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v3, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LV3/b;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v3, v5, :cond_7

    invoke-virtual {v2}, LV3/b;->a()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v2, p0, :cond_7

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, LW3/c;

    new-instance v2, LV3/b;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, LV3/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0, v1}, LW3/c;-><init>(LV3/b;LW3/b;LW3/b;)V

    return-object p0
.end method

.method public static b(LW3/k;Landroidx/window/extensions/layout/WindowLayoutInfo;)LW3/j;
    .locals 3

    const-string v0, "windowMetrics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDisplayFeatures(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, LY3/g;->a(LW3/k;Landroidx/window/extensions/layout/FoldingFeature;)LW3/c;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, LW3/j;

    invoke-direct {p0, v0}, LW3/j;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LW3/j;
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    sget-object v3, La4/f;->b:La4/f;

    goto :goto_0

    :cond_0
    sget-object v3, La4/c;->f:La4/c;

    :goto_0
    const-string v4, "densityCompatHelper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0x80

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    sget-object v4, La4/c;->g:La4/c;

    sget-object v5, La4/d;->c:La4/d;

    sget-object v6, La4/f;->c:La4/f;

    const/16 v7, 0x1e

    if-lt v1, v7, :cond_3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v1, v2, :cond_1

    move-object v4, v6

    goto :goto_1

    :cond_1
    if-lt v1, v7, :cond_2

    move-object v4, v5

    :cond_2
    :goto_1
    invoke-interface {v4, p0, v3}, La4/g;->a(Landroid/content/Context;La4/e;)LW3/k;

    move-result-object p0

    invoke-static {p0, p1}, LY3/g;->b(LW3/k;Landroidx/window/extensions/layout/WindowLayoutInfo;)LW3/j;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v1, v2, :cond_4

    move-object v4, v6

    goto :goto_2

    :cond_4
    if-lt v1, v7, :cond_5

    move-object v4, v5

    :cond_5
    :goto_2
    invoke-interface {v4, p0, v3}, La4/g;->d(Landroid/app/Activity;La4/e;)LW3/k;

    move-result-object p0

    invoke-static {p0, p1}, LY3/g;->b(LW3/k;Landroidx/window/extensions/layout/WindowLayoutInfo;)LW3/j;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
