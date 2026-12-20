.class public abstract LTc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LTc/l;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LTc/l;->a:J

    return-void
.end method

.method public static final a(LM8/d;LTc/j;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, LM8/d;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "getRoot(...)"

    iget-object p0, p0, LM8/d;->b:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p0, p1}, Ly9/t;->D(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object p0, p0, LM8/d;->e:Landroid/view/View;

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0802b8

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0802ba

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0802bb

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/content/res/Configuration;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "configuration"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/16 p0, 0x190

    invoke-static {p0}, LE/d;->o(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x13b

    invoke-static {p0}, LE/d;->o(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LTc/o;->b(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method

.method public static final d(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;
    .locals 10

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "msg"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "location"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "toastSize"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lx8/M;->z(Landroid/content/Context;)LOc/e;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LM8/d;->e(Landroid/view/LayoutInflater;)LM8/d;

    move-result-object v7

    const-string v3, "inflate(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, p4}, LTc/o;->a(LM8/d;LTc/j;)V

    iget-object v0, v7, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LTc/i;->d:LTc/i;

    const-string v5, "titleTv"

    const/4 v6, 0x0

    if-ne v1, v3, :cond_1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lk2/d;

    const/16 v8, 0xa8

    invoke-static {v8}, LE/d;->o(I)I

    move-result v9

    iput v9, v3, Lk2/d;->P:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, p1, v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    invoke-static {v8}, LE/d;->o(I)I

    move-result v8

    int-to-float v8, v8

    cmpg-float v3, v3, v8

    if-gez v3, :cond_1

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    :cond_2
    new-instance v3, Landroid/widget/PopupWindow;

    iget-object v0, v7, LM8/d;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, -0x2

    invoke-direct {v3, v0, v5, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    if-eqz v2, :cond_4

    new-instance v5, LTc/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LTc/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f14030c

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LTc/n;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v8, p1

    move-wide v5, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v9}, LTc/n;-><init>(LTc/i;Lb/o;Landroid/widget/PopupWindow;LTc/h;JLM8/d;Ljava/lang/String;Lld/a;)V

    iget-object p0, p0, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-static {p0, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-object v3
.end method

.method public static synthetic e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x5dc

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    sget-object p4, LTc/j;->d:LTc/j;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    sget-object p5, LTc/h;->d:LTc/h;

    :cond_2
    move-object v5, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, LTc/i;->e:LTc/i;

    move-object v6, p2

    goto :goto_0

    :cond_3
    move-object v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_4
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, LTc/o;->d(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    move-result-object p0

    return-object p0
.end method

.method public static f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;
    .locals 8

    sget-object v6, LTc/i;->e:LTc/i;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x5dc

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p4, LTc/j;->d:LTc/j;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p5, LTc/h;->d:LTc/h;

    :cond_2
    move-object v5, p5

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "location"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "toastSize"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LTc/o;->d(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(IILe3/A;)V
    .locals 8

    sget-object v0, LTc/h;->e:LTc/h;

    sget-object v5, LTc/j;->d:LTc/j;

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    sget-object v0, LTc/h;->d:LTc/h;

    :cond_0
    move-object v6, v0

    sget-object p1, LTc/i;->e:LTc/i;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x20

    const-wide/16 v3, 0x5dc

    move-object v1, p2

    invoke-static/range {v1 .. v7}, LTc/o;->f(Le3/A;Ljava/lang/String;JLTc/j;LTc/h;I)Landroid/widget/PopupWindow;

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LTc/j;->d:LTc/j;

    sget-object v1, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->e:LTc/i;

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "location"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "toastSize"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13033a

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    invoke-static {p0, v2, v0, v1, v3}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V
    .locals 8

    sget-object v5, LTc/i;->e:LTc/i;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LTc/j;->d:LTc/j;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_1

    sget-object p3, LTc/h;->d:LTc/h;

    :cond_1
    move-object v4, p3

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "location"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "toastSize"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p0, Lb/o;

    if-eqz p2, :cond_2

    move-object v0, p0

    check-cast v0, Lb/o;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    const-wide/16 v2, 0x5dc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LTc/o;->d(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    return-void

    :cond_2
    move-object v1, p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LTc/o;->m(Landroid/content/Context;Ljava/lang/String;ILTc/j;LTc/h;LTc/i;)Landroid/widget/Toast;

    return-void
.end method

.method public static j(Lb/o;II)V
    .locals 9

    sget-object v6, LTc/i;->e:LTc/i;

    sget-object v0, LTc/j;->e:LTc/j;

    sget-object v1, LTc/h;->e:LTc/h;

    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_0

    sget-object v0, LTc/j;->d:LTc/j;

    :cond_0
    move-object v4, v0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    sget-object v1, LTc/h;->d:LTc/h;

    :cond_1
    move-object v5, v1

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "location"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "toastSize"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide/16 v2, 0x5dc

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    return-void
.end method

.method public static final k(Lb/o;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Lb/o;LM8/d;Ljava/lang/String;II)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const-string p4, "<this>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x20

    invoke-static {p0}, LE/d;->o(I)I

    move-result p0

    sub-int p0, p3, p0

    if-ge p0, v0, :cond_1

    move p0, v0

    :cond_1
    iget-object p4, p1, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "titleTv"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lk2/d;

    iput p0, v1, Lk2/d;->P:I

    invoke-virtual {p4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_2

    const/16 p0, 0x11

    goto :goto_0

    :cond_2
    const p0, 0x800003

    :goto_0
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p0, -0x80000000

    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p1, p1, LM8/d;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-ge p0, v0, :cond_3

    move p0, v0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, p1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;ILTc/j;LTc/h;LTc/i;)Landroid/widget/Toast;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastSize"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lx8/M;->z(Landroid/content/Context;)LOc/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LM8/d;->e(Landroid/view/LayoutInflater;)LM8/d;

    move-result-object v0

    const-string v4, "inflate(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p3}, LTc/o;->a(LM8/d;LTc/j;)V

    iget-object p3, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, LTc/i;->e:LTc/i;

    if-ne p5, v4, :cond_1

    const/16 p5, 0xfe

    :goto_1
    invoke-static {p5}, LE/d;->o(I)I

    move-result p5

    goto :goto_2

    :cond_1
    const/16 p5, 0xa8

    goto :goto_1

    :goto_2
    const-string v4, "titleTv"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Lk2/d;

    iput p5, v4, Lk2/d;->P:I

    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, p1, v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    int-to-float p5, p5

    cmpg-float p1, p1, p5

    const/16 p5, 0x11

    if-gez p1, :cond_2

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    iget-object p1, v0, LM8/d;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v3, :cond_4

    if-eqz p0, :cond_3

    const/16 p0, 0x28

    invoke-static {p0}, LE/d;->o(I)I

    move-result p0

    goto :goto_3

    :cond_3
    const/16 p0, 0x78

    invoke-static {p0}, LE/d;->o(I)I

    move-result p0

    :goto_3
    const/16 p1, 0x31

    invoke-virtual {v1, p1, v2, p0}, Landroid/widget/Toast;->setGravity(III)V

    goto :goto_4

    :cond_4
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v1, p5, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    :goto_4
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LTc/j;->v:LTc/j;

    sget-object v1, LTc/h;->e:LTc/h;

    and-int/lit8 v2, p0, 0x4

    if-eqz v2, :cond_0

    sget-object v0, LTc/j;->d:LTc/j;

    :cond_0
    move-object v5, v0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    sget-object v1, LTc/h;->d:LTc/h;

    :cond_1
    move-object v6, v1

    sget-object v7, LTc/i;->e:LTc/i;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, LTc/o;->m(Landroid/content/Context;Ljava/lang/String;ILTc/j;LTc/h;LTc/i;)Landroid/widget/Toast;

    return-void
.end method

.method public static o(Ljava/lang/String;LTc/j;I)V
    .locals 7

    sget-object v5, LTc/i;->e:LTc/i;

    sget-object v0, LTc/g;->e:LTc/g;

    sget-object v1, LTc/h;->e:LTc/h;

    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_0

    sget-object v2, LTc/g;->d:LTc/g;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    sget-object p1, LTc/j;->d:LTc/j;

    :cond_1
    move-object v3, p1

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_2

    sget-object v1, LTc/h;->d:LTc/h;

    :cond_2
    move-object v4, v1

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "duration"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "location"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "toastSize"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LTc/o;->m(Landroid/content/Context;Ljava/lang/String;ILTc/j;LTc/h;LTc/i;)Landroid/widget/Toast;

    return-void
.end method
