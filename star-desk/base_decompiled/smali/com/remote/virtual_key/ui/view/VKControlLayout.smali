.class public final Lcom/remote/virtual_key/ui/view/VKControlLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public i:I

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public final l0:Ljava/util/LinkedHashSet;

.field public final m0:Ljava/util/LinkedHashSet;

.field public final n0:LX/H;

.field public final o0:LX/H;

.field public p0:LF0/F;

.field public q0:LF0/F;

.field public final r0:Landroid/graphics/Rect;

.field public v:Z

.field public final w:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->w:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l0:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m0:Ljava/util/LinkedHashSet;

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->n0:LX/H;

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->o0:LX/H;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->r0:Landroid/graphics/Rect;

    return-void
.end method

.method private final setVKVisibility(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lwc/o;

    if-eqz v1, :cond_0

    check-cast v0, Lwc/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->w:Ljava/util/LinkedHashSet;

    iget-object v2, v0, Lwc/o;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v1, p1, Lpc/G;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "visibility_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->v:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, LB2/Z;

    invoke-direct {v0, p0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    const-string v0, "vkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j0:Ljava/lang/String;

    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->p0:LF0/F;

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->n0:LX/H;

    invoke-virtual {v0}, LX/v;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/H;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k0:Ljava/lang/String;

    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->q0:LF0/F;

    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m0:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->o0:LX/H;

    invoke-virtual {p1}, LX/v;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/H;->clear()V

    :cond_3
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j0:Ljava/lang/String;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    iget-object v5, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k0:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    move v2, v4

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    if-eqz v2, :cond_b

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l0:Ljava/util/LinkedHashSet;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m0:Ljava/util/LinkedHashSet;

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->p0:LF0/F;

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->q0:LF0/F;

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->r0:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LF0/F;->invoke()Ljava/lang/Object;

    :cond_d
    return v4
.end method

.method public final getHideKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->w:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getOnSizeChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getVkVisibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->v:Z

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:I

    if-ne p3, p1, :cond_1

    iget p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->i:I

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->e:I

    iput p2, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->i:I

    return-void
.end method

.method public final setHideKeys(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hideKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->w:Ljava/util/LinkedHashSet;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableSet<kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lxd/a;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lxd/f;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "kotlin.collections.MutableSet"

    invoke-static {v0, p1}, Lwd/N;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setOnSizeChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setVkVisibility(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/VKControlLayout;->v:Z

    new-instance v0, LB2/Z;

    invoke-direct {v0, p0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LB2/a0;

    invoke-virtual {v1}, LB2/a0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwc/o;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lwc/o;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "visibility_switch"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v1, Lpc/y;

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Lpc/y;

    :cond_2
    if-eqz v4, :cond_4

    if-eqz p1, :cond_3

    const v2, 0x7f0801e5

    goto :goto_2

    :cond_3
    const v2, 0x7f0801e3

    :goto_2
    invoke-static {p0, v2}, Ly9/t;->j(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVKVisibility(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    return-void
.end method
