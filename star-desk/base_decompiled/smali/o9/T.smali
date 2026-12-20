.class public final Lo9/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBb/d;

.field public final b:LBb/d;

.field public final c:LBb/d;

.field public final d:LBb/d;

.field public final e:LBb/d;

.field public final f:Lu9/b1;

.field public final g:Le3/k0;

.field public h:Lk9/i;

.field public i:Lk9/i;

.field public j:Lk9/i;

.field public k:Lk9/i;

.field public l:Lk9/i;


# direct methods
.method public constructor <init>(LBb/d;LBb/d;LBb/d;LBb/d;LBb/d;Lu9/b1;Le3/k0;)V
    .locals 1

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safety"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileTransfer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "more"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/T;->a:LBb/d;

    iput-object p2, p0, Lo9/T;->b:LBb/d;

    iput-object p3, p0, Lo9/T;->c:LBb/d;

    iput-object p4, p0, Lo9/T;->d:LBb/d;

    iput-object p5, p0, Lo9/T;->e:LBb/d;

    iput-object p6, p0, Lo9/T;->f:Lu9/b1;

    iput-object p7, p0, Lo9/T;->g:Le3/k0;

    return-void
.end method

.method public static a(LBb/d;)V
    .locals 2

    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    const v0, 0x7f080108

    iget-object p0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget-object v0, p0, Lo9/T;->c:LBb/d;

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lo9/T;->f:Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lhb/a;->w0:Lhb/a;

    sget-object v7, Lhb/a;->u0:Lhb/a;

    sget-object v8, Lhb/a;->v0:Lhb/a;

    sget-object v9, Lhb/a;->x0:Lhb/a;

    sget-object v10, Lhb/a;->y0:Lhb/a;

    filled-new-array {v6, v7, v8, v9, v10}, [Lhb/a;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/A1;->D(Lhb/f;[Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v3

    check-cast v3, Ltb/Y;

    iget-object v3, v3, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v3, v3, Lnb/h;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/16 v6, 0x8

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo9/T;->b:LBb/d;

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v3

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v7

    sget-object v8, Lhb/a;->r0:Lhb/a;

    sget-object v9, Lhb/a;->t0:Lhb/a;

    sget-object v10, Lhb/a;->s0:Lhb/a;

    sget-object v11, Lhb/a;->K0:Lhb/a;

    sget-object v12, Lhb/a;->L0:Lhb/a;

    filled-new-array {v8, v9, v10, v11, v12}, [Lhb/a;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v7

    invoke-static {v7}, Lx8/M;->p(Lhb/f;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v4

    :goto_3
    if-nez v3, :cond_4

    if-eqz v7, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    iget-object v0, v0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v0, v0, Lnb/h;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v4, v5

    :goto_6
    iget-object v0, p0, Lo9/T;->d:LBb/d;

    iget-object v3, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_7

    :cond_7
    move v4, v6

    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result v3

    iget-object v4, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Ly9/t;->g(Landroid/view/View;Z)V

    iget-object v0, v0, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "comingTv"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lo9/T;->c()V

    iget-object v0, p0, Lo9/T;->e:LBb/d;

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu9/b1;->V()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    move v5, v6

    :goto_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lo9/T;->d:LBb/d;

    iget-object v0, v0, LBb/d;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "proTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lo9/T;->f:Lu9/b1;

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->o(Lhb/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll9/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
