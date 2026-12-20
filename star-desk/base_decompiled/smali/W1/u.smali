.class public final LW1/u;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW1/v;


# direct methods
.method public synthetic constructor <init>(LW1/v;I)V
    .locals 0

    iput p2, p0, LW1/u;->d:I

    iput-object p1, p0, LW1/u;->e:LW1/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LW1/u;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb1/a;

    iget-object p1, p0, LW1/u;->e:LW1/v;

    invoke-static {p1}, LW1/l;->c(LW0/o;)Landroid/view/View;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lb1/a;

    iget-object v0, p0, LW1/u;->e:LW1/v;

    invoke-static {v0}, LW1/l;->c(LW0/o;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v2

    invoke-static {v0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    iget v3, p1, Lb1/a;->a:I

    invoke-static {v3}, Lb1/h;->c(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Lb1/o;

    iget-object v2, v2, Lb1/o;->c:Lb1/B;

    invoke-static {v2}, Lb1/d;->f(Lb1/B;)Lb1/B;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lb1/d;->i(Lb1/B;)Lc1/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v6, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    iget v7, v2, Lc1/c;->a:F

    float-to-int v7, v7

    const/4 v8, 0x0

    aget v9, v5, v8

    add-int/2addr v7, v9

    aget v8, v0, v8

    sub-int/2addr v7, v8

    iget v10, v2, Lc1/c;->b:F

    float-to-int v10, v10

    aget v5, v5, v6

    add-int/2addr v10, v5

    aget v0, v0, v6

    sub-int/2addr v10, v0

    iget v11, v2, Lc1/c;->c:F

    float-to-int v11, v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    iget v2, v2, Lc1/c;->d:F

    float-to-int v2, v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v0

    invoke-direct {v4, v7, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-static {v1, v3, v4}, Lb1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v6, p1, Lb1/a;->b:Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
