.class public final Loc/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lcom/remote/widget/dialog/LoadingDialog;

.field public e:I

.field public final synthetic i:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic v:Loc/f;

.field public final synthetic w:Lwc/D;


# direct methods
.method public constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Loc/f;Lwc/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Loc/e;->i:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Loc/e;->v:Loc/f;

    iput-object p3, p0, Loc/e;->w:Lwc/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Loc/e;

    iget-object v0, p0, Loc/e;->v:Loc/f;

    iget-object v1, p0, Loc/e;->w:Lwc/D;

    iget-object v2, p0, Loc/e;->i:Lcom/remote/widget/dialog/MessageDialog;

    invoke-direct {p1, v2, v0, v1, p2}, Loc/e;-><init>(Lcom/remote/widget/dialog/MessageDialog;Loc/f;Lwc/D;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Loc/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Loc/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Loc/e;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Loc/e;->i:Lcom/remote/widget/dialog/MessageDialog;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Loc/e;->d:Lcom/remote/widget/dialog/LoadingDialog;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lcom/remote/widget/dialog/LoadingDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    invoke-virtual {v3}, Le3/A;->k()Le3/V;

    move-result-object v1

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    iget-object v1, p0, Loc/e;->v:Loc/f;

    iget-object v1, v1, Loc/f;->w:Lrc/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "plan"

    iget-object v6, p0, Loc/e;->w:Lwc/D;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v5

    new-instance v7, Lrc/g;

    invoke-direct {v7, v1, v6, v2}, Lrc/g;-><init>(Lrc/k;Lwc/D;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v5, v2, v7, v1}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v1

    iput-object p1, p0, Loc/e;->d:Lcom/remote/widget/dialog/LoadingDialog;

    iput v4, p0, Loc/e;->e:I

    invoke-virtual {v1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v1, 0x1e

    if-eqz p1, :cond_3

    const p1, 0x7f13057d

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    goto :goto_1

    :cond_3
    const p1, 0x7f1301df

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    :goto_1
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
