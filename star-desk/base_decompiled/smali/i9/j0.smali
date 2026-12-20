.class public final synthetic Li9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    iput p2, p0, Li9/j0;->d:I

    iput-object p1, p0, Li9/j0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li9/j0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget v1, p0, Li9/j0;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    new-instance v1, LE9/x;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v2

    iget-object v2, v2, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v0

    invoke-virtual {v0}, Le3/k0;->b()V

    iget-object v0, v0, Le3/k0;->v:Landroidx/lifecycle/A;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;I)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v1

    new-instance v2, Li9/k0;

    sget-object v3, Lka/d;->a:Lka/d;

    new-instance v4, Lh9/f;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lh9/f;-><init>(I)V

    const v5, 0x7f1301e9

    invoke-direct {v2, v3, v5, v4}, Li9/k0;-><init>(Lka/f;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhb/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li9/k0;

    sget-object v2, Lka/e;->a:Lka/e;

    new-instance v3, Lh9/f;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lh9/f;-><init>(I)V

    const v4, 0x7f130488

    invoke-direct {v0, v2, v4, v3}, Li9/k0;-><init>(Lka/f;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Li9/k0;

    sget-object v2, Lka/c;->a:Lka/c;

    new-instance v3, Lh9/f;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lh9/f;-><init>(I)V

    const v4, 0x7f1302ae

    invoke-direct {v0, v2, v4, v3}, Li9/k0;-><init>(Lka/f;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
