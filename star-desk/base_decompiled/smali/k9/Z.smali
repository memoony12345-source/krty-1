.class public final synthetic Lk9/Z;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lk9/Z;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk9/Z;->j0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, LC8/u;

    invoke-virtual {v0}, LC8/u;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LA1/d;->i(Landroid/view/View;)V

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-static {v0}, LA1/b;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LA1/c;

    invoke-direct {v2, v1, v0}, LA1/c;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lw8/i;

    invoke-virtual {v0}, Lw8/i;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ly0/e;

    invoke-interface {v0}, Ly0/e;->y0()Lu0/c;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls9/K;->d:Ls9/K;

    invoke-virtual {v0, v1}, Ls9/j;->a(Ls9/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls9/K;->d:Ls9/K;

    invoke-virtual {v0, v1}, Ls9/j;->a(Ls9/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls9/K;->d:Ls9/K;

    invoke-virtual {v0, v1}, Ls9/j;->a(Ls9/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ls9/j;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ls9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls9/K;->d:Ls9/K;

    invoke-virtual {v0, v1}, Ls9/j;->a(Ls9/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmc/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmc/o1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;Lld/a;)V

    invoke-virtual {v0, v1}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ll9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le5/b;->d:LD8/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LD8/e;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LCa/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCa/a;

    invoke-virtual {v0}, LCa/a;->a()LFa/a;

    move-result-object v0

    check-cast v0, LJa/B;

    invoke-virtual {v0}, LJa/B;->getState()LOd/t0;

    move-result-object v0

    invoke-interface {v0}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    invoke-virtual {v0}, LEa/m;->a()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, LEa/m;->c:LEa/J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    const-string v1, "pro_nonrecurring_paid"

    goto :goto_3

    :cond_6
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const-string v1, "pro_recurring_paid"

    goto :goto_3

    :cond_8
    const-string v1, "pro_nonrecurring_freetrial"

    goto :goto_3

    :cond_9
    const-string v1, "pro_recurring_freetrial"

    goto :goto_3

    :cond_a
    const-string v1, "expired"

    goto :goto_3

    :cond_b
    const-string v1, "free"

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_3
    return-object v1

    :pswitch_12
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->j()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v0, Ln9/h;

    iget-object v0, v0, Ln9/h;->v:Ln9/g;

    invoke-interface {v0}, Ln9/g;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
