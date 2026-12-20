.class public final synthetic Lmc/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/B;->d:I

    iput-object p1, p0, Lmc/B;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmc/B;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget v1, p0, Lmc/B;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lmc/z;

    invoke-direct {v2, v0, v1}, Lmc/z;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
