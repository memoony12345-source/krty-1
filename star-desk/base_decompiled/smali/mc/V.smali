.class public final Lmc/V;
.super Lad/b;
.source "SourceFile"


# instance fields
.field public final u:LM8/E;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LM8/E;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmc/V;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object p1, p2, LM8/E;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Lad/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmc/V;->u:LM8/E;

    return-void
.end method


# virtual methods
.method public final r(Z)V
    .locals 3

    iget-object v0, p0, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lmc/V;->u:LM8/E;

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "removeIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmc/V;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object p1, p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i1:Lmc/d0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LZc/m;->w:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
