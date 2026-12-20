.class public final Lmc/b0;
.super Lad/b;
.source "SourceFile"


# instance fields
.field public final u:LBb/d;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LBb/d;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmc/b0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object p1, p2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Lad/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmc/b0;->u:LBb/d;

    return-void
.end method


# virtual methods
.method public final r(Z)V
    .locals 5

    iget-object v0, p0, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lmc/b0;->u:LBb/d;

    iget-object v1, v0, LBb/d;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "addIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LBb/d;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "removeIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
