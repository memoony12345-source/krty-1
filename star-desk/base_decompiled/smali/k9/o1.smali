.class public final synthetic Lk9/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    iput p3, p0, Lk9/o1;->d:I

    iput-object p1, p0, Lk9/o1;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lk9/o1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, "handleResp"

    iget-object v1, p0, Lk9/o1;->i:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    iget-object v2, p0, Lk9/o1;->e:Lcom/remote/widget/dialog/MessageDialog;

    iget v3, p0, Lk9/o1;->d:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-static {}, Ll9/b;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "universal_screen"

    invoke-static {v0, v1}, Ll9/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    new-instance v7, Lk9/k1;

    const/4 v3, 0x5

    invoke-direct {v7, v1, v3}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v3

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v4

    sget-object v5, LZa/X1;->w:LZa/X1;

    new-instance v8, LQb/f;

    const/16 v0, 0x17

    invoke-direct {v8, v0}, LQb/f;-><init>(I)V

    iget-object v0, v2, Lu9/b1;->j:LV8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LV8/n;->a(Ll3/a;Lnb/f;LZa/X1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    new-instance v3, Lk9/k1;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lk9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v4

    invoke-virtual {v2}, Lu9/b1;->C()LZa/m5;

    move-result-object v5

    iget-object v2, v2, Lu9/b1;->j:LV8/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "scope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controllerRoom"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    const-string v2, "SuperScreenUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quit super screen"

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][SuperScreenUseCase]"

    invoke-static {v6, v2, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LZa/u5;->X:LZa/u5;

    iget-object v2, v5, LZa/m5;->Y:LZa/u5;

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LV8/m;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v3, v2}, LV8/m;-><init>(Lnb/f;Lk9/k1;Lld/a;)V

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LQ8/p;-><init>(Z)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance v1, LQ8/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
