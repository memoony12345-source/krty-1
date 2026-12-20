.class public final synthetic Lz8/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V
    .locals 0

    iput p2, p0, Lz8/E;->d:I

    iput-object p1, p0, Lz8/E;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lz8/E;->e:Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    iget v3, p0, Lz8/E;->d:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lz8/E;

    invoke-direct {v0, v2, v1}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v2, v0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->k0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lz8/E;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v2, v0}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->k0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, LB8/d;

    invoke-virtual {v2}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lz8/F;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lz8/F;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "lifecycleOwner"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "authResult"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf7/e;

    invoke-direct {v5, v1}, Lf7/e;-><init>(I)V

    const-string v1, "<set-?>"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Li8/c;->d:Li8/a;

    sget-object v1, Lf8/d;->a:Ljava/util/ArrayList;

    sget-object v1, Li8/c;->d:Li8/a;

    instance-of v5, v1, Li8/b;

    if-eqz v5, :cond_0

    check-cast v1, Li8/b;

    :cond_0
    iget-object v1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v5, LB8/c;

    invoke-direct {v5, v0, v3, v2, v4}, LB8/c;-><init>(LB8/d;Landroid/content/Context;Landroidx/lifecycle/y;Lz8/F;)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-object v0

    :pswitch_2
    new-instance v6, LW9/f;

    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v10, v1, LC8/u;->h:Ljava/lang/String;

    const-string v8, "google_login"

    const-string v9, "login_page"

    const-string v7, "button"

    const-string v11, "google"

    const/16 v12, 0xa

    invoke-direct/range {v6 .. v12}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LG2/c;->n()V

    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v1, v1, LC8/u;->u:LOd/v0;

    sget-object v3, Lz8/N;->a:Lz8/N;

    sget-object v4, Lz8/O;->a:Lz8/O;

    invoke-virtual {v1, v3, v4}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v3, v1, LC8/u;->d:LC8/b;

    iget-object v4, v3, LC8/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-boolean v4, v3, LC8/b;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LC8/b;->e:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, LC8/u;->s()V

    invoke-virtual {v2}, Le3/A;->t()Le3/k0;

    move-result-object v1

    invoke-virtual {v1}, Le3/k0;->b()V

    iget-object v1, v1, Le3/k0;->v:Landroidx/lifecycle/A;

    new-instance v3, Lv5/a;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4, v1}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, v2, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->f1:Lv5/a;

    new-instance v1, Lz8/H;

    invoke-direct {v1, v2, v0}, Lz8/H;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;Lld/a;)V

    invoke-virtual {v2, v1}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v3, LW9/f;

    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v7, v1, LC8/u;->h:Ljava/lang/String;

    const-string v5, "email_login"

    const-string v6, "login_page"

    const-string v4, "button"

    const-string v8, "email_otp"

    const/16 v9, 0xa

    invoke-direct/range {v3 .. v9}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LG2/c;->n()V

    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v3, v1, LC8/u;->r:LLd/A0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v1, LC8/u;->r:LLd/A0;

    iget-object v3, v1, LC8/u;->q:LLd/A0;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, v1, LC8/u;->s:Z

    iput v3, v1, LC8/u;->t:I

    new-instance v3, Lz8/b;

    invoke-direct {v3}, Lz8/b;-><init>()V

    iget-object v4, v1, LC8/u;->k:LOd/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, LC8/u;->m:LOd/v0;

    invoke-virtual {v3, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v3, Lz8/q;->a:Lz8/q;

    iget-object v1, v1, LC8/u;->i:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    const v2, 0x7f0a004f

    invoke-virtual {v1, v2, v0, v0}, Lo3/E;->o(ILandroid/os/Bundle;Lo3/H;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v0

    iget-object v0, v0, LC8/u;->u:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8/Q;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v0, Lz8/O;

    if-nez v0, :cond_5

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/debug/TestOptionActivity"

    invoke-static {v0}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-virtual {v2}, Le3/A;->X()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, LW9/d;

    invoke-virtual {v2}, Lcom/remote/account/ui/fragment/OAuthLoginFragment;->j0()LC8/u;

    move-result-object v1

    iget-object v1, v1, LC8/u;->h:Ljava/lang/String;

    const-string v2, "logout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "app_launch"

    :goto_1
    const-string v1, "triggerSource"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LV9/a;->v:LV9/a;

    invoke-direct {v0, v1}, LV9/c;-><init>(LV9/a;)V

    const-string v1, "trigger_source"

    iget-object v3, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v1, v2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
