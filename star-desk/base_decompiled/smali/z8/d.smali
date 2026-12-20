.class public final Lz8/d;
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

    iput-object p1, p0, Lz8/d;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lz8/d;

    iget-object v1, p0, Lz8/d;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-direct {v0, v1, p2}, Lz8/d;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;Lld/a;)V

    iput-object p1, v0, Lz8/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz8/y;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lz8/d;->d:Ljava/lang/Object;

    check-cast v0, Lz8/y;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p1, v0, Lz8/q;

    iget-object v1, p0, Lz8/d;->e:Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v2, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    goto/16 :goto_2

    :cond_1
    instance-of p1, v0, Lz8/x;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-nez p1, :cond_f

    sget-object v5, LTc/j;->w:LTc/j;

    const-wide/32 v3, 0x1d4c0

    const/4 v6, 0x0

    const-string v2, ""

    const/16 v7, 0x38

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    move-result-object p1

    iput-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    goto/16 :goto_2

    :cond_2
    instance-of p1, v0, Lz8/r;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v2, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    goto/16 :goto_2

    :cond_4
    instance-of p1, v0, Lz8/s;

    const/4 v2, -0x1

    const/4 v3, 0x5

    const/16 v4, 0x1d

    if-eqz p1, :cond_7

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object p1

    sget-object v0, LE9/i;->c:[J

    sget-object v1, LE9/i;->d:[I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_6

    invoke-static {v3}, LA1/a;->c(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto/16 :goto_2

    :cond_7
    instance-of p1, v0, Lz8/u;

    if-nez p1, :cond_c

    instance-of p1, v0, Lz8/t;

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    instance-of p1, v0, Lz8/w;

    if-eqz p1, :cond_b

    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    invoke-virtual {v1}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object p1

    iget-object p1, p1, LC8/u;->l:LOd/b0;

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz8/b;

    new-instance v2, LW9/f;

    iget-boolean v6, p1, Lz8/b;->c:Z

    iget p1, p1, Lz8/b;->b:I

    const/4 v0, 0x0

    if-lez p1, :cond_a

    const/4 p1, 0x1

    move v7, p1

    goto :goto_0

    :cond_a
    move v7, v0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v3, "success_auto_close"

    invoke-direct/range {v2 .. v7}, LW9/f;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2}, LG2/c;->n()V

    invoke-virtual {v1}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/app/ComposeMainActivity"

    invoke-static {v1}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_b
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_c
    :goto_1
    iget-object p1, v1, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->f1:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_d
    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object p1

    sget-object v0, LE9/i;->c:[J

    sget-object v1, LE9/i;->d:[I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_e

    invoke-static {v3}, LA1/a;->c(I)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_2

    :cond_e
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_f
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
