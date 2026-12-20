.class public final synthetic Loc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loc/f;

.field public final synthetic i:Lwc/D;

.field public final synthetic v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;


# direct methods
.method public synthetic constructor <init>(Loc/f;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lwc/D;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Loc/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/b;->e:Loc/f;

    iput-object p2, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iput-object p3, p0, Loc/b;->i:Lwc/D;

    return-void
.end method

.method public synthetic constructor <init>(Loc/f;Lwc/D;Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;I)V
    .locals 0

    .line 2
    iput p4, p0, Loc/b;->d:I

    iput-object p1, p0, Loc/b;->e:Loc/f;

    iput-object p2, p0, Loc/b;->i:Lwc/D;

    iput-object p3, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loc/b;->d:I

    check-cast p1, Lwc/D;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loc/b;->e:Loc/f;

    iget-object v0, p1, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Loc/d;

    iget-object v2, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iget-object v3, p0, Loc/b;->i:Lwc/D;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, p1, v3}, Loc/d;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loc/b;->e:Loc/f;

    iget-object v0, p1, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    new-instance v1, Loc/c;

    iget-object v2, p0, Loc/b;->i:Lwc/D;

    iget-object v3, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, p1, v2}, Loc/c;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V

    invoke-virtual {v0, v1}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loc/b;->e:Loc/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loc/b;->i:Lwc/D;

    const-string v1, "plan"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    iget-object v2, p1, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {v2}, Le3/A;->k()Le3/V;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loc/a;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v4}, Loc/a;-><init>(Loc/f;Lwc/D;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    iget-object p1, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loc/b;->e:Loc/f;

    iget-object v0, p0, Loc/b;->i:Lwc/D;

    invoke-virtual {p1, v0}, Loc/f;->p(Lwc/D;)V

    iget-object p1, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loc/b;->e:Loc/f;

    iget-object v0, p1, Loc/f;->w:Lrc/k;

    iget-object v0, v0, Lrc/k;->e:Lx9/k;

    iget-object v1, p0, Loc/b;->i:Lwc/D;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    iget-object p1, p1, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const/16 v0, 0xe

    const v1, 0x7f0a0078

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    iget-object p1, p0, Loc/b;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
