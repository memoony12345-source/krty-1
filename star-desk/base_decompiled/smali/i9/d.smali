.class public final synthetic Li9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V
    .locals 0

    iput p2, p0, Li9/d;->d:I

    iput-object p1, p0, Li9/d;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9/d;->e:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    const-string v1, "it"

    iget v2, p0, Li9/d;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Ly9/t;->o(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13006f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z1:Ljava/lang/Integer;

    new-instance v1, Li9/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Li9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    const v2, 0x7f1302ff

    invoke-virtual {p1, v2, v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y0(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Li9/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Li9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    const v0, 0x7f13059a

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Le3/A;->y0:Le3/A;

    instance-of v1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v1, "keyboard_shortcut_add_save"

    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Li9/n;

    invoke-direct {v1, v0, v2}, Li9/n;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;Lld/a;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
