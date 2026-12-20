.class public final synthetic LA0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LA0/j;->d:I

    iput-object p1, p0, LA0/j;->i:Ljava/lang/Object;

    iput p2, p0, LA0/j;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LA0/j;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget v1, p0, LA0/j;->e:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/V;

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v3, v2, Lu/V;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Lu/V;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lu/V;->q:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v2, v4}, Lu/V;->l(Ljava/lang/String;)V

    iget-object v2, v2, Lu/V;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/L;

    invoke-virtual {v4}, LD/L;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    monitor-exit v3

    goto :goto_0

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v0, LD/j;

    iget v1, p0, LA0/j;->e:I

    invoke-virtual {v0, v1}, LD/j;->a(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v0, Lq2/b;

    iget v1, p0, LA0/j;->e:I

    invoke-virtual {v0, v1}, Lq2/b;->h(I)V

    return-void

    :pswitch_2
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    iget-object v1, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Ly3/K;->v()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    move-result-object v3

    const/4 v5, -0x1

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ly3/K;->F(Landroid/view/View;)I

    move-result v3

    :goto_3
    invoke-virtual {v2}, Ly3/K;->v()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v2, v6, v5, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ly3/K;->F(Landroid/view/View;)I

    move-result v5

    :goto_4
    iget v0, p0, LA0/j;->e:I

    if-gt v0, v5, :cond_5

    if-gt v3, v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    :goto_5
    return-void

    :pswitch_3
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    iget-object v1, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    iget-object v1, v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/e;

    iget-object v2, v1, LZc/m;->w:Ljava/util/LinkedList;

    iget v3, p0, LA0/j;->e:I

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v1, Ld9/e;->Z:I

    iget-object v0, v1, Ld9/e;->Y:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    iget v2, v1, Ld9/e;->Z:I

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v1}, Ly3/B;->d()V

    :goto_8
    return-void

    :pswitch_4
    iget-object v1, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    iget v3, p0, LA0/j;->e:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->y(Landroid/view/View;IZ)V

    :cond_9
    return-void

    :pswitch_5
    iget-object v0, p0, LA0/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget v1, p0, LA0/j;->e:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
