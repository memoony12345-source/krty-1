.class public final synthetic Lie/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Li0/a;LT1/c;LT1/m;)V
    .locals 0

    .line 1
    const/16 p3, 0xc

    iput p3, p0, Lie/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lie/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/M1;Ljb/N;Landroid/app/Application;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lie/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lie/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lie/p;->d:I

    iput-object p1, p0, Lie/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lie/p;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lie/p;->i:Ljava/lang/Object;

    iget-object v5, p0, Lie/p;->e:Ljava/lang/Object;

    iget v6, p0, Lie/p;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lu9/b1;

    iget-object v0, v5, Lu9/b1;->J0:Lu9/g0;

    check-cast v4, Lu9/f0;

    iget-boolean v1, v0, Lu9/g0;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu9/g0;->f:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v4, Lu9/f0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lu9/g0;->a()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LF5/p;

    instance-of v0, v5, LF5/n;

    if-eqz v0, :cond_2

    check-cast v5, LF5/n;

    iget-object v0, v5, LF5/n;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "unknown error"

    :goto_1
    check-cast v4, Lu4/f;

    check-cast v4, Lcoil3/compose/AsyncImagePainter$State$Success;

    iget-object v1, v4, Lcoil3/compose/AsyncImagePainter$State$Success;->a:LJ4/q;

    invoke-virtual {v4}, Lcoil3/compose/AsyncImagePainter$State$Success;->a()Li1/a;

    move-result-object v2

    iget-object v3, v4, Lcoil3/compose/AsyncImagePainter$State$Success;->a:LJ4/q;

    iget-object v3, v3, LJ4/q;->b:LJ4/h;

    iget-object v3, v3, LJ4/h;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CoilZoomAsyncImage. setSubsamplingImage failed. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", painter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". data=\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lkotlin/Pair;

    check-cast v5, Ly4/d;

    check-cast v4, Lwd/i;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Ls9/c;

    iget-object v0, v5, Ls9/c;->b:LL9/T;

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    check-cast v4, LC0/A0;

    iget-object v1, v5, Ls9/c;->a:Landroid/content/Context;

    invoke-static {v1, v0, v4}, LE/d;->M(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Ls9/c;

    iget-object v0, v5, Ls9/c;->b:LL9/T;

    check-cast v4, LC0/A0;

    iget-object v1, v5, Ls9/c;->a:Landroid/content/Context;

    iget-object v0, v0, LL9/T;->a:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LE/d;->M(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lr4/b;

    check-cast v5, Lr4/f;

    invoke-virtual {v5}, Lr4/f;->r()LG3/b;

    move-result-object v1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, LG3/b;->C(Ljava/lang/String;)LG3/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lr4/b;-><init>(LG3/i;)V

    return-object v0

    :pswitch_5
    check-cast v5, Lr4/f;

    iget-object v0, v5, Lr4/f;->d:LG3/f;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LG3/f;->u0()LG3/b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    check-cast v0, LG3/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :pswitch_6
    check-cast v5, Lr0/w0;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lr0/w0;->c:LU0/o;

    invoke-virtual {v0}, LU0/o;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v5, Lr0/w0;->b:LH1/g;

    goto :goto_3

    :cond_5
    new-instance v3, Lr0/a0;

    iget-object v6, v5, Lr0/w0;->b:LH1/g;

    invoke-direct {v3, v6}, Lr0/a0;-><init>(LH1/g;)V

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v6

    :goto_2
    if-ge v1, v6, :cond_6

    invoke-virtual {v0, v1}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v1, v2

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lr0/a0;->b:LH1/g;

    :goto_3
    iput-object v0, v5, Lr0/w0;->b:LH1/g;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    check-cast v0, LH1/g;

    :cond_8
    return-object v0

    :pswitch_7
    check-cast v5, LM1/t;

    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    iget-wide v0, v0, LM1/t;->b:J

    iget-wide v2, v5, LM1/t;->b:J

    invoke-static {v2, v3, v0, v1}, LH1/X;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/t;

    iget-object v0, v0, LM1/t;->c:LH1/X;

    iget-object v1, v5, LM1/t;->c:LH1/X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {v4, v5}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lq9/k;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v0, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->n0:I

    new-instance v0, Landroid/view/GestureDetector;

    check-cast v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    iget-object v1, v4, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->m0:LS/a;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_a
    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    check-cast v5, LT1/c;

    invoke-interface {v5, v0}, LT1/c;->U(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v5, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    check-cast v4, Lab/c;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v5, Ln9/T0;

    invoke-static {v5}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ln9/S0;

    invoke-direct {v2, v5, v3}, Ln9/S0;-><init>(Ln9/T0;Lld/a;)V

    invoke-static {v1, v3, v3, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    check-cast v4, Lcom/remote/widget/dialog/MessageDialog;

    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v5, Lu9/b1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v0

    new-instance v1, Lu9/q0;

    invoke-direct {v1, v5, v3}, Lu9/q0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    check-cast v4, Lp9/j;

    invoke-virtual {v4}, Lp9/j;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v5, Ln9/e0;

    iget-object v0, v5, Ln9/e0;->X:Lu9/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v2, Lu9/K0;

    invoke-direct {v2, v0, v3}, Lu9/K0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    check-cast v4, Lp9/j;

    invoke-virtual {v4}, Lp9/j;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, LF0/z;

    invoke-virtual {v5}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0/t;

    new-instance v1, LB9/c;

    check-cast v4, Ln0/F;

    iget-object v2, v4, Ln0/F;->d:LCe/n;

    iget-object v2, v2, LCe/n;->X:Ljava/lang/Object;

    check-cast v2, Lm0/X;

    invoke-virtual {v2}, Lm0/X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, LB9/c;-><init>(Lkotlin/ranges/IntRange;Lm0/p;)V

    new-instance v2, Ln0/u;

    invoke-direct {v2, v4, v0, v1}, Ln0/u;-><init>(Ln0/F;Ln0/t;LB9/c;)V

    return-object v2

    :pswitch_10
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    check-cast v4, Li0/a;

    const/16 v3, 0xa

    if-eq v1, v2, :cond_c

    if-eq v1, v0, :cond_b

    int-to-float v0, v3

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    new-instance v2, LT1/f;

    invoke-direct {v2, v0}, LT1/f;-><init>(F)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->c:I

    invoke-static {v0}, LPc/g0;->W(I)F

    move-result v0

    int-to-float v1, v3

    add-float/2addr v0, v1

    new-instance v2, LT1/f;

    invoke-direct {v2, v0}, LT1/f;-><init>(F)V

    invoke-virtual {v4}, Li0/a;->e()Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->c:I

    invoke-static {v0}, LPc/g0;->W(I)F

    move-result v0

    add-float/2addr v0, v1

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    int-to-float v0, v3

    invoke-virtual {v4}, Li0/a;->e()Lr2/d;

    move-result-object v1

    iget v1, v1, Lr2/d;->a:I

    invoke-static {v1}, LPc/g0;->W(I)F

    move-result v1

    add-float/2addr v1, v0

    new-instance v2, LT1/f;

    invoke-direct {v2, v1}, LT1/f;-><init>(F)V

    invoke-virtual {v4}, Li0/a;->e()Lr2/d;

    move-result-object v1

    iget v1, v1, Lr2/d;->a:I

    invoke-static {v1}, LPc/g0;->W(I)F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, LT1/f;

    invoke-direct {v0, v1}, LT1/f;-><init>(F)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_4
    return-object v0

    :pswitch_11
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    check-cast v5, Lgc/j;

    iget-object v0, v5, Lgc/j;->e:Landroid/widget/TextView;

    const-string v1, "importPlanTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/o0;

    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-direct {v1, v4, v2}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lgc/j;->c:Landroid/widget/TextView;

    const-string v1, "deletePlansTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/o0;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    check-cast v5, Ljava/lang/String;

    const-string v0, "old content: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VKEditFragment"

    invoke-static {v1, v0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const-string v0, "new content: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lm0/o0;

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v1

    check-cast v4, LT0/c;

    check-cast v5, LT0/e;

    invoke-direct {v0, v5, v1, v4}, Lm0/o0;-><init>(LT0/e;Ljava/util/Map;LT0/c;)V

    return-object v0

    :pswitch_14
    check-cast v5, Lo9/A;

    check-cast v4, Lwc/D;

    invoke-virtual {v5, v4}, Lo9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v4, Lo9/A;

    check-cast v5, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    iput-object v4, v5, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y1:Lo9/A;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v5, LF0/z;

    invoke-virtual {v5}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/g;

    new-instance v1, LB9/c;

    check-cast v4, Ll0/w;

    iget-object v2, v4, Ll0/w;->d:Lk0/p;

    iget-object v2, v2, Lk0/p;->f:Lm0/X;

    invoke-virtual {v2}, Lm0/X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, LB9/c;-><init>(Lkotlin/ranges/IntRange;Lm0/p;)V

    new-instance v2, Ll0/h;

    invoke-direct {v2, v4, v0, v1}, Ll0/h;-><init>(Ll0/w;Ll0/g;LB9/c;)V

    return-object v2

    :pswitch_17
    sget-object v0, Lkotlin/text/Regex;->e:Lkotlin/text/o;

    check-cast v5, Lkotlin/text/Regex;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "matcher(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    new-instance v3, Lkotlin/text/n;

    invoke-direct {v3, v0, v4}, Lkotlin/text/n;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_5
    return-object v3

    :pswitch_18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    check-cast v5, LM8/o;

    iget-object v0, v5, LM8/o;->e:LBb/d;

    iget-object v0, v0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->w0()Lu9/b1;

    move-result-object v2

    invoke-virtual {v2}, Lu9/b1;->y()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f1;

    check-cast v5, Lu9/f1;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    check-cast v5, Ln9/h;

    check-cast v4, Ln9/j;

    const-string v0, "newState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Ln9/h;->X:Z

    if-nez v0, :cond_f

    iget-object v0, v5, Ln9/h;->w:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v5, Lio/sentry/M1;

    invoke-virtual {v5}, Lio/sentry/M1;->d()Lio/sentry/protocol/s;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Lio/sentry/B1;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v0, v5, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_11
    move-object v0, v3

    :cond_12
    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.remote.debug.CrashCaptureActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ld4/s;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Crash found in process: "

    const-string v5, "\n"

    invoke-static {v4, v3, v5, v0}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "crash_info"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Lhe/c;

    iget-object v6, v4, Lhe/c;->a:Lhe/j;

    check-cast v5, Lee/g;

    invoke-static {v5, v4}, Lie/q;->p(Lee/g;Lhe/c;)V

    invoke-interface {v5}, Lee/g;->e()I

    move-result v4

    move v6, v1

    :goto_7
    if-ge v6, v4, :cond_1a

    invoke-interface {v5, v6}, Lee/g;->j(I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lhe/u;

    if-eqz v10, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-string v7, "<this>"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v2, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_9

    :cond_16
    move-object v7, v3

    :goto_9
    check-cast v7, Lhe/u;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Lhe/u;->names()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    array-length v8, v7

    move v9, v1

    :goto_a
    if-ge v9, v8, :cond_19

    aget-object v10, v7, v9

    invoke-interface {v5}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v11

    sget-object v12, Lee/j;->b:Lee/j;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    const-string v11, "enum value"

    goto :goto_b

    :cond_17
    const-string v11, "property"

    :goto_b
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v9, v2

    goto :goto_a

    :cond_18
    new-instance v1, Lce/j;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The suggested name \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5, v6}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is already one of the names for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v0}, Lkotlin/collections/O;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lce/j;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    add-int/2addr v6, v2

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v0

    :cond_1b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
