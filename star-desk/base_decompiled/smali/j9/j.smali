.class public final synthetic Lj9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;I)V
    .locals 0

    iput p2, p0, Lj9/j;->d:I

    iput-object p1, p0, Lj9/j;->e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj9/j;->e:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    const-string v1, "it"

    iget v2, p0, Lj9/j;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->h1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->f1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/b1;

    const-string v1, "gesture_guide"

    invoke-virtual {p1, v1}, Lu9/b1;->u0(Ljava/lang/String;)V

    new-instance p1, LL3/w;

    invoke-direct {p1}, LL3/w;-><init>()V

    new-instance v1, LXc/b;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->j0()LM8/l;

    move-result-object v2

    iget-object v2, v2, LM8/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, LL3/w;->O(LL3/q;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, LL3/w;->Q(J)V

    invoke-virtual {v0, p1}, Le3/A;->e0(LL3/w;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const/16 v1, 0xe

    const v2, 0x7f0a0057

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v3, v1}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->r()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->h1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->r()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
