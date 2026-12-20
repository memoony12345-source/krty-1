.class public LY4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/q0;
.implements LG/c;
.implements LD/g0;
.implements LB2/j;
.implements LF6/T1;
.implements LY1/j;
.implements LB2/t;
.implements Lfd/e;
.implements Lae/a;
.implements LZ2/m;
.implements LZc/h;
.implements La0/y0;
.implements LZ8/r7;
.implements Lq/a;
.implements Ln/b0;
.implements Lp9/x;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lio/sentry/config/a;->l(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LR7/c;

    invoke-direct {v0, p2}, LR7/c;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, LB2/J0;

    .line 7
    invoke-direct {p2, p1, v0}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    .line 8
    iput-object p2, p0, LY4/c;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 9
    new-instance p2, LB2/I0;

    invoke-direct {p2, p1, v0}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    iput-object p2, p0, LY4/c;->d:Ljava/lang/Object;

    return-void

    .line 10
    :cond_1
    new-instance p2, LB2/H0;

    .line 11
    invoke-direct {p2, p1, v0}, LB2/H0;-><init>(Landroid/view/Window;LR7/c;)V

    .line 12
    iput-object p2, p0, LY4/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, LY4/b;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, ".temp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()LD/I;
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LD/I;

    return-object v0
.end method

.method public F(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, LY4/c;->M()V

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 2

    iget-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, LQ6/j;

    iget-object v0, p1, LQ6/j;->n0:LQ6/i;

    if-eqz v0, :cond_0

    iget-object v1, p1, LQ6/j;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LQ6/i;

    iget-object v1, p1, LQ6/j;->j0:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p2}, LQ6/i;-><init>(Landroid/view/View;LB2/G0;)V

    iput-object v0, p1, LQ6/j;->n0:LQ6/i;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, LQ6/i;->e(Landroid/view/Window;)V

    iget-object v0, p1, LQ6/j;->X:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, LQ6/j;->n0:LQ6/i;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public J()F
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LA2/a;

    invoke-interface {v0, p1}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/String;

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LYd/m;

    iget-object v1, v0, LYd/m;->a:LYd/u;

    iget-object v1, v1, LYd/u;->a:LYd/r;

    iget-object v2, v0, LYd/m;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v0, LYd/m;->a:LYd/u;

    iget v3, v0, LYd/u;->b:I

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, LYd/r;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p2, v0, LYd/u;->b:I

    sub-int/2addr p1, p2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public N(Ljava/lang/Object;Lwd/i;Landroid/app/Activity;LY3/b;)LV3/e;
    .locals 4

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addMethodName"

    const-string v1, "addWindowLayoutInfoListener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeMethodName"

    const-string v2, "removeWindowLayoutInfoListener"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LV3/d;

    invoke-direct {v0, p2, p4}, LV3/d;-><init>(Lwd/i;LY3/b;)V

    invoke-virtual {p0}, LY4/c;->e0()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    iget-object p4, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p4, Ljava/lang/ClassLoader;

    invoke-static {p4, p2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    const-string p4, "newProxyInstance(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    const-class v0, Landroid/app/Activity;

    invoke-virtual {p0}, LY4/c;->e0()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p4

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0}, LY4/c;->e0()Ljava/lang/Class;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p3, v2, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-instance p4, LV3/e;

    invoke-direct {p4, p3, p1, p2}, LV3/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public O(B)V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public P(F)V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public Q(J)V
    .locals 8

    invoke-static {p1, p2}, LT1/o;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT1/p;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, LT1/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, LT1/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, LY4/c;->O(B)V

    invoke-static {p1, p2}, LT1/o;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LT1/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LT1/o;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LY4/c;->P(F)V

    :cond_3
    return-void
.end method

.method public S(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, LY4/c;->a0()Ljava/io/File;

    move-result-object v1

    sget-object v2, LY4/b;->e:LY4/b;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, LY4/c;->R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, LY4/c;->a0()Ljava/io/File;

    move-result-object v1

    sget-object v2, LY4/b;->i:LY4/b;

    invoke-static {p1, v2, v3}, LY4/c;->R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, LY4/c;->a0()Ljava/io/File;

    move-result-object v1

    sget-object v2, LY4/b;->v:LY4/b;

    invoke-static {p1, v2, v3}, LY4/c;->R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public T()Le0/D0;
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll0/l;

    iget-object v0, v0, Ll0/l;->q:Le0/D0;

    return-object v0
.end method

.method public U(Laf/b;)Laf/I;
    .locals 5

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Laf/b;->a:F

    invoke-virtual {p0}, LY4/c;->T()Le0/D0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v2, Ll0/l;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v2}, Ll0/l;->g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    goto :goto_1

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v2}, Ll0/l;->g()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    int-to-float v1, v1

    iget p1, p1, Laf/b;->b:F

    sub-float/2addr v1, p1

    new-instance p1, Laf/I;

    invoke-direct {p1, v0, v1}, Laf/I;-><init>(FF)V

    return-object p1
