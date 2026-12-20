.class public final synthetic LUc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg9/g;


# direct methods
.method public synthetic constructor <init>(Lg9/g;I)V
    .locals 0

    iput p2, p0, LUc/e;->d:I

    iput-object p1, p0, LUc/e;->e:Lg9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    iget-object v1, p0, LUc/e;->e:Lg9/g;

    iget v2, p0, LUc/e;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, Llb/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    iget-object v1, v1, Lg9/g;->J0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lg9/g;->v(Lg9/g;)LZ8/a7;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lg9/g;->s(Lg9/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LE9/C;->a:LE9/C;

    const/4 v2, 0x0

    invoke-static {v2}, LE9/C;->f(Z)Lx9/h;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget v4, v2, Lx9/h;->b:I

    int-to-float v5, v4

    div-float/2addr v5, v3

    const/high16 v6, 0x44160000    # 600.0f

    cmpg-float v6, v5, v6

    const v7, 0x3ee66666    # 0.45f

    if-gez v6, :cond_1

    const/16 v5, 0x10

    const/high16 v6, 0x3f800000    # 1.0f

    move v11, v7

    move v7, v6

    :goto_0
    move v6, v11

    goto :goto_1

    :cond_1
    const/high16 v6, 0x44800000    # 1024.0f

    cmpg-float v5, v5, v6

    const/16 v6, 0x18

    if-gez v5, :cond_2

    const v7, 0x3e99999a    # 0.3f

    const v5, 0x3f0ccccd    # 0.55f

    move v11, v7

    move v7, v5

    move v5, v6

    goto :goto_0

    :cond_2
    const/high16 v5, 0x3e800000    # 0.25f

    move v11, v6

    move v6, v5

    move v5, v11

    :goto_1
    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    mul-int/2addr v0, v3

    sub-int/2addr v4, v0

    iget v0, v2, Lx9/h;->a:I

    int-to-float v0, v0

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    int-to-float v4, v4

    mul-float/2addr v7, v4

    float-to-int v5, v7

    int-to-float v7, v5

    const v8, 0x3fe38e39

    div-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v9, v7

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v0, v10

    cmpl-float v9, v9, v0

    if-lez v9, :cond_3

    int-to-float v5, v2

    mul-float/2addr v5, v8

    float-to-int v5, v5

    move v7, v2

    :cond_3
    mul-float/2addr v4, v6

    float-to-int v4, v4

    int-to-float v6, v4

    div-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    int-to-float v0, v2

    mul-float/2addr v0, v8

    float-to-int v4, v0

    :cond_4
    new-instance v0, Lg9/d;

    int-to-float v2, v4

    int-to-float v4, v5

    div-float/2addr v2, v4

    invoke-direct {v0, v2, v5, v7, v3}, Lg9/d;-><init>(FIII)V

    invoke-virtual {v1, v2}, LUc/l;->setMinScale(F)V

    invoke-virtual {v1, v3}, LUc/l;->setEdgeMarginPx(I)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, Lg9/g;->u(Lg9/g;)LZ8/Y0;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lg9/f;

    invoke-direct {v0, v1}, Lg9/f;-><init>(Lg9/g;)V

    return-object v0

    :pswitch_5
    new-instance v0, LQb/f;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LQb/f;-><init>(I)V

    new-instance v2, LT0/j;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LT0/j;-><init>(I)V

    new-instance v3, LUc/k;

    invoke-direct {v3, v0, v2, v1}, LUc/k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LUc/l;)V

    return-object v3

    :pswitch_6
    new-instance v2, LQb/f;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LQb/f;-><init>(I)V

    new-instance v3, LT0/j;

    invoke-direct {v3, v0}, LT0/j;-><init>(I)V

    new-instance v0, LUc/k;

    invoke-direct {v0, v2, v3, v1}, LUc/k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LUc/l;)V

    return-object v0

    :pswitch_7
    new-instance v0, LQb/f;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LQb/f;-><init>(I)V

    new-instance v2, LT0/j;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LT0/j;-><init>(I)V

    new-instance v3, LUc/k;

    invoke-direct {v3, v0, v2, v1}, LUc/k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LUc/l;)V

    return-object v3

    :pswitch_8
    new-instance v0, LQb/f;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LQb/f;-><init>(I)V

    new-instance v2, LT0/j;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LT0/j;-><init>(I)V

    new-instance v3, LUc/k;

    invoke-direct {v3, v0, v2, v1}, LUc/k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LUc/l;)V

    return-object v3

    :pswitch_9
    iget-object v0, v1, LUc/l;->y0:LUc/f;

    if-eqz v0, :cond_5

    check-cast v0, LA/f;

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Lg9/g;

    invoke-static {v0}, Lg9/g;->z(Lg9/g;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
