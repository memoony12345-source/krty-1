.class public Lio/sentry/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/z0;
.implements Lm/w;
.implements LOc/a;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lio/sentry/transport/o;

    invoke-direct {p1}, Lio/sentry/transport/o;-><init>()V

    iput-object p1, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    sget-object p1, Lx/a;->a:LD/p0;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    invoke-virtual {p1, v0}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p1

    .line 8
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lv/i;)Lio/sentry/w2;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-static {}, Lh/s;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {p0, v3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lh/s;->f(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    new-instance v1, Lio/sentry/w2;

    new-instance v0, Lw/c;

    invoke-direct {v0, p0}, Lw/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Lw/d;->a:Lio/sentry/w2;

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public b(Lm/l;Z)V
    .locals 2

    instance-of v0, p1, Lm/D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/D;

    iget-object v0, v0, Lm/D;->z:Lm/l;

    invoke-virtual {v0}, Lm/l;->k()Lm/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/l;->c(Z)V

    :cond_0
    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ln/j;

    iget-object v0, v0, Ln/j;->w:Lm/w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lm/w;->b(Lm/l;Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k0()V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    return-void
.end method

.method public d(Lm/l;Lm/n;)V
    .locals 10

    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Lm/f;

    iget-object v1, v0, Lm/f;->X:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/f;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/e;

    iget-object v6, v6, Lm/e;->b:Lm/l;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/e;

    :cond_3
    move-object v5, v2

    new-instance v3, LB2/k0;

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LB2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0xc8

    add-long/2addr p1, v1

    iget-object v0, v0, Lm/f;->X:Landroid/os/Handler;

    invoke-virtual {v0, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public h(Lm/l;Lm/n;)V
    .locals 0

    iget-object p2, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p2, Lm/f;

    iget-object p2, p2, Lm/f;->X:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public k(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130547

    invoke-static {v0, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130546

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v1, Lp9/j;

    invoke-virtual {v1, p1, v0}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Lp9/j;

    invoke-virtual {v0}, Lp9/j;->a()V

    return-void
.end method

.method public u(Lm/l;)Z
    .locals 3

    iget-object v0, p0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Ln/j;

    iget-object v1, v0, Ln/j;->i:Lm/l;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lm/D;

    iget-object v1, v1, Lm/D;->A:Lm/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln/j;->w:Lm/w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lm/w;->u(Lm/l;)Z

    move-result p1

    return p1

    :cond_1
    return v2
.end method