.end method

.method public V()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll0/l;

    iget-object v0, v0, Ll0/l;->m:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/m;

    new-instance v3, Laf/F;

    invoke-direct {v3, v2}, Laf/F;-><init>(Ll0/m;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public W(FFFF)V
    .locals 9

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v1

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v2, v4

    and-long/2addr p3, v7

    or-long/2addr p3, v2

    shr-long v2, p3, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    and-long v4, p3, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Width and height must be greater than or equal to zero"

    invoke-static {v2}, Ld1/F;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p3, p4}, LS4/l;->m0(J)V

    invoke-interface {v1, p1, p2}, Ld1/s;->j(FF)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "tag"

    const-string v1, "TerminalPresenter.TerminalView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][TerminalPresenter.TerminalView]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "tag"

    const-string v1, "TerminalPresenter.TerminalView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Z(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scroll end "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBa/b;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_desktop"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "mode_vk"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    sget v1, Lpa/c;->a:I

    mul-int/lit8 v1, v1, 0x5

    neg-int v2, v1

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->u()V

    goto :goto_0

    :cond_1
    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Lu9/b1;->v()V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->r0()V

    return-void
.end method

.method public a()V
    .locals 11

    sget-object v0, Lc9/k0;->d:Lc9/k0;

    iget-object v1, p0, LY4/c;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    iput-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iget-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVb/c;->p()V

    :cond_0
    iget-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    const v1, 0x7f1301f0

    if-eqz v0, :cond_1

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\r\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LVb/c;->n(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LTc/j;->v:LTc/j;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3a

    invoke-static/range {v2 .. v10}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    new-instance v0, Lc9/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lc9/m0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public a0()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LP4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, LP4/d;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "lottie_network_cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, Le3/A;

    iget-object v0, p1, Le3/A;->w0:Le3/C;

    if-eqz v0, :cond_0

    iget-object p1, v0, Le3/C;->w:Le3/D;

    iget-object p1, p1, Lb/o;->j0:Lb/m;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Le3/A;->V()Le3/D;

    move-result-object p1

    iget-object p1, p1, Lb/o;->j0:Lb/m;

    return-object p1
.end method

.method public b()V
    .locals 11

    sget-object v0, Lc9/k0;->d:Lc9/k0;

    iget-object v1, p0, LY4/c;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    iput-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->a1:Lc9/k0;

    iget-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVb/c;->p()V

    :cond_0
    iget-object v0, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    const v1, 0x7f1302e3

    if-eqz v0, :cond_1

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\r\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LVb/c;->n(Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LTc/j;->v:LTc/j;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3a

    invoke-static/range {v2 .. v10}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    new-instance v0, Lc9/n0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lc9/n0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public b0(FFJ)V
    .locals 5

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {v0, v2, p4}, Ld1/s;->j(FF)V

    invoke-interface {v0, p1, p2}, Ld1/s;->d(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Ld1/s;->j(FF)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public c0(Z)V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Lua/b;

    invoke-virtual {v0, p1}, Lua/b;->I(Z)V

    return-void
.end method

.method public d0(FF)V
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ld1/s;->j(FF)V

    return-void
.end method

.method public e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LZ8/H0;->i(Ljava/lang/String;LZa/W0;)LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public e0()Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    const-string v1, "java.util.function.Consumer"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "loadClass(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(La0/s;La0/s;La0/s;)J
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0, p1, p2, p3}, Ll4/i;->f(La0/s;La0/s;La0/s;)J

    move-result-wide p1

    return-wide p1
.end method

.method public f0(Ljava/lang/String;Ljava/io/InputStream;LY4/b;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, LY4/c;->R(Ljava/lang/String;LY4/b;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, LY4/c;->a0()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, p3}, LOe/c;->j(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public g0()Z
    .locals 5

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v2}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v3}, LP5/j;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x4d17ab4

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :goto_0
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public h()LL9/c;
    .locals 2

    new-instance v0, LL9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL9/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p1, LL/f;

    invoke-virtual {p1}, LL/f;->run()V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, LY4/c;->d:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, LF6/V0;

    if-eqz p1, :cond_0

    iget-object p1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "auto"

    const-string v2, "_err"

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LF6/V0;->K(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call on client side"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ObserverToConsumerAdapter"

    const-string v1, "Unexpected error in Observable"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public q(La0/s;La0/s;La0/s;)La0/s;
    .locals 1

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, Ll4/i;

    invoke-virtual {v0, p1, p2, p3}, Ll4/i;->q(La0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;IILZ2/u;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p4, LZ2/u;->c:I

    and-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    iput p1, p4, LZ2/u;->c:I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 7

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll4/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll4/i;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 7

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll4/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Ll4/i;->y(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object p1

    return-object p1
.end method

.method public z(LY1/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY4/c;->d:Ljava/lang/Object;

    check-cast v0, LG/m;

    iget-object v1, v0, LG/m;->X:LY1/i;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object p1, v0, LG/m;->X:LY1/i;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
