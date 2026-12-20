.class public final Ln9/T;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lcom/remote/proto/CursorShapeNotify;

.field public final synthetic v:Ln9/U;


# direct methods
.method public constructor <init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/T;->i:Lcom/remote/proto/CursorShapeNotify;

    iput-object p2, p0, Ln9/T;->v:Ln9/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Ln9/T;

    iget-object v1, p0, Ln9/T;->i:Lcom/remote/proto/CursorShapeNotify;

    iget-object v2, p0, Ln9/T;->v:Ln9/U;

    invoke-direct {v0, v1, v2, p2}, Ln9/T;-><init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V

    iput-object p1, v0, Ln9/T;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/T;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/T;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln9/T;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Ln9/T;->d:I

    iget-object v3, p0, Ln9/T;->i:Lcom/remote/proto/CursorShapeNotify;

    iget-object v4, p0, Ln9/T;->v:Ln9/U;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Ln9/S;

    invoke-direct {p1, v3, v4, v6}, Ln9/S;-><init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V

    invoke-static {v0, p1}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object p1

    iput-object v6, p0, Ln9/T;->e:Ljava/lang/Object;

    iput v5, p0, Ln9/T;->d:I

    invoke-virtual {p1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    move-result v0

    iget-object v1, v4, Ln9/U;->w:LM8/E;

    const-string v2, "pointerMouseView"

    if-eqz v0, :cond_3

    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_3
    if-eqz p1, :cond_8

    iget-object v0, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    iget-object v4, v4, Ln9/U;->v:Lu9/b1;

    invoke-virtual {v4}, Lu9/b1;->C()LZa/m5;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v4, v4, LZa/m5;->k0:D

    double-to-float v4, v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_7

    int-to-float v6, v6

    div-float/2addr v6, v5

    int-to-float p1, p1

    div-float/2addr p1, v5

    iget v5, v0, Lcom/remote/app/ui/view/PointerMouseView;->v:I

    int-to-float v5, v5

    mul-float/2addr v6, v5

    iget v0, v0, Lcom/remote/app/ui/view/PointerMouseView;->w:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, LE/d;->n(F)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr p1, v5

    div-float/2addr p1, v0

    invoke-static {p1}, LE/d;->n(F)I

    move-result p1

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    :goto_2
    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    iget-object v0, v3, Lcom/remote/proto/CursorShapeNotify;->c:Lx9/h;

    iget v4, v0, Lx9/h;->a:I

    int-to-float v4, v4

    iget-object v3, v3, Lcom/remote/proto/CursorShapeNotify;->d:Lx9/h;

    iget v5, v3, Lx9/h;->a:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v0, v0, Lx9/h;->b:I

    int-to-float v0, v0

    iget v3, v3, Lx9/h;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p1, v4, v0}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iget-wide v3, v3, Lcom/remote/proto/CursorShapeNotify;->f:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-static {v3, v4}, Lcd/c;->j(J)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget p1, p1, Lcom/remote/app/ui/view/PointerMouseView;->v:I

    invoke-static {p1}, LE/d;->o(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v0}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    iget-object p1, v1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
