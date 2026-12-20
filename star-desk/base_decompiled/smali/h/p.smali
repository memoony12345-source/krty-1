.class public final Lh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/w;
.implements Lm/j;
.implements Lp9/w;
.implements LB/x;
.implements Lu/Y;
.implements Lj6/i;
.implements LR0/d;
.implements LB2/j;
.implements Ly3/j0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, LE4/g;

    invoke-direct {v0, p1}, LE4/g;-><init>(I)V

    iput-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 5
    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    new-instance p1, LR0/c;

    invoke-direct {p1}, LR0/c;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    .line 9
    iget-boolean p2, p1, LR0/c;->e:Z

    if-eqz p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p2, p1, LR0/c;->i:Z

    if-eqz p2, :cond_1

    .line 11
    const-string p2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 12
    invoke-static {p2}, LS0/a;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-virtual {p1}, LR0/c;->a()V

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, LR0/c;->i:Z

    :goto_0
    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p1

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LX/s;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Lio/sentry/util/d;

    new-instance p2, Le1/d;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Le1/d;-><init>(I)V

    invoke-direct {p1, p2}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LD/p0;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 28
    invoke-virtual {p1, v0}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6/a;Lw6/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LE9/D;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag"

    const-string v1, "OkHttp-Logger"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][OkHttp-Logger]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Ll4/c;Lio/sentry/Q;Ljava/util/Collection;)V
    .locals 5

    iget-object v0, p1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    iget-object v2, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v1, v3, :cond_0

    mul-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    :cond_0
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    iget v2, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    const/4 v3, 0x1

    aput v3, v1, v2

    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lh/p;->z(Ll4/c;Lio/sentry/Q;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x5d

    invoke-virtual {v0, p1, v3, v4}, Lio/sentry/vendor/gson/stream/c;->k(CII)V

    return-void
.end method

.method public B(Ll4/c;Lio/sentry/Q;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ll4/c;->j()Ll4/c;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll4/c;->A(Ljava/lang/String;)Ll4/c;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lh/p;->z(Ll4/c;Lio/sentry/Q;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll4/c;->m()Ll4/c;

    return-void
.end method

.method public C(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LD/H;->e:LD/H;

    invoke-static {p1}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object p1

    iget-object v1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, LD/d0;

    invoke-virtual {v1, p1, v0, p2}, LD/d0;->e(LD/c;LD/H;Ljava/lang/Object;)V

    return-void
.end method

.method public F(F)Z
    .locals 4

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ly3/K;

    invoke-virtual {v1}, Ly3/K;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    float-to-int p1, p1

    move v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ly3/K;

    invoke-virtual {v1}, Ly3/K;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    float-to-int p1, p1

    move v1, v2

    goto :goto_0

    :cond_1
    move p1, v2

    move v1, p1

    :goto_0
    if-nez p1, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    const v3, 0x7fffffff

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(IIII)Z

    move-result p1

    return p1
.end method

.method public J()F
    .locals 2

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ly3/K;

    invoke-virtual {v1}, Ly3/K;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    :goto_0
    neg-float v0, v0

    return v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ly3/K;

    invoke-virtual {v1}, Ly3/K;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->c1:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    return-void
.end method

.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LB6/s0;

    check-cast p2, LI6/d;

    new-instance v0, Lv6/b;

    invoke-direct {v0, p2}, Lv6/b;-><init>(LI6/d;)V

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LB6/t0;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v1, p1, LB6/t0;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, LB6/k;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Lw6/v;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lw6/v;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object p1, p1, LB6/t0;->c:Landroid/os/IBinder;

    invoke-interface {p1, v1, p2, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public b(Lm/l;Z)V
    .locals 0

    iget-object p2, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast p2, Lh/y;

    invoke-virtual {p2, p1}, Lh/y;->r(Lm/l;)V

    return-void
.end method

.method public c(Lm/l;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    iget v1, v0, Ly3/K;->o:I

    invoke-virtual {v0}, Ly3/K;->B()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly3/L;

    iget-object v1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, Ly3/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly3/L;

    iget-object p1, p1, Ly3/L;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public f()F
    .locals 3

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Lv/i;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public g(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    invoke-virtual {v0, p1}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    invoke-virtual {v0}, Ly3/K;->E()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public j(Lm/l;)V
    .locals 1

    iget-object p1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x0:Ln/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->K0:Ll4/m;

    iget-object p1, p1, Ll4/m;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/K;

    iget-object v0, v0, Le3/K;->a:Le3/V;

    invoke-virtual {v0}, Le3/V;->t()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly3/L;

    iget-object v1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, Ly3/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly3/L;

    iget-object p1, p1, Ly3/L;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public l(Lee/g;Lie/r;)Ljava/lang/Object;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public m()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "productIds"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;
    .locals 7

    if-eqz p1, :cond_4

    array-length v0, p1

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_0

    const-string v5, "io.sentry."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "io.sentry.samples."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "io.sentry.mobile."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lio/sentry/protocol/x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4}, Lh/p;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lio/sentry/protocol/x;->k0:Ljava/lang/Boolean;

    iput-object v4, v5, Lio/sentry/protocol/x;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lio/sentry/protocol/x;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lio/sentry/protocol/x;->X:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, Lio/sentry/protocol/x;->m0:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x64

    if-lt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Lh/p;)V
    .locals 0

    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getInAppIncludes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lio/sentry/n2;->getInAppExcludes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public r()LD/c0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-->"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_1

    const-string v0, "END"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh/p;->x(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "<--"

    invoke-static {p1, v0, v1}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "HTTP"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh/p;->x(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_4
    return-void
.end method

.method public u(Lm/l;)Z
    .locals 2

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Lh/y;

    iget-object v0, v0, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public v(F)V
    .locals 5

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ln9/N;

    iget-object v1, v0, Ln9/N;->Y:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "scroll horizontal, value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    iget v3, v0, Ln9/N;->p0:I

    iget-object v4, v0, Ln9/N;->u0:LVa/b;

    if-nez v2, :cond_0

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput v1, v0, Ln9/N;->k0:F

    return-void

    :cond_0
    iget v1, v0, Ln9/N;->k0:F

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput p1, v0, Ln9/N;->k0:F

    return-void
.end method

.method public w(F)V
    .locals 5

    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Ln9/N;

    iget-object v1, v0, Ln9/N;->Y:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "scroll vertical, value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    iget v3, v0, Ln9/N;->q0:I

    iget-object v4, v0, Ln9/N;->u0:LVa/b;

    if-nez v2, :cond_0

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    iput v1, v0, Ln9/N;->l0:F

    return-void

    :cond_0
    iget v1, v0, Ln9/N;->l0:F

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput p1, v0, Ln9/N;->l0:F

    return-void
.end method

.method public y(Ll4/e;Landroidx/compose/ui/platform/AndroidComposeView;)Lcom/google/android/gms/internal/measurement/J1;
    .locals 41

    move-object/from16 v0, p1

    new-instance v1, LX/s;

    iget-object v2, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, LX/s;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/v;

    iget-wide v7, v6, Lq1/v;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, Lh/p;->d:Ljava/lang/Object;

    check-cast v10, LX/s;

    invoke-virtual {v10, v7, v8}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/u;

    if-nez v7, :cond_0

    iget-wide v7, v6, Lq1/v;->b:J

    iget-wide v11, v6, Lq1/v;->d:J

    move-wide/from16 v24, v7

    const/16 v28, 0x0

    move-object/from16 v8, p2

    :goto_1
    move-wide/from16 v26, v11

    goto :goto_2

    :cond_0
    iget-wide v11, v7, Lq1/u;->b:J

    move-object/from16 v8, p2

    invoke-virtual {v8, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->H(J)J

    move-result-wide v11

    iget-wide v13, v7, Lq1/u;->a:J

    iget-boolean v7, v7, Lq1/u;->c:Z

    move/from16 v28, v7

    move-wide/from16 v24, v13

    goto :goto_1

    :goto_2
    new-instance v15, Lq1/t;

    iget-object v7, v6, Lq1/v;->i:Ljava/util/ArrayList;

    iget-wide v11, v6, Lq1/v;->l:J

    iget-wide v13, v6, Lq1/v;->m:J

    move/from16 v38, v5

    iget-wide v4, v6, Lq1/v;->a:J

    move-object/from16 v39, v2

    move/from16 v40, v3

    iget-wide v2, v6, Lq1/v;->b:J

    move-wide/from16 v18, v2

    iget-wide v2, v6, Lq1/v;->d:J

    move-wide/from16 v20, v2

    iget-boolean v2, v6, Lq1/v;->e:Z

    iget v3, v6, Lq1/v;->f:F

    move/from16 v22, v2

    iget v2, v6, Lq1/v;->g:I

    move/from16 v29, v2

    move/from16 v23, v3

    iget-wide v2, v6, Lq1/v;->j:J

    move-wide/from16 v31, v2

    iget v2, v6, Lq1/v;->k:F

    move/from16 v33, v2

    move-wide/from16 v16, v4

    move-object/from16 v30, v7

    move-wide/from16 v34, v11

    move-wide/from16 v36, v13

    invoke-direct/range {v15 .. v37}, Lq1/t;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-wide/from16 v2, v16

    invoke-virtual {v1, v2, v3, v15}, LX/s;->f(JLjava/lang/Object;)V

    iget-wide v2, v6, Lq1/v;->a:J

    iget-boolean v4, v6, Lq1/v;->e:Z

    if-eqz v4, :cond_1

    new-instance v11, Lq1/u;

    iget-wide v12, v6, Lq1/v;->b:J

    iget-wide v14, v6, Lq1/v;->c:J

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lq1/u;-><init>(JJZ)V

    invoke-virtual {v10, v2, v3, v11}, LX/s;->f(JLjava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v10, v2, v3}, LX/s;->g(J)V

    :goto_3
    add-int/lit8 v5, v38, 0x1

    move-object/from16 v2, v39

    move/from16 v3, v40

    goto/16 :goto_0

    :cond_2
    move-object/from16 v9, p0

    new-instance v2, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(LX/s;Ll4/e;)V

    return-object v2
.end method

.method public z(Ll4/c;Lio/sentry/Q;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    return-void

    :cond_0
    instance-of v1, p3, Ljava/lang/Character;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_2
    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll4/c;->Q(Z)Ll4/c;

    return-void

    :cond_3
    instance-of v1, p3, Ljava/lang/Number;

    if-eqz v1, :cond_4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p1, p3}, Ll4/c;->O(Ljava/lang/Number;)Ll4/c;

    return-void

    :cond_4
    instance-of v1, p3, Ljava/util/Date;

    if-eqz v1, :cond_5

    check-cast p3, Ljava/util/Date;

    :try_start_0
    invoke-static {p3}, Lua/a;->t(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Error when serializing Date"

    invoke-interface {p2, p3, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    goto/16 :goto_1

    :cond_5
    instance-of v1, p3, Ljava/util/TimeZone;

    if-eqz v1, :cond_6

    check-cast p3, Ljava/util/TimeZone;

    :try_start_1
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    sget-object p3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Error when serializing TimeZone"

    invoke-interface {p2, p3, v1, p1}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p3, Lio/sentry/A0;

    if-eqz v0, :cond_7

    check-cast p3, Lio/sentry/A0;

    invoke-interface {p3, p1, p2}, Lio/sentry/A0;->serialize(Lio/sentry/X0;Lio/sentry/Q;)V

    return-void

    :cond_7
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lh/p;->A(Ll4/c;Lio/sentry/Q;Ljava/util/Collection;)V

    return-void

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p3, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lh/p;->A(Ll4/c;Lio/sentry/Q;Ljava/util/Collection;)V

    return-void

    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lh/p;->B(Ll4/c;Lio/sentry/Q;Ljava/util/Map;)V

    return-void

    :cond_a
    instance-of v0, p3, Ljava/util/Locale;

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_b
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    if-eqz v0, :cond_d

    check-cast p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sget-object v0, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_c

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p1, p2, v1}, Lh/p;->A(Ll4/c;Lio/sentry/Q;Ljava/util/Collection;)V

    return-void

    :cond_d
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_e

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll4/c;->Q(Z)Ll4/c;

    return-void

    :cond_e
    instance-of v0, p3, Ljava/net/URI;

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_f
    instance-of v0, p3, Ljava/net/InetAddress;

    if-eqz v0, :cond_10

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_10
    instance-of v0, p3, Ljava/util/UUID;

    if-eqz v0, :cond_11

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_11
    instance-of v0, p3, Ljava/util/Currency;

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_12
    instance-of v0, p3, Ljava/util/Calendar;

    if-eqz v0, :cond_13

    check-cast p3, Ljava/util/Calendar;

    invoke-static {p3}, Lio/sentry/util/b;->a(Ljava/util/Calendar;)Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lh/p;->B(Ll4/c;Lio/sentry/Q;Ljava/util/Map;)V

    return-void

    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void

    :cond_14
    :try_start_2
    iget-object v0, p0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, LE4/g;

    invoke-virtual {v0, p2, p3}, LE4/g;->n(Lio/sentry/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lh/p;->z(Ll4/c;Lio/sentry/Q;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p3

    sget-object v0, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v1, "Failed serializing unknown object."

    invoke-interface {p2, v0, v1, p3}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "[OBJECT]"

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    :goto_1
    return-void
.end method
