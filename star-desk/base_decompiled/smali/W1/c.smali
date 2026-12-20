.class public final LW1/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW1/A;

.field public final synthetic i:Lw1/D;


# direct methods
.method public synthetic constructor <init>(LW1/A;Lw1/D;I)V
    .locals 0

    iput p3, p0, LW1/c;->d:I

    iput-object p1, p0, LW1/c;->e:LW1/A;

    iput-object p2, p0, LW1/c;->i:Lw1/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LW1/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/w;

    iget-object v0, p0, LW1/c;->e:LW1/A;

    iget-object v1, p0, LW1/c;->i:Lw1/D;

    invoke-static {v0, v1}, LW1/l;->d(LW1/A;Lw1/D;)V

    iget-object v1, v0, LW1/k;->i:Landroidx/compose/ui/node/Owner;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Z

    iget-object v1, v0, LW1/k;->r0:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v5, v1, v2

    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, v0, LW1/k;->s0:J

    invoke-interface {p1}, Lu1/w;->O()J

    move-result-wide v8

    iput-wide v8, v0, LW1/k;->s0:J

    iget-object p1, v0, LW1/k;->t0:LB2/G0;

    if-eqz p1, :cond_1

    aget v3, v1, v3

    if-ne v4, v3, :cond_0

    aget v1, v1, v2

    if-ne v5, v1, :cond_0

    invoke-static {v6, v7, v8, v9}, LT1/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, LW1/k;->l(LB2/G0;)LB2/G0;

    move-result-object p1

    invoke-virtual {p1}, LB2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    iget-object p1, p0, LW1/c;->e:LW1/A;

    iget-object v0, p0, LW1/c;->i:Lw1/D;

    invoke-static {p1, v0}, LW1/l;->d(LW1/A;Lw1/D;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/Owner;

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LW1/c;->e:LW1/A;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v1

    invoke-virtual {v1}, Lx1/T;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, LW1/c;->i:Lw1/D;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v1

    invoke-virtual {v1}, Lx1/T;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lx1/m;

    invoke-direct {v1, p1, v2, p1}, Lx1/m;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lw1/D;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {v0, v1}, LB2/X;->o(Landroid/view/View;LB2/b;)V

    :cond_3
    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_4

    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
