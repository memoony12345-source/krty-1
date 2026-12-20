.class public final Lk9/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    iput p2, p0, Lk9/X0;->d:I

    iput-object p1, p0, Lk9/X0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lk9/X0;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lu9/v;

    instance-of p2, p1, Lu9/s;

    const-string v0, "getChildFragmentManager(...)"

    iget-object v1, p0, Lk9/X0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/T0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk9/T0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lu9/u;

    if-eqz p2, :cond_2

    check-cast p1, Lu9/u;

    iget-boolean p1, p1, Lu9/u;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object p1, Lu9/d1;->b:Lu9/d1;

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j0(Lu9/f1;Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/T0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk9/T0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lu9/t;

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const p2, 0x7f1302ca

    invoke-static {p2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    const p2, 0x7f1302c7

    invoke-virtual {v1, p2}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "s"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->w1:Ljava/lang/String;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lu9/r;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9/T0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk9/T0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    iget-object v0, p0, Lk9/X0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d1:Lcom/remote/widget/dialog/LoadingDialog;

    if-eqz p1, :cond_5

    goto/16 :goto_2

    :cond_5
    const p1, 0x7f1302cf

    invoke-virtual {v0, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/widget/dialog/LoadingDialog;

    invoke-direct {v1}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    invoke-virtual {v1, p1}, Lcom/remote/widget/dialog/LoadingDialog;->v0(Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object p1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "manager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le3/V;->S()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_6

    iput-boolean v4, v1, Landroidx/fragment/app/DialogFragment;->m1:Z

    iput-boolean v3, v1, Landroidx/fragment/app/DialogFragment;->n1:Z

    new-instance v2, Le3/a;

    invoke-direct {v2, p1}, Le3/a;-><init>(Le3/V;)V

    iput-boolean v3, v2, Le3/a;->p:Z

    invoke-virtual {v2, v4, v1, p2, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v2}, Le3/a;->h()V

    goto :goto_1

    :cond_6
    const-string v2, "tag"

    const-string v5, "DialogExt"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    const-string v5, "showNowSafely: FragmentManager state saved"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][DialogExt]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->w()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Le3/a;

    invoke-direct {v2, p1}, Le3/a;-><init>(Le3/V;)V

    const-string p1, "beginTransaction(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v2, Le3/a;->p:Z

    invoke-virtual {v2, v4, v1, p2, v3}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    iget-boolean p1, v2, Le3/a;->g:Z

    if-nez p1, :cond_8

    iput-boolean v4, v2, Le3/a;->h:Z

    iget-object p1, v2, Le3/a;->r:Le3/V;

    invoke-virtual {p1, v2, v3}, Le3/V;->B(Le3/a;Z)V

    :goto_1
    iput-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d1:Lcom/remote/widget/dialog/LoadingDialog;

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d1:Lcom/remote/widget/dialog/LoadingDialog;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->j0()V

    :cond_a
    iput-object p2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d1:Lcom/remote/widget/dialog/LoadingDialog;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
