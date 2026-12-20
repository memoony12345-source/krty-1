.class public final Lmc/h1;
.super LZc/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;II)V
    .locals 0

    iput-object p1, p0, Lmc/h1;->d:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, LZc/j;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    iget-object v0, p0, Lmc/h1;->d:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v0

    iget-object v0, v0, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkc/g;

    iget-object v0, v0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/16 p2, 0x14

    :goto_0
    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    goto :goto_1

    :cond_0
    const/16 p2, 0xa

    goto :goto_0

    :goto_1
    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LZc/j;->c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
