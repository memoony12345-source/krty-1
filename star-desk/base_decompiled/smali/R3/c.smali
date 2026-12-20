.class public final LR3/c;
.super LS3/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LR3/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR3/c;->a:I

    iput-object p2, p0, LR3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget v0, p0, LR3/c;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS3/i;

    invoke-virtual {v1, p1}, LS3/i;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object p1, p0, LR3/c;->b:Ljava/lang/Object;

    check-cast p1, LR3/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LR3/e;->e(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 2

    iget v0, p0, LR3/c;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS3/i;

    invoke-virtual {v1, p1, p2, p3}, LS3/i;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LR3/c;->b:Ljava/lang/Object;

    iget v2, p0, LR3/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n1:[LDd/e;

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    const-string v2, "select page "

    const-string v3, "tag"

    const-string v4, "surface"

    const-string v5, "message"

    invoke-static {p1, v2, v4, v3, v5}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][surface]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v3, LQ8/p;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LQ8/p;-><init>(Z)V

    invoke-virtual {v2, v3}, LCe/e;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h1:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/streamer/StreamerSurfaceView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/remote/streamer/StreamerSurfaceView;

    invoke-static {v3}, Ly9/t;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object v3

    iget-object v3, v3, LM8/u;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j0()LM8/u;

    move-result-object v0

    iget-object v0, v0, LM8/u;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, LA0/j;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p1, v3}, LA0/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    :try_start_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS3/i;

    invoke-virtual {v1, p1}, LS3/i;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    check-cast v1, LR3/e;

    invoke-virtual {v1, v0}, LR3/e;->e(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
