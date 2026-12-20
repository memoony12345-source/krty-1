.class public final synthetic Lc9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/i0;->d:I

    iput-object p1, p0, Lc9/i0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lc9/i0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iget v3, p0, Lc9/i0;->d:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00ce

    invoke-virtual {v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x104

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/16 v5, 0xb4

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    new-instance v5, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-direct {v5, v1, v4, v6, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v3, v6

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0a0242

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lc9/j0;

    invoke-direct {v3, v5, v0, v2}, Lc9/j0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v5, p1, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :pswitch_0
    sget p1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    sget-object p1, LLe/a;->b:Ll4/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, LTe/a;

    iget-object p1, p1, LTe/a;->d:LUe/a;

    const-class v0, LD8/c;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LD8/c;

    sget-object v4, LXa/G;->X:LXa/G;

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, LXa/L;

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-direct {p1, v2, v0, v1}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXa/L;->Companion:LXa/K;

    invoke-virtual {v1}, LXa/K;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class v0, LXa/L;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object v5, v1

    :goto_0
    sget-object v6, LXa/H;->e:LXa/H;

    sget-object v7, LXa/H;->X:LXa/H;

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget p1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
