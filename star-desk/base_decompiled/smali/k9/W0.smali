.class public final Lk9/W0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

.field public final synthetic i:Lu9/f1;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lu9/f1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk9/W0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    iput-object p2, p0, Lk9/W0;->i:Lu9/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lk9/W0;

    iget-object v0, p0, Lk9/W0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    iget-object v1, p0, Lk9/W0;->i:Lu9/f1;

    invoke-direct {p1, v0, v1, p2}, Lk9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;Lu9/f1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk9/W0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk9/W0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk9/W0;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Lk9/W0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lcom/remote/proto/PrivacyScreenSetting;

    sget-object v1, LZa/k4;->X:LZa/k4;

    invoke-direct {p1, v1}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(LZa/k4;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    iput v2, p0, Lk9/W0;->d:I

    check-cast v1, Ltb/Y;

    invoke-virtual {v1, p1, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqb/w;

    instance-of v0, p1, Lqb/x;

    if-eqz v0, :cond_4

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/PrivacyScreenSettingResp;

    if-eqz v0, :cond_3

    new-instance v0, Lqb/x;

    invoke-direct {v0, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lqb/v;

    if-eqz v0, :cond_8

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_1
    instance-of p1, v0, Lqb/x;

    if-eqz p1, :cond_7

    check-cast v0, Lqb/x;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/PrivacyScreenSettingResp;

    iget p1, p1, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object p1

    sget-object v4, LZa/k4;->X:LZa/k4;

    invoke-virtual {p1, v4}, Lu9/b1;->l0(LZa/k4;)V

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object p1

    iget-object v3, p0, Lk9/W0;->i:Lu9/f1;

    sget-object v4, Lu9/T;->v:Ljava/util/List;

    invoke-virtual {p1, v3, v2}, Lu9/T;->s(Lu9/f1;Z)V

    const p1, 0x7f130515

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->d:LTc/i;

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_2

    :cond_5
    const/16 v2, 0x2711

    if-ne p1, v2, :cond_6

    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v0, 0x7f13051b

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    const v0, 0x7f13051a

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    invoke-virtual {v3}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f130516

    invoke-static {v2, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->d:LTc/i;

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
