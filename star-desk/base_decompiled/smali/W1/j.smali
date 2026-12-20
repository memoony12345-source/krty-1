.class public final LW1/j;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW1/A;


# direct methods
.method public synthetic constructor <init>(LW1/A;I)V
    .locals 0

    iput p2, p0, LW1/j;->d:I

    iput-object p1, p0, LW1/j;->e:LW1/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LW1/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW1/j;->e:LW1/A;

    iget-object v1, v0, LW1/A;->E0:Landroid/view/View;

    invoke-virtual {v0}, LW1/A;->getUpdateBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LW1/j;->e:LW1/A;

    iget-object v1, v0, LW1/A;->E0:Landroid/view/View;

    invoke-virtual {v0}, LW1/A;->getResetBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LW1/j;->e:LW1/A;

    invoke-virtual {v0}, LW1/A;->getReleaseBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, LW1/A;->E0:Landroid/view/View;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LW1/A;->m(LW1/A;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, LW1/j;->e:LW1/A;

    iget-object v1, v1, LW1/A;->E0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LW1/j;->e:LW1/A;

    iget-boolean v1, v0, LW1/k;->w:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LW1/k;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LW1/k;->i(LW1/A;)Lw1/p0;

    move-result-object v1

    sget-object v2, LW1/b;->e:LW1/b;

    invoke-virtual {v0}, LW1/k;->getUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v1, v1, Lw1/p0;->a:LU0/r;

    invoke-virtual {v1, v0, v2, v3}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LW1/j;->e:LW1/A;

    invoke-virtual {v0}, LW1/k;->getLayoutNode()Lw1/D;

    move-result-object v0

    invoke-virtual {v0}, Lw1/D;->O()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
