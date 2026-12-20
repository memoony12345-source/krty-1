.class public final synthetic LTc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/a;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:LM8/d;

.field public final synthetic c:Lb/o;

.field public final synthetic d:LTc/h;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;LM8/d;Lb/o;LTc/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTc/m;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, LTc/m;->b:LM8/d;

    iput-object p3, p0, LTc/m;->c:Lb/o;

    iput-object p4, p0, LTc/m;->d:LTc/h;

    iput-object p5, p0, LTc/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/content/res/Configuration;

    iget-object v0, p0, LTc/m;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LTc/m;->c:Lb/o;

    invoke-static {v1}, LTc/o;->k(Lb/o;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LTc/m;->b:LM8/d;

    iget-object v3, v2, LM8/d;->b:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v5, p1, Landroid/content/res/Configuration;->densityDpi:I

    mul-int/2addr v4, v5

    div-int/lit16 v4, v4, 0xa0

    invoke-static {v1, p1}, LTc/o;->b(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LTc/o;->k(Lb/o;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LTc/m;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, p1}, LTc/o;->l(Lb/o;LM8/d;Ljava/lang/String;II)Lkotlin/Pair;

    move-result-object p1

    iget-object v2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, LTc/m;->d:LTc/h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-static {v1}, LF/i;->v(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x28

    :goto_0
    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x78

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v0, v2, p1}, Landroid/widget/PopupWindow;->update(II)V

    :cond_4
    :goto_2
    return-void
.end method
