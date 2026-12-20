.class public final Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic j1:I


# instance fields
.field public final h1:Ljava/lang/Object;

.field public final i1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    new-instance v0, Lk9/N0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->h1:Ljava/lang/Object;

    new-instance v0, Lk9/N0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk9/N0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;I)V

    new-instance v2, Lk9/y0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->i1:Ljava/lang/Object;

    return-void
.end method

.method public static final u0(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Le3/D;Le3/V;LZa/k4;Lnd/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lk9/M0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk9/M0;

    iget v4, v3, Lk9/M0;->X:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk9/M0;->X:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk9/M0;

    invoke-direct {v3, v0, v2}, Lk9/M0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lnd/c;)V

    :goto_0
    iget-object v2, v3, Lk9/M0;->v:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Lk9/M0;->X:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lk9/M0;->i:LZa/k4;

    iget-object v4, v3, Lk9/M0;->e:Le3/V;

    iget-object v3, v3, Lk9/M0;->d:Lb/o;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v2, Lcom/remote/proto/PrivacyScreenSetting;

    invoke-direct {v2, v1}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(LZa/k4;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v5

    invoke-virtual {v5}, Lu9/b1;->A()Lnb/f;

    move-result-object v5

    move-object/from16 v7, p1

    iput-object v7, v3, Lk9/M0;->d:Lb/o;

    move-object/from16 v8, p2

    iput-object v8, v3, Lk9/M0;->e:Le3/V;

    iput-object v1, v3, Lk9/M0;->i:LZa/k4;

    iput v6, v3, Lk9/M0;->X:I

    check-cast v5, Ltb/Y;

    invoke-virtual {v5, v2, v3}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v8

    :goto_1
    check-cast v2, Lqb/w;

    instance-of v3, v2, Lqb/x;

    if-eqz v3, :cond_5

    check-cast v2, Lqb/x;

    iget-object v2, v2, Lqb/x;->a:Ljava/lang/Object;

    instance-of v3, v2, Lcom/remote/proto/PrivacyScreenSettingResp;

    if-eqz v3, :cond_4

    new-instance v3, Lqb/x;

    invoke-direct {v3, v2}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lqb/v;

    sget-object v2, Lqb/u;->w:Lqb/u;

    invoke-direct {v3, v2}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_2

    :cond_5
    instance-of v3, v2, Lqb/v;

    if-eqz v3, :cond_10

    new-instance v3, Lqb/v;

    check-cast v2, Lqb/v;

    iget-object v2, v2, Lqb/v;->a:Lqb/u;

    invoke-direct {v3, v2}, Lqb/v;-><init>(Lqb/u;)V

    :goto_2
    instance-of v2, v3, Lqb/x;

    if-eqz v2, :cond_f

    check-cast v3, Lqb/x;

    iget-object v2, v3, Lqb/x;->a:Ljava/lang/Object;

    check-cast v2, Lcom/remote/proto/PrivacyScreenSettingResp;

    sget-object v3, LZa/k4;->X:LZa/k4;

    const/4 v5, 0x0

    if-ne v1, v3, :cond_6

    iget v8, v2, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    const/16 v9, 0x2711

    if-ne v8, v9, :cond_6

    new-instance v0, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v1, 0x7f13051b

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    const v1, 0x7f13051a

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;->y0(Ljava/lang/String;)V

    invoke-static {v0, v4, v5}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    iget v4, v2, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-nez v4, :cond_c

    if-ne v1, v3, :cond_7

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    sget-object v3, Lhb/a;->S0:Lhb/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->i1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/T;

    sget-object v3, Lu9/f1;->a:Lu9/c1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu9/c1;->b:Lu9/e1;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lu9/T;->s(Lu9/f1;Z)V

    :cond_7
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu9/b1;->l0(LZa/k4;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_a

    if-eq v0, v8, :cond_9

    if-ne v0, v9, :cond_8

    const v0, 0x7f13051d

    goto :goto_3

    :cond_8
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const v0, 0x7f130515

    goto :goto_3

    :cond_a
    const v0, 0x7f130517

    :goto_3
    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_4
    move-object v8, v5

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_b

    if-eq v0, v8, :cond_e

    if-ne v0, v9, :cond_d

    iget v0, v2, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f13051e

    invoke-static {v1, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_d
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iget v0, v2, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130516

    invoke-static {v1, v0}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_f

    sget-object v12, LTc/h;->e:LTc/h;

    sget-object v13, LTc/i;->e:LTc/i;

    const-wide/16 v9, 0x7d0

    const/16 v15, 0x24

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v15}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v0, LXc/d;

    sget-object v1, LXc/c;->d:LXc/c;

    invoke-direct {v0, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, LL3/w;->O(LL3/q;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p2

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object v2, Lhb/a;->S0:Lhb/a;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->i1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/T;

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "deviceId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p1, Lu9/T;->d:Ljava/lang/String;

    iget-object v4, p1, Lu9/T;->s:LLd/A0;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LLd/s0;->b()Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lu9/T;->r:LLd/A0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    new-instance v5, Lu9/K;

    invoke-direct {v5, v3, v1, p1}, Lu9/K;-><init>(Ljava/lang/String;Lld/a;Lu9/T;)V

    const/4 v3, 0x3

    invoke-static {v4, v1, v1, v5, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v1

    iput-object v1, p1, Lu9/T;->r:LLd/A0;

    :cond_2
    :goto_0
    new-instance p1, Lk9/K0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Lk9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;I)V

    new-instance p2, LP0/h;

    const v1, 0x5f3c29dc

    invoke-direct {p2, v1, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final v0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method
