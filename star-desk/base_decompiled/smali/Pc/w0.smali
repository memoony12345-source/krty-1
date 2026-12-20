.class public final synthetic LPc/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/functions/Function1;LF0/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/w0;->v:Ljava/lang/Object;

    iput p2, p0, LPc/w0;->e:I

    iput p3, p0, LPc/w0;->i:I

    iput-object p4, p0, LPc/w0;->w:Ljava/lang/Object;

    iput-object p5, p0, LPc/w0;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li0/B0;ILu1/h0;ILu1/U;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LPc/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/w0;->v:Ljava/lang/Object;

    iput p2, p0, LPc/w0;->e:I

    iput-object p3, p0, LPc/w0;->w:Ljava/lang/Object;

    iput p4, p0, LPc/w0;->i:I

    iput-object p5, p0, LPc/w0;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu1/h0;Lu1/h0;Lu1/h0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LPc/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/w0;->v:Ljava/lang/Object;

    iput-object p2, p0, LPc/w0;->w:Ljava/lang/Object;

    iput-object p3, p0, LPc/w0;->X:Ljava/lang/Object;

    iput p4, p0, LPc/w0;->e:I

    iput p5, p0, LPc/w0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LPc/w0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/g0;

    iget-object v0, p0, LPc/w0;->v:Ljava/lang/Object;

    check-cast v0, Li0/B0;

    iget-object v0, v0, Li0/B0;->q0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LPc/w0;->w:Ljava/lang/Object;

    check-cast v1, Lu1/h0;

    iget v2, v1, Lu1/h0;->d:I

    iget v3, p0, LPc/w0;->e:I

    sub-int/2addr v3, v2

    iget v2, v1, Lu1/h0;->e:I

    iget v4, p0, LPc/w0;->i:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, LT1/l;

    invoke-direct {v4, v2, v3}, LT1/l;-><init>(J)V

    iget-object v2, p0, LPc/w0;->X:Ljava/lang/Object;

    check-cast v2, Lu1/U;

    invoke-interface {v2}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/j;

    iget-wide v2, v0, LT1/j;->a:J

    invoke-static {p1, v1, v2, v3}, Lu1/g0;->l(Lu1/g0;Lu1/h0;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lu1/g0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPc/w0;->v:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    iget v1, v0, Lu1/h0;->e:I

    iget v2, p0, LPc/w0;->e:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    iget-object v0, p0, LPc/w0;->w:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    iget v1, v0, Lu1/h0;->d:I

    iget v3, p0, LPc/w0;->i:I

    sub-int v1, v3, v1

    iget v4, v0, Lu1/h0;->e:I

    sub-int v4, v2, v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {p1, v0, v1, v4}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    iget-object v0, p0, LPc/w0;->X:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    iget v1, v0, Lu1/h0;->d:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    iget v1, v0, Lu1/h0;->e:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v0, v3, v2}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Ly9/t;->D(Landroid/view/View;I)V

    const-string p1, "context"

    iget-object v1, p0, LPc/w0;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f08010f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmc/N;

    iget-object v1, p0, LPc/w0;->X:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    iget-object v2, p0, LPc/w0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v3, v1}, Lmc/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget p1, p0, LPc/w0;->e:I

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMin(I)V

    iget p1, p0, LPc/w0;->i:I

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
