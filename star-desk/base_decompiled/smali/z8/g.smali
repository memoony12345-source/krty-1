.class public final Lz8/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;


# direct methods
.method public constructor <init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz8/g;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lz8/g;

    iget-object v1, p0, Lz8/g;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-direct {v0, v1, p2}, Lz8/g;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;Lld/a;)V

    iput-object p1, v0, Lz8/g;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz8/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz8/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz8/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lz8/g;->d:Ljava/lang/Object;

    check-cast v0, Lz8/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p1, v0, Lz8/z;

    iget-object v1, p0, Lz8/g;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v2, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    const p1, 0x7f130379

    invoke-virtual {v1, p1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LTc/j;->i:LTc/j;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lz8/B;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object v2, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    check-cast v0, Lz8/B;

    iget-object v2, v0, Lz8/B;->a:Ljava/lang/String;

    sget-object v5, LTc/j;->e:LTc/j;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object p1

    sget-object v0, LE9/i;->c:[J

    sget-object v1, LE9/i;->d:[I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LA1/a;->c(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lz8/A;

    if-eqz p1, :cond_6

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    iput-object v2, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo9/A;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4, v1}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
