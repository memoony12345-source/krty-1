.class public final synthetic Lk9/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V
    .locals 0

    iput p2, p0, Lk9/n0;->d:I

    iput-object p1, p0, Lk9/n0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk9/n0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    iget v1, p0, Lk9/n0;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k1:[LDd/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->i1:Ld9/j;

    if-eqz v1, :cond_1

    const-string v2, "list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ld9/j;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ly3/B;->d()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v1, "gamepadList"

    const-string v2, "emptyView"

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    const-string p1, "gamepadAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k1:[LDd/e;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
