.class public final synthetic LH1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LH1/x;->d:I

    iput-object p1, p0, LH1/x;->v:Ljava/lang/Object;

    iput p2, p0, LH1/x;->e:I

    iput p3, p0, LH1/x;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LH1/x;->i:I

    iget v1, p0, LH1/x;->e:I

    iget-object v2, p0, LH1/x;->v:Ljava/lang/Object;

    iget v3, p0, LH1/x;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->l1:[LDd/e;

    const-string v3, "dialog"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130199

    invoke-virtual {p1, v3}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v3, 0x7f130198

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    const-string v4, "fromHtml(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    new-instance v3, Lb9/w3;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v2, v1, v4}, Lb9/w3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v4, 0x7f13059a

    invoke-virtual {p1, v4, v3}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lk9/p1;

    invoke-direct {v3, p1, v2, v1, v0}, Lk9/p1;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V

    const v0, 0x7f1300a4

    invoke-virtual {p1, v0, v3}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LH1/B;

    iget-object v3, p1, LH1/B;->a:LH1/a;

    invoke-virtual {p1, v1}, LH1/B;->d(I)I

    move-result v1

    invoke-virtual {p1, v0}, LH1/B;->d(I)I

    move-result v0

    iget-object v4, v3, LH1/a;->e:Ljava/lang/CharSequence;

    if-ltz v1, :cond_0

    if-gt v1, v0, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "start("

    const-string v6, ") or end("

    const-string v7, ") is out of range [0.."

    invoke-static {v1, v5, v0, v6, v7}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LN1/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v3, v3, LH1/a;->d:LI1/k;

    iget-object v5, v3, LI1/k;->f:Landroid/text/Layout;

    invoke-virtual {v5, v1, v0, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v0, 0x0

    iget v1, v3, LI1/k;->h:I

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    int-to-float v1, v1

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p1, p1, LH1/B;->f:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v0, v5

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    shr-long v5, v0, p1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    check-cast v2, Ld1/j;

    const-wide/16 v0, 0x0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v2, Ld1/j;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v4, p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
