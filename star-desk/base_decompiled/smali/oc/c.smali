.class public final Loc/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Loc/f;

.field public final synthetic i:Lwc/D;

.field public final synthetic v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V
    .locals 0

    iput-object p3, p0, Loc/c;->e:Loc/f;

    iput-object p4, p0, Loc/c;->i:Lwc/D;

    iput-object p1, p0, Loc/c;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Loc/c;

    iget-object v0, p0, Loc/c;->i:Lwc/D;

    iget-object v1, p0, Loc/c;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iget-object v2, p0, Loc/c;->e:Loc/f;

    invoke-direct {p1, v1, p2, v2, v0}, Loc/c;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;Lld/a;Loc/f;Lwc/D;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Loc/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Loc/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loc/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Loc/c;->d:I

    iget-object v2, p0, Loc/c;->e:Loc/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v2, Loc/f;->w:Lrc/k;

    iget-object v1, p0, Loc/c;->i:Lwc/D;

    iget-object v1, v1, Lwc/D;->a:Lwc/L;

    iget-object v1, v1, Lwc/L;->a:Ljava/lang/String;

    iput v3, p0, Loc/c;->d:I

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {p1, v1, p0}, Lsc/A0;->getPlanShareInfo(Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lwc/T;

    instance-of v0, p1, Lwc/S;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    check-cast p1, Lwc/S;

    iget-object p1, p1, Lwc/S;->a:Ljava/lang/Object;

    check-cast p1, Lwc/W;

    iget-object p1, p1, Lwc/W;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Loc/f;->v:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {p1}, Le3/A;->k()Le3/V;

    move-result-object p1

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    iget-object p1, p0, Loc/c;->v:Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lwc/Q;

    if-eqz v0, :cond_5

    check-cast p1, Lwc/Q;

    iget-object p1, p1, Lwc/Q;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    const p1, 0x7f1301df

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lwc/P;

    if-eqz p1, :cond_6

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
