.class public final synthetic Lk9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO3/a;


# direct methods
.method public synthetic constructor <init>(LO3/a;I)V
    .locals 0

    iput p2, p0, Lk9/a;->a:I

    iput-object p1, p0, Lk9/a;->b:LO3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    const-string p1, "topDivider"

    const/4 p2, -0x1

    iget-object p3, p0, Lk9/a;->b:LO3/a;

    iget p4, p0, Lk9/a;->a:I

    packed-switch p4, :pswitch_data_0

    sget-object p4, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    check-cast p3, LM8/m;

    iget-object p4, p3, LM8/m;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    iget-object p3, p3, LM8/m;->b:LM8/d;

    if-eqz p2, :cond_0

    iget-object p2, p3, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p3, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p4, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    check-cast p3, LM8/w;

    iget-object p4, p3, LM8/w;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    iget-object p3, p3, LM8/w;->b:LM8/d;

    if-eqz p2, :cond_1

    iget-object p2, p3, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p2, p3, LM8/d;->e:Landroid/view/View;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
