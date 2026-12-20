.class public final Lo9/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lo9/y;

.field public final synthetic e:Lu9/b1;


# direct methods
.method public constructor <init>(Lo9/y;Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo9/q;->d:Lo9/y;

    iput-object p2, p0, Lo9/q;->e:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lo9/q;

    iget-object v0, p0, Lo9/q;->d:Lo9/y;

    iget-object v1, p0, Lo9/q;->e:Lu9/b1;

    invoke-direct {p1, v0, v1, p2}, Lo9/q;-><init>(Lo9/y;Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL8/a;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo9/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo9/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo9/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lo9/q;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->S()Z

    move-result p1

    iget-object v0, p0, Lo9/q;->d:Lo9/y;

    iget-object v0, v0, Lo9/y;->a:LM8/J;

    iget-object v1, v0, LM8/J;->f:LM8/z;

    iget-object v1, v1, LM8/z;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-ne v2, p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, v0, LM8/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LL3/w;

    invoke-direct {v2}, LL3/w;-><init>()V

    new-instance v5, LL3/f;

    invoke-direct {v5}, LL3/q;-><init>()V

    invoke-virtual {v2, v5}, LL3/w;->O(LL3/q;)V

    new-instance v5, LL3/h;

    invoke-direct {v5}, LL3/G;-><init>()V

    invoke-virtual {v2, v5}, LL3/w;->O(LL3/q;)V

    invoke-virtual {v2, v3}, LL3/w;->R(I)V

    const-wide/16 v5, 0xfa

    invoke-virtual {v2, v5, v6}, LL3/w;->Q(J)V

    invoke-static {v4, v2}, LL3/u;->a(Landroid/view/ViewGroup;LL3/q;)V

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    const p1, 0x7f0800ca

    goto :goto_3

    :cond_5
    const p1, 0x7f0800c8

    :goto_3
    iget-object v0, v0, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
