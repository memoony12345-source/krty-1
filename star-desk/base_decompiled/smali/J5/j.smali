.class public final synthetic LJ5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LK7/g;Ljava/lang/String;Ljava/lang/String;LX2/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LJ5/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/j;->i:Ljava/lang/Object;

    iput-object p2, p0, LJ5/j;->e:Ljava/lang/Object;

    iput-object p3, p0, LJ5/j;->v:Ljava/lang/Object;

    iput-object p4, p0, LJ5/j;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LJ5/j;->d:I

    iput-object p1, p0, LJ5/j;->i:Ljava/lang/Object;

    iput-object p2, p0, LJ5/j;->v:Ljava/lang/Object;

    iput-object p3, p0, LJ5/j;->w:Ljava/lang/Object;

    iput-object p4, p0, LJ5/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwd/E;Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;LPb/c;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, LJ5/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LJ5/j;->i:Ljava/lang/Object;

    iput-object p3, p0, LJ5/j;->v:Ljava/lang/Object;

    iput-object p4, p0, LJ5/j;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwd/G;Ljava/util/List;ILl0/l;)V
    .locals 0

    .line 4
    const/16 p4, 0x9

    iput p4, p0, LJ5/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/j;->i:Ljava/lang/Object;

    iput-object p2, p0, LJ5/j;->v:Ljava/lang/Object;

    iput-object p3, p0, LJ5/j;->w:Ljava/lang/Object;

    iput-object p5, p0, LJ5/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v11, v1, LJ5/j;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LF0/C;

    iget-object v0, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v0, Lr0/T;

    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr0/h;

    iget-object v4, v0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    iget-object v5, v0, Lr0/T;->v:Lr0/u;

    invoke-direct {v3, v4, v5, v2, v8}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v4, LM1/u;

    iget-object v5, v4, LM1/u;->a:LM1/o;

    iget-object v6, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v6, LM1/t;

    iget-object v7, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v7, LM1/k;

    iget-object v8, v0, Lr0/T;->w:Lr0/u;

    invoke-interface {v5, v6, v7, v3, v8}, LM1/o;->f(LM1/t;LM1/k;Lr0/h;Lr0/u;)V

    new-instance v3, LM1/z;

    invoke-direct {v3, v4, v5}, LM1/z;-><init>(LM1/u;LM1/o;)V

    iget-object v4, v4, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v3, v2, Lwd/I;->d:Ljava/lang/Object;

    iput-object v3, v0, Lr0/T;->e:LM1/z;

    :cond_0
    new-instance v0, Lr0/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object v2, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v2, Ljc/H;

    if-nez v0, :cond_1

    iget-object v3, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v3, Lpc/G;

    invoke-virtual {v3}, Lpc/G;->getRealRateXY()Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v2, Ljc/H;->m:F

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Ljc/H;->n:F

    iget v4, v2, Ljc/H;->m:F

    iget v5, v2, Ljc/H;->o:F

    iget-object v6, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v6, Lpc/G;

    invoke-virtual {v6, v4, v3, v5}, Lpc/G;->j(FFF)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-static {v2}, Lqc/c;->p(Ljc/H;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", on drag end"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tag"

    const-string v5, "VKEditFragment"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][VKEditFragment]"

    invoke-static {v5, v4, v6, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget-object v2, v2, Ljc/H;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_2
    if-nez v0, :cond_5

    iget-object v4, v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    move-object v9, v2

    :cond_4
    iput-object v9, v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    xor-int/2addr v0, v10

    invoke-virtual {v3, v2, v0, v10}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g0(Lgc/q;ZZ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v2, "layout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v2, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v2, Lwc/D;

    iget-object v3, v2, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->f:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lt4/x;->a(Landroid/content/Context;)Lt4/l;

    move-result-object v5

    new-instance v6, LJ4/e;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v6, v10}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object v3, v6, LJ4/e;->c:Ljava/lang/Object;

    sget-object v3, LJ4/j;->a:LB6/b;

    new-instance v3, LL4/a;

    invoke-direct {v3, v4}, LL4/a;-><init>(Landroid/widget/ImageView;)V

    iput-object v3, v6, LJ4/e;->d:LL4/b;

    invoke-virtual {v6}, LJ4/e;->a()LJ4/h;

    move-result-object v3

    check-cast v5, Lt4/u;

    new-instance v4, Lt4/p;

    invoke-direct {v4, v3, v9, v5}, Lt4/p;-><init>(LJ4/h;Lld/a;Lt4/u;)V

    iget-object v5, v5, Lt4/u;->b:LQd/c;

    invoke-static {v5, v9, v4, v8}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v4

    invoke-static {v3, v4}, Lt4/m;->d(LJ4/h;LLd/J;)LJ4/c;

    :cond_6
    iget-object v2, v2, Lwc/D;->b:Lwc/G;

    iget-object v2, v2, Lwc/G;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwc/o;

    iget-object v4, v3, Lwc/o;->h:Lwc/f;

    if-nez v4, :cond_7

    iget-object v4, v3, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x36

    iget-object v8, v1, LJ5/j;->e:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lhb/f;

    iget-object v8, v3, Lwc/o;->c:Ljava/lang/String;

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "directional_mouse_scroll"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance v4, Lpc/v;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lpc/v;->v(Lwc/o;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v5, "single_key"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "direction_swipehold"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gamepad_dpad"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lpc/b;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/b;-><init>(Landroid/content/Context;)V

    const v5, 0x7f08032b

    const v6, 0x7f080328

    const v8, 0x7f080322

    const v10, 0x7f080325

    invoke-virtual {v4, v5, v6, v8, v10}, Lpc/b;->u(IIII)V

    const/16 v5, 0x9

    invoke-static {v5}, LE/d;->o(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lpc/b;->setCenterMargin(I)V

    goto/16 :goto_3

    :cond_a
    new-instance v4, Lpc/K;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12, v13, v9, v6}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    invoke-virtual {v3}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v5, "oneway_mouse_scroll"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_2

    :cond_b
    new-instance v4, Lpc/v;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lpc/v;->v(Lwc/o;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v5, "letter_wheel"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v4, Lpc/K;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12, v13, v9, v6}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    invoke-virtual {v3}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v5, "function_key"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3}, Lwc/o;->e()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lpc/v;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lpc/v;->v(Lwc/o;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, Lwc/p;->b(Lwc/o;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "resDrawable$default(...)"

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v5, "keyboard_switch"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_1

    :cond_f
    new-instance v4, Lpc/y;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v5, 0x7f08032f

    invoke-static {v5}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :sswitch_7
    const-string v5, "quick_zoom"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_1

    :cond_10
    new-instance v4, Lpc/y;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080332

    invoke-static {v5}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :sswitch_8
    const-string v5, "right_mouse_mode"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_1

    :cond_11
    new-instance v4, Lpc/y;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080333

    invoke-static {v5}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :sswitch_9
    const-string v5, "visibility_switch"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :goto_1
    goto/16 :goto_2

    :cond_12
    new-instance v4, Lpc/y;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0801e5

    invoke-static {v5}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_13
    new-instance v4, Lpc/y;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/y;-><init>(Landroid/content/Context;)V

    sget-object v5, Lqc/c;->a:Lid/w;

    invoke-static {v3}, Lqc/c;->o(Lwc/o;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_a
    const-string v5, "combination_key"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_2

    :cond_14
    new-instance v4, Lpc/o;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v12}, Lpc/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_b
    const-string v5, "macro_key"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_2

    :cond_15
    new-instance v4, Lpc/u;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/16 v5, 0xe

    invoke-direct {v4, v12, v5}, Lpc/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v8}, Lpc/u;->setKeyTitle(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_c
    const-string v5, "collection_table"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_2

    :cond_16
    new-instance v11, Lpc/e;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf6

    invoke-direct/range {v11 .. v16}, Lpc/e;-><init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V

    invoke-virtual {v11, v8}, Lpc/e;->setKeyTitle(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_3

    :sswitch_d
    const-string v5, "collection_round"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :goto_2
    move-object v4, v9

    goto :goto_3

    :cond_17
    new-instance v4, Lpc/k;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/16 v5, 0x16

    invoke-direct {v4, v12, v13, v7, v5}, Lpc/k;-><init>(Landroid/content/Context;Lhb/f;II)V

    invoke-virtual {v4, v8}, Lpc/k;->setKeyTitle(Ljava/lang/String;)V

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4, v7}, LZc/d;->setEnableDrag(Z)V

    sget-object v5, Luc/b;->d:Luc/b;

    const-string v6, "mode_edit"

    invoke-virtual {v4, v6, v5}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    invoke-virtual {v3}, Lwc/o;->c()F

    move-result v5

    invoke-virtual {v3}, Lwc/o;->d()F

    move-result v6

    iget-object v3, v3, Lwc/o;->f:Lwc/l;

    iget v3, v3, Lwc/l;->b:F

    const v8, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v6, v3, v8}, Lpc/G;->k(FFFF)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lm0/q0;

    iget-object v2, v0, Lm0/q0;->e:Lu1/p0;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lu1/p0;->c()I

    move-result v2

    goto :goto_4

    :cond_19
    move v2, v7

    :goto_4
    move v3, v7

    :goto_5
    if-ge v7, v2, :cond_1d

    iget-object v4, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v4, Ll0/l;

    iget-object v4, v4, Ll0/l;->q:Le0/D0;

    sget-object v8, Le0/D0;->d:Le0/D0;

    if-ne v4, v8, :cond_1b

    iget-object v4, v0, Lm0/q0;->e:Lu1/p0;

    if-eqz v4, :cond_1a

    invoke-interface {v4, v7}, Lu1/p0;->b(I)J

    move-result-wide v8

    goto :goto_6

    :cond_1a
    move-wide v8, v5

    :goto_6
    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    :goto_7
    long-to-int v4, v8

    goto :goto_9

    :cond_1b
    iget-object v4, v0, Lm0/q0;->e:Lu1/p0;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v7}, Lu1/p0;->b(I)J

    move-result-wide v8

    goto :goto_8

    :cond_1c
    move-wide v8, v5

    :goto_8
    const/16 v4, 0x20

    shr-long/2addr v8, v4

    goto :goto_7

    :goto_9
    add-int/2addr v3, v4

    add-int/2addr v7, v10

    goto :goto_5

    :cond_1d
    iget-object v0, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v0, Lwd/G;

    iget v2, v0, Lwd/G;->d:I

    iget-object v3, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_1f

    goto :goto_a

    :cond_1f
    iget v2, v0, Lwd/G;->d:I

    add-int/2addr v2, v10

    iput v2, v0, Lwd/G;->d:I

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    const-string v0, "dialog"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v2, LJ4/l;

    iget-object v3, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v3, Lwd/E;

    iget-object v6, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-direct {v2, v3, v4, v6}, LJ4/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    iget-object v0, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v1:Ljava/lang/String;

    new-instance v0, Li9/i0;

    invoke-direct {v0, v5, v10}, Li9/i0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    const v2, 0x7f13059a

    invoke-virtual {v5, v2, v0}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x0(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LG5/v;

    iget-object v0, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v0, LPb/c;

    const/16 v7, 0x8

    move-object v4, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13059b

    invoke-virtual {v5, v0, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y0(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, La0/l;

    iget-object v2, v0, La0/l;->e:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v3, Lwd/F;

    iget v4, v3, Lwd/F;->d:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Le0/w0;->a(F)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v4, Le0/j1;

    iget-object v5, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v5, Le0/v0;

    invoke-virtual {v5, v4, v2}, Le0/v0;->e(Le0/j1;F)F

    move-result v4

    sub-float v4, v2, v4

    invoke-static {v4}, Le0/w0;->a(F)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v0}, La0/l;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_20
    iget v4, v3, Lwd/F;->d:F

    add-float/2addr v4, v2

    iput v4, v3, Lwd/F;->d:F

    :cond_21
    iget v2, v3, Lwd/F;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v3, LA0/a;

    invoke-virtual {v3, v2}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, La0/l;->a()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, La0/l;

    iget-object v2, v0, La0/l;->e:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v3, Lwd/F;

    iget v4, v3, Lwd/F;->d:F

    sub-float/2addr v2, v4

    iget-object v4, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v4, Le0/h1;

    invoke-virtual {v4, v2}, Le0/h1;->a(F)F

    move-result v4

    iget-object v5, v0, La0/l;->e:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v3, Lwd/F;->d:F

    iget-object v3, v0, La0/l;->a:La0/t0;

    iget-object v3, v3, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, La0/l;->f:La0/s;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v5, Lwd/F;

    iput v3, v5, Lwd/F;->d:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_23

    invoke-virtual {v0}, La0/l;->a()V

    :cond_23
    iget-object v0, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LWb/y;

    const-string v4, "it"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v4, LF0/h0;

    invoke-interface {v4, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget v13, v0, LWb/y;->a:I

    new-instance v10, LZ8/r6;

    iget-object v4, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v4, LZ8/K7;

    iget-object v5, v4, LZ8/K7;->r0:LF6/l;

    iget-wide v6, v5, LF6/l;->d:J

    add-long v11, v6, v2

    iput-wide v11, v5, LF6/l;->d:J

    iget-object v2, v5, LF6/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    new-instance v3, Lid/C;

    invoke-direct {v3, v13}, Lid/C;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, LZ8/r6;-><init>(JIZLZ8/u7;Ljava/lang/String;)V

    iput-object v10, v5, LF6/l;->i:Ljava/lang/Object;

    iget-object v2, v4, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v10}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LWb/y;->e:Ljava/lang/String;

    iget-object v2, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v2, LF0/h0;

    invoke-interface {v2, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LPc/h0;

    const-string v2, "source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/K3;

    iget-object v5, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v5, LZ8/K3;

    if-ne v3, v5, :cond_29

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v6, LF0/h0;

    invoke-interface {v6, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v3, LZ8/U3;

    const-string v6, "expected"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LZ8/U3;->j0:LZ8/I3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LZ8/I3;->c(LZ8/K3;)LZ8/K3;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_e

    :cond_24
    sget-object v5, LZ8/V3;->a:Ljava/util/Set;

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v10, :cond_27

    if-eq v0, v4, :cond_26

    if-ne v0, v8, :cond_25

    goto :goto_c

    :cond_25
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    const-string v0, "close_swipe"

    goto :goto_d

    :cond_27
    const-string v0, "close_scrim"

    goto :goto_d

    :cond_28
    :goto_c
    const-string v0, "close_x"

    :goto_d
    iget-object v4, v3, LZ8/I3;->e:LZ8/D;

    invoke-virtual {v4, v2, v0}, LZ8/D;->b(LZ8/K3;Ljava/lang/String;)V

    iput-boolean v10, v3, LZ8/I3;->k:Z

    iget-object v0, v3, LZ8/I3;->f:LOd/v0;

    invoke-virtual {v0, v9}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v9, v3, LZ8/I3;->i:LZ8/K3;

    sget-object v0, LZ8/J3;->e:LZ8/J3;

    iget-object v2, v2, LZ8/K3;->a:LZ8/J3;

    if-eq v2, v0, :cond_29

    new-instance v0, LZ8/F3;

    invoke-direct {v0, v3, v9}, LZ8/F3;-><init>(LZ8/I3;Lld/a;)V

    invoke-virtual {v3, v0}, LZ8/I3;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_29
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v4, LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/h1;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_f

    :cond_2a
    move-wide v4, v2

    :goto_f
    iget-object v6, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v6, La0/K;

    iget-wide v8, v6, La0/K;->c:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v8, v8, v11

    iget-object v9, v6, La0/K;->a:LG0/e;

    iget-object v11, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v11, Lwd/F;

    iget-object v12, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v12, LLd/C;

    if-eqz v8, :cond_2b

    iget v8, v11, Lwd/F;->d:F

    invoke-interface {v12}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-static {v13}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v13

    cmpg-float v8, v8, v13

    if-nez v8, :cond_2b

    goto :goto_11

    :cond_2b
    iput-wide v2, v6, La0/K;->c:J

    iget-object v2, v9, LG0/e;->d:[Ljava/lang/Object;

    iget v3, v9, LG0/e;->i:I

    move v8, v7

    :goto_10
    if-ge v8, v3, :cond_2c

    aget-object v13, v2, v8

    check-cast v13, La0/G;

    iput-boolean v10, v13, La0/G;->Y:Z

    add-int/2addr v8, v10

    goto :goto_10

    :cond_2c
    invoke-interface {v12}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, La0/e;->o(Lkotlin/coroutines/CoroutineContext;)F

    move-result v2

    iput v2, v11, Lwd/F;->d:F

    :goto_11
    iget v2, v11, Lwd/F;->d:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2d

    iget-object v0, v9, LG0/e;->d:[Ljava/lang/Object;

    iget v2, v9, LG0/e;->i:I

    :goto_12
    if-ge v7, v2, :cond_32

    aget-object v3, v0, v7

    check-cast v3, La0/G;

    iget-object v4, v3, La0/G;->w:La0/g0;

    iget-object v4, v4, La0/g0;->c:Ljava/lang/Object;

    iget-object v5, v3, La0/G;->v:LF0/r0;

    invoke-virtual {v5, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v3, La0/G;->Y:Z

    add-int/2addr v7, v10

    goto :goto_12

    :cond_2d
    iget-wide v11, v6, La0/K;->c:J

    sub-long/2addr v4, v11

    long-to-float v0, v4

    div-float/2addr v0, v2

    float-to-long v2, v0

    iget-object v0, v9, LG0/e;->d:[Ljava/lang/Object;

    iget v4, v9, LG0/e;->i:I

    move v5, v7

    move v8, v10

    :goto_13
    if-ge v5, v4, :cond_31

    aget-object v9, v0, v5

    check-cast v9, La0/G;

    iget-boolean v11, v9, La0/G;->X:Z

    if-nez v11, :cond_2f

    iget-object v11, v9, La0/G;->j0:La0/K;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v11, v11, La0/K;->b:LF0/r0;

    invoke-virtual {v11, v12}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v9, La0/G;->Y:Z

    if-eqz v11, :cond_2e

    iput-boolean v7, v9, La0/G;->Y:Z

    iput-wide v2, v9, La0/G;->Z:J

    :cond_2e
    iget-wide v11, v9, La0/G;->Z:J

    sub-long v11, v2, v11

    iget-object v13, v9, La0/G;->w:La0/g0;

    invoke-virtual {v13, v11, v12}, La0/g0;->d(J)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v9, La0/G;->v:LF0/r0;

    invoke-virtual {v14, v13}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v13, v9, La0/G;->w:La0/g0;

    invoke-interface {v13, v11, v12}, La0/i;->i(J)Z

    move-result v11

    iput-boolean v11, v9, La0/G;->X:Z

    :cond_2f
    iget-boolean v9, v9, La0/G;->X:Z

    if-nez v9, :cond_30

    move v8, v7

    :cond_30
    add-int/2addr v5, v10

    goto :goto_13

    :cond_31
    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v6, La0/K;->d:LF0/r0;

    invoke-virtual {v2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, La0/l;

    iget-object v2, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v2, La0/d;

    iget-object v3, v2, La0/d;->c:La0/n;

    invoke-static {v0, v3}, La0/e;->t(La0/l;La0/n;)V

    iget-object v3, v0, La0/l;->e:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, La0/d;->a(La0/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_34

    iget-object v3, v2, La0/d;->c:La0/n;

    iget-object v3, v3, La0/n;->e:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v3, La0/n;

    iget-object v3, v3, La0/n;->e:LF0/r0;

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_33

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {v0}, La0/l;->a()V

    iget-object v0, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v0, Lwd/E;

    iput-boolean v10, v0, Lwd/E;->d:Z

    goto :goto_14

    :cond_34
    if-eqz v5, :cond_35

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LJ5/j;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LK7/g;

    iget-object v0, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v8, LX2/d;

    move-object/from16 v10, p1

    check-cast v10, LX2/b;

    sget-object v11, LK7/g;->d:LX2/d;

    const-string v12, ""

    invoke-static {v10, v11, v12}, Lx8/M;->o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-virtual {v4, v10, v0}, LK7/g;->c(LX2/b;Ljava/lang/String;)LX2/d;

    move-result-object v2

    if-nez v2, :cond_36

    goto/16 :goto_1a

    :cond_36
    iget-object v2, v2, LX2/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_1a

    :cond_37
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v10, v0}, LK7/g;->d(LX2/b;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v10, v8, v3}, Lx8/M;->o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "key"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v2}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_38
    sget-object v7, LK7/g;->c:LX2/d;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10, v7, v11}, Lx8/M;->o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v13, v11, v2

    const-wide/16 v15, 0x1e

    cmp-long v13, v13, v15

    if-nez v13, :cond_3d

    monitor-enter v4

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10, v7, v5}, Lx8/M;->o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v7, ""

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, LX2/b;->a()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v9

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_3b

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    if-eqz v13, :cond_39

    invoke-virtual {v13, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_3a

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_39
    :goto_17
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX2/d;

    iget-object v3, v3, LX2/d;->a:Ljava/lang/String;

    move-object v13, v2

    move-object v7, v3

    move-object v11, v15

    :cond_3a
    move-wide/from16 v2, v18

    goto :goto_16

    :cond_3b
    move-wide/from16 v18, v2

    move-wide/from16 v2, v18

    goto :goto_15

    :cond_3c
    move-wide/from16 v18, v2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/A1;->B(Ljava/lang/String;)LX2/d;

    move-result-object v3

    const-string v7, "key"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v2}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    sget-object v2, LK7/g;->c:LX2/d;

    sub-long v11, v5, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_19

    :goto_18
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3d
    move-wide/from16 v18, v2

    :goto_19
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v10, v8, v3}, Lx8/M;->o(LX2/b;LX2/d;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v11, v11, v18

    const-string v3, "key"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v2}, LX2/b;->e(LX2/d;Ljava/lang/Object;)V

    sget-object v2, LK7/g;->c:LX2/d;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V

    sget-object v2, LK7/g;->d:LX2/d;

    invoke-virtual {v10, v2, v0}, LX2/b;->d(LX2/d;Ljava/lang/Object;)V

    :goto_1a
    return-object v9

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, LJ5/j;->i:Ljava/lang/Object;

    check-cast v3, LH5/m;

    const-string v4, "start"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LJ5/j;->v:Ljava/lang/Object;

    check-cast v4, LH5/m;

    const-string v5, "stop"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v3, LH5/m;->d:J

    iget-wide v7, v4, LH5/m;->d:J

    invoke-static {v5, v6, v7, v8}, LH5/o;->a(JJ)Z

    move-result v5

    iget-wide v6, v3, LH5/m;->a:J

    iget-wide v8, v3, LH5/m;->d:J

    iget-wide v10, v4, LH5/m;->d:J

    iget-wide v12, v4, LH5/m;->a:J

    if-nez v5, :cond_3f

    sget-object v5, LH5/j;->b:LH5/i;

    invoke-static {}, LH5/k;->b()J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, LH5/j;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-static {}, LH5/k;->b()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, LH5/j;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_1b

    :cond_3e
    invoke-static {v8, v9}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "When both start and stop TransformCompat\'s scale are not empty, their scaleOrigin must be the same: start.scaleOrigin="

    const-string v4, ", stop.scaleOrigin="

    invoke-static {v3, v0, v4, v2}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3f
    :goto_1b
    iget-wide v14, v3, LH5/m;->e:J

    move v5, v0

    iget-wide v0, v4, LH5/m;->e:J

    invoke-static {v14, v15, v0, v1}, LH5/o;->a(JJ)Z

    move-result v16

    move/from16 p1, v5

    iget v5, v3, LH5/m;->c:F

    move-wide/from16 v17, v6

    iget v6, v4, LH5/m;->c:F

    if-nez v16, :cond_42

    cmpg-float v7, v5, p1

    if-nez v7, :cond_40

    goto :goto_1c

    :cond_40
    cmpg-float v7, v6, p1

    if-nez v7, :cond_41

    goto :goto_1c

    :cond_41
    invoke-static {v14, v15}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "When both start and stop TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: start.rotationOrigin="

    const-string v3, ", stop.rotationOrigin="

    invoke-static {v1, v2, v3, v0}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    :goto_1c
    invoke-static {v8, v9, v10, v11}, LH5/o;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_44

    sget-object v7, LH5/j;->b:LH5/i;

    move-wide/from16 v19, v8

    invoke-static {}, LH5/k;->b()J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, LH5/j;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_1d

    :cond_43
    move-wide/from16 v27, v10

    goto :goto_1e

    :cond_44
    move-wide/from16 v19, v8

    :goto_1d
    move-wide/from16 v27, v19

    :goto_1e
    invoke-static {v14, v15, v0, v1}, LH5/o;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_46

    cmpg-float v7, v6, p1

    if-nez v7, :cond_45

    goto :goto_1f

    :cond_45
    move-wide/from16 v29, v0

    goto :goto_20

    :cond_46
    :goto_1f
    move-wide/from16 v29, v14

    :goto_20
    invoke-static/range {v17 .. v18}, LH5/j;->b(J)F

    move-result v0

    invoke-static {v12, v13}, LH5/j;->b(J)F

    move-result v1

    invoke-static {v0, v1, v2}, Lc4/A;->N(FFF)F

    move-result v0

    invoke-static/range {v17 .. v18}, LH5/j;->c(J)F

    move-result v1

    invoke-static {v12, v13}, LH5/j;->c(J)F

    move-result v7

    invoke-static {v1, v7, v2}, Lc4/A;->N(FFF)F

    move-result v1

    invoke-static {v0, v1}, LH5/k;->a(FF)J

    move-result-wide v22

    iget-wide v0, v3, LH5/m;->b:J

    invoke-static {v0, v1}, LH5/g;->b(J)F

    move-result v3

    iget-wide v7, v4, LH5/m;->b:J

    invoke-static {v7, v8}, LH5/g;->b(J)F

    move-result v4

    invoke-static {v3, v4, v2}, Lc4/A;->N(FFF)F

    move-result v3

    invoke-static {v0, v1}, LH5/g;->c(J)F

    move-result v0

    invoke-static {v7, v8}, LH5/g;->c(J)F

    move-result v1

    invoke-static {v0, v1, v2}, Lc4/A;->N(FFF)F

    move-result v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v24

    invoke-static {v5, v6, v2}, Lc4/A;->N(FFF)F

    move-result v26

    new-instance v21, LH5/m;

    invoke-direct/range {v21 .. v30}, LH5/m;-><init>(JJFJJ)V

    move-object/from16 v0, v21

    move-object/from16 v1, p0

    iget-object v3, v1, LJ5/j;->w:Ljava/lang/Object;

    check-cast v3, LJ5/B;

    iget-object v4, v3, LJ5/B;->a:LH5/f;

    new-instance v5, LJ5/f;

    iget-object v6, v1, LJ5/j;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v3, v6, v2, v0}, LJ5/f;-><init>(LJ5/B;Ljava/lang/String;FLH5/m;)V

    invoke-virtual {v4, v5}, LH5/f;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LJ5/B;->j(LH5/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_d
        -0x587fa113 -> :sswitch_c
        -0x44b05c94 -> :sswitch_b
        -0x11caf711 -> :sswitch_a
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1ddae6ff -> :sswitch_9
        0xcd63f00 -> :sswitch_8
        0x642062e5 -> :sswitch_7
        0x7efd5e8c -> :sswitch_6
    .end sparse-switch
.end method
