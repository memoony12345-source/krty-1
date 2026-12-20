.class public final synthetic Li9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V
    .locals 0

    iput p2, p0, Li9/z;->d:I

    iput-object p1, p0, Li9/z;->e:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Li9/z;->e:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    iget v2, p0, Li9/z;->d:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    invoke-virtual {v1}, Le3/A;->j()Le3/D;

    move-result-object v2

    instance-of v3, v2, Lcom/remote/app/ui/activity/ScreenActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v2}, Lc4/A;->G(Loa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu9/b1;->f(Landroid/graphics/PointF;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k1:[LDd/e;

    invoke-virtual {v1}, Le3/A;->j()Le3/D;

    move-result-object v2

    instance-of v3, v2, Lcom/remote/app/ui/activity/ScreenActivity;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->O()Loa/a;

    move-result-object v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v2}, Lc4/A;->G(Loa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu9/b1;->d(Landroid/graphics/PointF;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
