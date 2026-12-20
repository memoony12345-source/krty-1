.class public final LZc/l;
.super LG2/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 0

    iput p3, p0, LZc/l;->c:I

    iput-object p1, p0, LZc/l;->e:Ljava/lang/Object;

    iput-object p2, p0, LZc/l;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LG2/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 2

    iget v0, p0, LZc/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZc/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkc/g;

    iget-object v0, v0, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, LZc/l;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LZc/l;->e:Ljava/lang/Object;

    check-cast v0, LZc/m;

    iget-object v1, v0, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZc/m;->o()I

    move-result v0

    if-lt p1, v0, :cond_2

    :goto_1
    iget-object p1, p0, LZc/l;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
