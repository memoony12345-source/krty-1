.class public final Lk9/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk9/X1;->d:I

    iput-object p2, p0, Lk9/X1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk9/X1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/account/ui/activity/LoginActivity;

    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v2

    invoke-static {v0}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v0

    const-class v3, LC8/u;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LV8/w;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    iget-object v2, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v2, Lu9/i0;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LV8/f;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    iget-object v2, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v2, Lu9/i0;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lb/o;

    invoke-virtual {v0}, Lb/o;->n()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v0}, Lb/o;->i()Lk3/e;

    move-result-object v2

    invoke-static {v0}, Lk5/A;->x(Landroid/content/ComponentCallbacks;)LUe/a;

    move-result-object v0

    const-class v3, Lu9/b1;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ll4/f;->y(Lwd/i;Landroidx/lifecycle/k0;Lk3/c;LUe/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lk9/X1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
