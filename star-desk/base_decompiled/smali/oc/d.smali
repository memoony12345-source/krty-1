.class public final Loc/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwc/S;

.field public e:I

.field public final synthetic i:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

.field public final synthetic v:Loc/f;

.field public final synthetic w:Lwc/D;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V
    .locals 0

    iput-object p1, p0, Loc/d;->i:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iput-object p3, p0, Loc/d;->v:Loc/f;

    iput-object p4, p0, Loc/d;->w:Lwc/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Loc/d;

    iget-object v0, p0, Loc/d;->v:Loc/f;

    iget-object v1, p0, Loc/d;->w:Lwc/D;

    iget-object v2, p0, Loc/d;->i:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-direct {p1, v2, p2, v0, v1}, Loc/d;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Loc/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Loc/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Loc/d;->e:I

    const-string v2, "plan"

    iget-object v3, p0, Loc/d;->v:Loc/f;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Loc/d;->d:Lwc/S;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Loc/d;->i:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    iget-object v7, v3, Loc/f;->w:Lrc/k;

    iget-object p1, v3, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {p1}, Le3/A;->X()Landroid/content/Context;

    move-result-object v8

    const-string p1, "requireContext(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lrc/k;->f:Lsc/A0;

    invoke-virtual {p1}, Lsc/A0;->getFocusedInfo()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v10, p1

    const-string p1, "context"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Loc/d;->w:Lwc/D;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "focusedInfo"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object p1

    new-instance v6, Lrc/d;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lrc/d;-><init>(Lrc/k;Landroid/content/Context;Lwc/D;Ljava/lang/String;Lld/a;)V

    invoke-static {p1, v6}, Lue/d;->k(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput v5, p0, Loc/d;->e:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lwc/T;

    instance-of v1, p1, Lwc/P;

    if-nez v1, :cond_9

    instance-of v1, p1, Lwc/Q;

    if-eqz v1, :cond_6

    check-cast p1, Lwc/Q;

    iget-object p1, p1, Lwc/Q;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    const p1, 0x7f130294

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f13057a

    invoke-static {v0, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Loc/d;->i:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const-wide/16 v3, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    goto :goto_3

    :cond_6
    instance-of v1, p1, Lwc/S;

    if-eqz v1, :cond_8

    iget-object v1, v3, Loc/f;->w:Lrc/k;

    invoke-virtual {v1, v5, v5}, Lrc/k;->t(ZZ)LLd/J;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Lwc/S;

    iput-object v5, p0, Loc/d;->d:Lwc/S;

    iput v4, p0, Loc/d;->e:I

    invoke-virtual {v1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, p1

    :goto_2
    iget-object p1, v3, Loc/f;->w:Lrc/k;

    check-cast v0, Lwc/S;

    iget-object v0, v0, Lwc/S;->a:Ljava/lang/Object;

    check-cast v0, Lwc/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lrc/k;->r:LOd/g0;

    invoke-virtual {p1, v0}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
