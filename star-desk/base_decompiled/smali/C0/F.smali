.class public final synthetic LC0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC0/F;->d:I

    iput-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/F;->i:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LC0/F;->d:I

    iput-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->i:Ljava/lang/Object;

    iput-object p4, p0, LC0/F;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd/E;Lcom/remote/app/ui/activity/ScreenActivity;Lc9/m;)V
    .locals 1

    .line 3
    const/16 v0, 0x11

    iput v0, p0, LC0/F;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/F;->v:Ljava/lang/Object;

    iput-object p2, p0, LC0/F;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/F;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const v0, 0x799532c4

    const/16 v1, 0xe

    const/16 v2, 0x10

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, p0, LC0/F;->d:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Ljc/i;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Ljc/i;->g:Z

    iget-object v1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v1, LU0/o;

    iget-object v2, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget p1, p1, Ljc/i;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LU0/o;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, LU0/o;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, LU0/o;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LU0/o;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, LU0/o;->clear()V

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/N;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v3

    iget-object v1, p1, Ld1/N;->t0:LT1/c;

    invoke-interface {v1}, LT1/c;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget-object v3, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1, v2}, Ld1/N;->A(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LOd/b0;

    invoke-virtual {v0}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    invoke-static {p1}, Lo9/k;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, LOd/v0;

    invoke-virtual {v1, v6, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LM8/z;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, LU0/o;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/N;->a(I)I

    move-result v1

    if-ge v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v2, v0

    check-cast v2, LU0/s;

    invoke-virtual {v2}, LU0/s;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc/H;

    iget-object v3, v3, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v5, Ljc/H;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v2, p1

    goto :goto_4

    :cond_5
    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/H;

    iget-boolean v2, v2, Ljc/H;->i:Z

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lb/w;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, Ln0/b;

    iget-object v0, p1, Ln0/F;->d:LCe/n;

    iget-object v0, v0, LCe/n;->i:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast p1, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    new-instance v0, Lmc/o1;

    invoke-direct {v0, p1, v6}, Lmc/o1;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;Lld/a;)V

    invoke-virtual {p1, v0}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    goto :goto_5

    :cond_7
    new-instance v0, Lmc/p1;

    invoke-direct {v0, p1, v6}, Lmc/p1;-><init>(Ln0/b;Lld/a;)V

    iget-object p1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, Ljc/H;

    if-nez p1, :cond_8

    iget-object v1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v1, Lpc/G;

    invoke-virtual {v1}, Lpc/G;->getRealRateXY()Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v0, Ljc/H;->m:F

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Ljc/H;->n:F

    iget v3, v0, Ljc/H;->m:F

    iget v4, v0, Ljc/H;->o:F

    invoke-virtual {v1, v3, v2, v4}, Lpc/G;->j(FFF)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lqc/c;->a:Lid/w;

    invoke-static {v0}, Lqc/c;->p(Ljc/H;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", on drag end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "VKEditFragment"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][VKEditFragment]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget-object v0, v0, Ljc/H;->a:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_9
    if-nez p1, :cond_c

    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    if-eqz p1, :cond_b

    move-object v6, v0

    :cond_b
    iput-object v6, v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v0

    xor-int/2addr p1, v7

    invoke-virtual {v1, v0, p1, v7}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g0(Lgc/q;ZZ)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Lwc/o;

    iget-object v2, v1, Lwc/o;->a:Ljava/lang/String;

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    iget-object v3, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v3, Lpc/e;

    invoke-virtual {v3}, Lpc/e;->getAllViews()Ljava/util/List;

    move-result-object v4

    new-instance v6, LF0/F;

    const/16 v9, 0x1d

    invoke-direct {v6, v3, v0, v1, v9}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "vkId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeViews"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_6

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v0, v9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    move v0, v7

    goto :goto_8

    :cond_10
    move v0, v8

    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    cmpl-float v1, v3, v1

    if-lez v1, :cond_11

    goto :goto_9

    :cond_11
    move v7, v8

    :goto_9
    if-nez v0, :cond_12

    if-nez v7, :cond_12

    goto/16 :goto_d

    :cond_12
    iget-object v1, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->n0:LX/H;

    const-string v3, "elements"

    const-string v8, "<this>"

    if-eqz v0, :cond_14

    iput-object v2, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->j0:Ljava/lang/String;

    iget-object v10, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->l0:Ljava/util/LinkedHashSet;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    invoke-interface {v10, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->p0:LF0/F;

    invoke-virtual {v1}, LX/v;->a()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, LX/H;->clear()V

    :cond_14
    iget-object v10, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->o0:LX/H;

    if-eqz v7, :cond_16

    iput-object v2, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->k0:Ljava/lang/String;

    iget-object v2, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->m0:Ljava/util/LinkedHashSet;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-interface {v2, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, p1, Lcom/remote/virtual_key/ui/view/VKControlLayout;->q0:LF0/F;

    invoke-virtual {v10}, LX/v;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_15
    invoke-virtual {v10}, LX/H;->clear()V

    :cond_16
    new-instance v2, LB2/Z;

    invoke-direct {v2, p1}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    sget-object v3, Lpc/z;->d:Lpc/z;

    invoke-static {v2, v3}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v2

    new-instance v3, LEd/f;

    invoke-direct {v3, v2}, LEd/f;-><init>(LEd/g;)V

    :cond_17
    :goto_c
    invoke-virtual {v3}, LEd/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc/G;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    cmpg-float v6, v6, v8

    if-gez v6, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_18
    if-eqz v7, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v2}, Lpc/G;->getViewRadius()I

    move-result v8

    mul-int/2addr v8, v5

    int-to-float v8, v8

    add-float/2addr v6, v8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    cmpl-float v6, v6, v8

    if-lez v6, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_19
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_1a
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_1b
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {p1, v2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b(Ljava/lang/String;)V

    :cond_1c
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb/h;

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v5, v1}, Lb/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/y;

    invoke-interface {v2}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v3, Laf/e;

    invoke-direct {v3, v2, p1, v0, v1}, Laf/e;-><init>(Landroidx/lifecycle/y;Lb/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    const-string v0, "permissionStatesNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LZc/n;

    invoke-virtual {v0}, LZc/e;->a()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/c;

    sget-object v1, Le8/c;->d:Le8/c;

    if-ne v0, v1, :cond_1e

    goto :goto_e

    :cond_1e
    new-instance p1, LE4/g;

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, Le3/D;

    invoke-direct {p1, v0}, LE4/g;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1304c2

    invoke-virtual {p1, v0}, LE4/g;->t(I)V

    const v0, 0x7f1304d4

    invoke-virtual {p1, v0}, LE4/g;->q(I)V

    new-instance v0, Lf9/b;

    iget-object v1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v1, Le8/b;

    invoke-direct {v0, v8, v1}, Lf9/b;-><init>(ILjava/lang/Object;)V

    const v1, 0x7f1304cf

    invoke-virtual {p1, v1, v0}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lf9/c;

    invoke-direct {v0, v8}, Lf9/c;-><init>(I)V

    const v1, 0x7f13006e

    invoke-virtual {p1, v1, v0}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, LE4/g;->u()Lh/e;

    :cond_1f
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    move-object v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    const p1, 0x7f1303a5

    invoke-virtual {v1, p1}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const p1, 0x7f1303a2

    invoke-virtual {v1, p1}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v0, LG5/v;

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LLd/J;

    iget-object p1, p0, LC0/F;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/D;

    iget-object p1, p0, LC0/F;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le3/V;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f1303a3

    invoke-virtual {v1, p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, LF0/F;

    const/16 v0, 0x14

    invoke-direct {p1, v1, v3, v4, v0}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1303a4

    invoke-virtual {v1, v0, p1}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, Le0/j;

    iget-boolean v1, v0, Le0/j;->r0:Z

    if-eqz v1, :cond_20

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_20
    const/high16 v1, -0x40800000    # -1.0f

    :goto_10
    mul-float v2, v1, p1

    iget-object v0, v0, Le0/j;->q0:Le0/m1;

    invoke-virtual {v0, v2}, Le0/m1;->h(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le0/m1;->e(J)J

    move-result-wide v2

    iget-object v4, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v4, Le0/j1;

    iget-object v4, v4, Le0/j1;->a:Le0/m1;

    iget-object v5, v4, Le0/m1;->k:Le0/M0;

    invoke-virtual {v4, v5, v2, v3, v7}, Le0/m1;->c(Le0/M0;JI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le0/m1;->e(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le0/m1;->g(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    invoke-static {v0, p1}, LLd/F;->m(LLd/j0;Ljava/lang/String;)V

    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v0, Lb9/e1;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, p1}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x7f1300f6

    invoke-virtual {p1, v3, v0}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LF0/F;

    iget-object v3, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v3, Lcom/remote/proto/CaptureChangeNotify;

    invoke-direct {v0, v1, v3, p1, v2}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1300f7

    invoke-virtual {p1, v1, v0}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13018c

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v0, 0x7f13018a

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    const v0, 0x7f13018b

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb9/e1;

    iget-object v3, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v3, Lwd/E;

    invoke-direct {v2, v3, v1, p1}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1301fb

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ8/B6;

    invoke-direct {v1, p1, v5}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lc9/r;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Lc9/m;

    iget-object v2, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v3, v2, v1}, Lc9/r;-><init>(Lwd/E;Lcom/remote/app/ui/activity/ScreenActivity;Lc9/m;)V

    iput-object v0, p1, Lcom/remote/widget/dialog/BaseDialog;->r1:Landroid/content/DialogInterface$OnDismissListener;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v8

    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_12

    :cond_22
    add-int/2addr v0, v7

    goto :goto_11

    :cond_23
    invoke-static {p1}, LZ8/H0;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string p1, "substring(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    if-eqz v6, :cond_25

    iget-object p1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast p1, LF0/h0;

    invoke-interface {p1, v6}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_25

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, LZ8/K7;

    invoke-virtual {v0, p1}, LZ8/K7;->r(Ljava/lang/Long;)V

    :cond_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lc1/b;

    iget-object p1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast p1, LF0/h0;

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LZ8/D4;

    invoke-interface {p1, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, LF0/C;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb/h;

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, Lb9/W1;

    iget-object v1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-direct {p1, v0, v7, v1}, Lb/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    iget-object v1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    new-instance v1, LQ0/b;

    invoke-direct {v1, v0, v3, p1}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_f
    check-cast p1, Lk0/h;

    const-string v1, "$this$LazyColumn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LT0/j;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LT0/j;-><init>(I)V

    iget-object v2, p0, LC0/F;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LF0/V;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5, v9}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lb9/O;

    invoke-direct {v1, v9, v4}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v8, Lb9/b0;

    iget-object v4, p0, LC0/F;->i:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, LZ8/U1;

    iget-object v4, p0, LC0/F;->v:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, LF0/h0;

    const/4 v13, 0x1

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, Lb9/b0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LP0/h;

    invoke-direct {v4, v0, v7, v8}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v2, v3, v1, v4}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lk0/h;

    const-string v2, "$this$LazyColumn"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LT0/j;

    invoke-direct {v2, v1}, LT0/j;-><init>(I)V

    iget-object v1, p0, LC0/F;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, LF0/V;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v9}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Lb9/O;

    invoke-direct {v2, v9, v7}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v8, Lb9/b0;

    iget-object v4, p0, LC0/F;->v:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, LZ8/E0;

    iget-object v4, p0, LC0/F;->i:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, LZ8/F0;

    const/4 v13, 0x0

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, Lb9/b0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LP0/h;

    invoke-direct {v4, v0, v7, v8}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v1, v3, v2, v4}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-boolean v0, v11, LZ8/F0;->d:Z

    if-eqz v0, :cond_26

    sget-object v0, Lb9/f0;->f:LP0/h;

    const-string v1, "loadingMore"

    invoke-static {p1, v1, v0, v5}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, LF0/C;

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, LT0/c;

    iget-object v0, p1, LT0/c;->e:LX/N;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p1, LT0/c;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LT0/c;->e:LX/N;

    iget-object v2, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v2, LT0/h;

    invoke-virtual {v0, v1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LJc/l;

    invoke-direct {v0, p1, v1, v2, v5}, LJc/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LS9/L;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, LNb/r;

    iget-object v2, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, LS9/L;->e(LS9/L;LNb/r;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13
    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LS9/E;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v2, LLd/A0;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, LS9/E;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v3, v0, LS9/E;->d:Ls4/h;

    invoke-virtual {v3, v1}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    iget-object v0, v0, LS9/E;->d:Ls4/h;

    invoke-virtual {v0, v1}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_28
    :goto_13
    monitor-exit p1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_14
    monitor-exit p1

    throw v0

    :pswitch_14
    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LS9/E;

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v2, Lwd/I;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, LOd/Z;

    iget-object v2, v0, LS9/E;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, LS9/E;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_29

    iget-object p1, v0, LS9/E;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_16

    :cond_29
    :goto_15
    monitor-exit v2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_16
    monitor-exit v2

    throw p1

    :pswitch_15
    check-cast p1, Lr4/g;

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v8

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2a

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lr4/g;->c(ILjava/lang/Long;)V

    move v2, v4

    goto :goto_17

    :cond_2a
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v6

    :cond_2b
    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_2c

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v3, v5}, Lr4/g;->c(ILjava/lang/Long;)V

    move v8, v4

    goto :goto_18

    :cond_2c
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v6

    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lr4/g;->h(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, LF0/C;

    new-instance p1, LQ0/a;

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-direct {p1, v8, v0}, LQ0/a;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/y;

    iget-object v1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/I;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v0, LQ0/b;

    invoke-direct {v0, v1, v8, p1}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-static {v0}, LPc/g0;->j(LF0/h0;)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, LPc/O;

    iget-object v1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v1, La0/d;

    invoke-direct {v0, v1, p1, v6}, LPc/O;-><init>(La0/d;FLld/a;)V

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-static {p1, v6, v6, v0, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_2e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Lu1/g0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v1, Lu1/h0;

    if-eqz v0, :cond_2f

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, La0/d;

    invoke-virtual {v0}, La0/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    if-gez v0, :cond_30

    move v0, v8

    goto :goto_19

    :cond_2f
    iget v0, v1, Lu1/h0;->e:I

    :cond_30
    :goto_19
    invoke-static {p1, v1, v8, v0}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Lc1/b;

    iget-object p1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast p1, Ln0/b;

    iget-object p1, p1, Ln0/F;->d:LCe/n;

    iget-object p1, p1, LCe/n;->i:Ljava/lang/Object;

    check-cast p1, LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result p1

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, LF0/o0;

    invoke-virtual {v0, p1}, LF0/o0;->h(I)V

    iget-object p1, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_31

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, La0/d;

    invoke-virtual {p1}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/b;

    iget-wide v0, p1, Lc1/b;->a:J

    invoke-static {v0, v1}, Lq6/a;->F(J)J

    move-result-wide v0

    new-instance p1, LH5/g;

    invoke-direct {p1, v0, v1}, LH5/g;-><init>(J)V

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, LJ5/o;

    invoke-virtual {v0, p1}, LJ5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_32

    new-instance p1, LE5/a;

    iget-object v0, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v0, La0/d;

    invoke-direct {p1, v0, v6}, LE5/a;-><init>(La0/d;Lld/a;)V

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    invoke-static {v0, v6, v6, p1, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Lt0/a;

    sget-object v0, Lu0/f;->b:Lu0/f;

    iget-object v1, p1, Lt0/a;->a:LX/J;

    invoke-virtual {v1, v0}, LX/J;->a(Ljava/lang/Object;)V

    sget-object v1, Lr0/b0;->v:Lr0/b0;

    iget-object v1, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v1, LC0/t0;

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v2, v2, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->c(J)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v1}, LC0/t0;->j()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v1, LC0/t0;->g:Lx1/a0;

    if-eqz v2, :cond_33

    move v2, v7

    goto :goto_1a

    :cond_33
    move v2, v8

    :goto_1a
    new-instance v3, LC0/C0;

    invoke-direct {v3, v1, v6}, LC0/C0;-><init>(LC0/t0;Lld/a;)V

    new-instance v4, LC0/A0;

    iget-object v9, p0, LC0/F;->i:Ljava/lang/Object;

    check-cast v9, LLd/C;

    invoke-direct {v4, v9, v3}, LC0/A0;-><init>(LLd/C;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, LC0/x0;

    invoke-direct {v11, v4, v8, v6}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Lt0/a;->a:LX/J;

    if-eqz v2, :cond_34

    sget-object v2, Lu0/e;->a:Ljava/lang/Object;

    const v4, 0x1040003

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lu0/d;

    const v12, 0x1010311

    invoke-direct {v10, v2, v4, v12, v11}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v10}, LX/J;->a(Ljava/lang/Object;)V

    :cond_34
    sget-object v2, Lr0/b0;->v:Lr0/b0;

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v10, v2, LM1/t;->b:J

    invoke-static {v10, v11}, LH1/X;->c(J)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v1, LC0/t0;->g:Lx1/a0;

    if-eqz v2, :cond_35

    move v2, v7

    goto :goto_1b

    :cond_35
    move v2, v8

    :goto_1b
    new-instance v4, LC0/D0;

    invoke-direct {v4, v1, v6}, LC0/D0;-><init>(LC0/t0;Lld/a;)V

    new-instance v10, LC0/A0;

    invoke-direct {v10, v9, v4}, LC0/A0;-><init>(LLd/C;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v11, LC0/x0;

    invoke-direct {v11, v10, v8, v6}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_36

    sget-object v2, Lu0/e;->b:Ljava/lang/Object;

    const v10, 0x1040001

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lu0/d;

    const v12, 0x1010312

    invoke-direct {v10, v2, v4, v12, v11}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v10}, LX/J;->a(Ljava/lang/Object;)V

    :cond_36
    sget-object v2, Lr0/b0;->v:Lr0/b0;

    invoke-virtual {v1}, LC0/t0;->j()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, LC0/t0;->w:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, LC0/t0;->g:Lx1/a0;

    if-eqz v2, :cond_37

    move v2, v7

    goto :goto_1c

    :cond_37
    move v2, v8

    :goto_1c
    new-instance v4, LC0/E0;

    invoke-direct {v4, v1, v6}, LC0/E0;-><init>(LC0/t0;Lld/a;)V

    new-instance v10, LC0/A0;

    invoke-direct {v10, v9, v4}, LC0/A0;-><init>(LLd/C;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v9, LC0/x0;

    invoke-direct {v9, v10, v8, v6}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_38

    sget-object v2, Lu0/e;->c:Ljava/lang/Object;

    const v10, 0x104000b

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lu0/d;

    const v11, 0x1010313

    invoke-direct {v10, v2, v4, v11, v9}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v10}, LX/J;->a(Ljava/lang/Object;)V

    :cond_38
    sget-object v2, Lr0/b0;->v:Lr0/b0;

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v9, v2, LM1/t;->b:J

    invoke-static {v9, v10}, LH1/X;->d(J)I

    move-result v2

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-object v4, v4, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v2, v4, :cond_39

    move v2, v7

    goto :goto_1d

    :cond_39
    move v2, v8

    :goto_1d
    new-instance v4, LC0/B0;

    invoke-direct {v4, v1, v8}, LC0/B0;-><init>(LC0/t0;I)V

    new-instance v9, LC0/B0;

    invoke-direct {v9, v1, v7}, LC0/B0;-><init>(LC0/t0;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v11, LC0/x0;

    invoke-direct {v11, v9, v8, v4}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v2, :cond_3a

    sget-object v2, Lu0/e;->d:Ljava/lang/Object;

    const v4, 0x104000d

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lu0/d;

    const v10, 0x101037e

    invoke-direct {v9, v2, v4, v10, v11}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v9}, LX/J;->a(Ljava/lang/Object;)V

    :cond_3a
    sget-object v2, Lr0/b0;->v:Lr0/b0;

    invoke-virtual {v1}, LC0/t0;->j()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-wide v9, v4, LM1/t;->b:J

    invoke-static {v9, v10}, LH1/X;->c(J)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_1e

    :cond_3b
    move v7, v8

    :goto_1e
    new-instance v4, LC0/B0;

    invoke-direct {v4, v1, v5}, LC0/B0;-><init>(LC0/t0;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, LC0/x0;

    invoke-direct {v3, v4, v8, v6}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v7, :cond_3c

    iget-object v4, v2, Lr0/b0;->d:Ljava/lang/Object;

    iget v5, v2, Lr0/b0;->e:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lu0/d;

    iget v2, v2, Lr0/b0;->i:I

    invoke-direct {v5, v4, v1, v2, v3}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v5}, LX/J;->a(Ljava/lang/Object;)V

    :cond_3c
    invoke-virtual {p1, v0}, LX/J;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lq1/t;

    iget-wide v2, p1, Lq1/t;->c:J

    iget-object v0, p0, LC0/F;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LB2/h;

    iget-object v0, p0, LC0/F;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/J1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v1, LC0/t0;

    invoke-virtual {v1}, LC0/t0;->k()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-object v4, v4, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_1f

    :cond_3d
    iget-object v4, v1, LC0/t0;->d:Lr0/T;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lr0/T;->d()Lr0/t0;

    move-result-object v4

    if-nez v4, :cond_3e

    goto :goto_1f

    :cond_3e
    invoke-virtual {v1}, LC0/t0;->n()LM1/t;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/J1;->D(LM1/t;JZLB2/h;)J

    move v8, v7

    :cond_3f
    :goto_1f
    if-eqz v8, :cond_40

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p1, p0, LC0/F;->v:Ljava/lang/Object;

    check-cast p1, Lwd/E;

    iput-boolean v7, p1, Lwd/E;->d:Z

    :cond_40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
