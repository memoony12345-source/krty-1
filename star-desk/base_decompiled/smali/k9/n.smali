.class public final synthetic Lk9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic i:Lo9/J;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;Lo9/J;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9/n;->d:I

    iput-object p1, p0, Lk9/n;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, Lk9/n;->i:Lo9/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo9/J;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk9/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/n;->i:Lo9/J;

    iput-object p2, p0, Lk9/n;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk9/n;->i:Lo9/J;

    iget-object v1, p0, Lk9/n;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iget v2, p0, Lk9/n;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w0(Lo9/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w0(Lo9/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s1:[LDd/e;

    iget-object v2, v0, Lo9/J;->a:LM8/D;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5523e280

    const-string v5, "getRoot(...)"

    if-eq v3, v4, :cond_4

    const v4, 0x4921b2d1

    if-eq v3, v4, :cond_2

    const v4, 0x6f266da7

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "mode_casting"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, LM8/D;->c:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v3, "mode_vk"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v2, LM8/D;->c:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string v3, "mode_desktop"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v2, LM8/D;->c:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->J()Ljava/lang/String;

    move-result-object p1

    const-string v3, "mouseMode"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "switch mouse mode "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LBa/b;->b(Ljava/lang/String;)V

    iput-object p1, v0, Lo9/J;->d:Ljava/lang/String;

    iget-object v3, v0, Lo9/J;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, -0x1

    :goto_2
    if-ltz v5, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v5, p1, :cond_9

    iget-object p1, v2, LM8/D;->f:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/TextTabLayout;

    invoke-virtual {p1, v5}, Lcom/remote/widget/view/TextTabLayout;->setSelectIndex(I)V

    :cond_9
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w0(Lo9/J;)V

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->y0(Lo9/J;)V

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x0(Lo9/J;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
