.class public final Lmc/h0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/h0;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/h0;

    iget-object v1, p0, Lmc/h0;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {v0, v1, p2}, Lmc/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lmc/h0;->d:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lld/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmc/h0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmc/h0;->d:I

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    iget-object p1, p0, Lmc/h0;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v1

    iget-object v1, v1, Lgc/h;->j:Landroid/widget/FrameLayout;

    const-string v2, "preLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q0()V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad/c;

    invoke-static {v0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t0(Lad/c;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B0()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
