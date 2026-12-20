.class public final Lio/sentry/internal/debugmeta/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/internal/debugmeta/a;
.implements LE4/h;
.implements LJ0/K;
.implements LR5/b;
.implements LB2/t;
.implements Lio/sentry/Q;
.implements Lu1/t0;
.implements LG/c;
.implements Lu1/o0;
.implements Lj6/i;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lr1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr1/c;-><init>(I)V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Lr1/c;

    invoke-direct {p1, v0}, Lr1/c;-><init>(I)V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLE4/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 25
    new-instance p3, LE4/e;

    invoke-direct {p3, p1, p2, p0}, LE4/e;-><init>(JLio/sentry/internal/debugmeta/c;)V

    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/i0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1}, LB2/A;->v(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 33
    invoke-static {p1}, LB2/A;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lr2/d;->c(Landroid/graphics/Insets;)Lr2/d;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/Q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 13
    const-class v0, Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Lc4/A;->q(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lio/sentry/internal/debugmeta/c;->d:I

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lx/a;->a:LD/p0;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    invoke-virtual {v0, v1}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v0

    .line 21
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 22
    new-instance v0, Lae/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lae/f;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0/N;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 27
    sget-object p1, LX/U;->a:LX/I;

    .line 28
    new-instance p1, LX/I;

    invoke-direct {p1}, LX/I;-><init>()V

    .line 29
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp7/e;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/D;Lu1/S;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 18
    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(J)V
    .locals 1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LE4/e;

    invoke-virtual {v0, p1, p2}, LE4/e;->h(J)V

    return-void
.end method

.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v3, LZ6/m;

    iget v4, v3, LZ6/m;->a:I

    iget-object v5, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v5, LC8/b;

    iget-object v6, v2, LB2/G0;->a:LB2/C0;

    const/16 v7, 0x207

    invoke-virtual {v6, v7}, LB2/C0;->g(I)Lr2/d;

    move-result-object v7

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, LB2/C0;->g(I)Lr2/d;

    move-result-object v6

    iget v8, v7, Lr2/d;->b:I

    iget-object v9, v5, LC8/b;->e:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v8, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {v1}, LZ6/k;->f(Landroid/view/View;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v13, :cond_0

    invoke-virtual {v2}, LB2/G0;->a()I

    move-result v10

    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v14, v3, LZ6/m;->c:I

    add-int/2addr v10, v14

    :cond_0
    iget v3, v3, LZ6/m;->b:I

    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v15, v7, Lr2/d;->a:I

    if-eqz v14, :cond_2

    if-eqz v8, :cond_1

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v4

    :goto_0
    add-int/2addr v11, v15

    :cond_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    iget v0, v7, Lr2/d;->c:I

    if-eqz v14, :cond_4

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    add-int v12, v4, v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v4, v15, :cond_5

    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v4, v8

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v14, :cond_6

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v14, v0, :cond_6

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v4, v8

    :cond_6
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v0, :cond_7

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v7, Lr2/d;->b:I

    if-eq v0, v7, :cond_7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v11, v0, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v5, LC8/b;->d:Z

    if-eqz v0, :cond_9

    iget v1, v6, Lr2/d;->d:I

    iput v1, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v13, :cond_b

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O()V

    return-object v2
.end method

.method public a(LX/e0;)V
    .locals 8

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LX/I;

    invoke-virtual {v0}, LX/I;->a()V

    iget-object v1, p1, LX/e0;->e:Ljava/lang/Object;

    check-cast v1, LX/K;

    iget-object v2, v1, LX/K;->b:[Ljava/lang/Object;

    iget-object v3, v1, LX/K;->c:[J

    iget v1, v1, LX/K;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v5, Lm0/N;

    invoke-virtual {v5, v1}, Lm0/N;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/I;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, LX/I;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, LX/e0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, LX/I;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LI6/d;

    check-cast p1, Ly6/d;

    new-instance v0, Ly6/a;

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Ly6/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Ly6/a;-><init>(Ly6/c;LI6/d;I)V

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ly6/l;

    iget-object p2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p2, Ld6/i;

    invoke-static {}, Ly6/e;->a()Li6/f;

    move-result-object v1

    invoke-virtual {p1}, LA6/a;->b()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Ly6/g;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v2, p2}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x3

    invoke-virtual {p1, v2, p2}, LA6/a;->d(Landroid/os/Parcel;I)V

    return-void
.end method

.method public apply()Lu1/p0;
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lu1/N;

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lu1/N;->f(Ljava/lang/Object;)Lu1/p0;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 9

    const-string v0, "sentry-debug-meta.properties"

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/Q;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ClassLoader;

    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v6, Ljava/util/Properties;

    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v7, "Debug Meta Data Properties loaded from %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v6, v7, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_2

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_5
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    :try_start_6
    sget-object v6, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v7, "%s file is malformed."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v6, v5, v7, v4}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :goto_3
    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v5, "Failed to load %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v4, v3, v5, v6}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const-string v3, "No %s file was found."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public c(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LJ0/K;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LJ0/K;->c(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v1, LI0/k;

    iget v2, v1, LI0/k;->v:I

    if-gez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v1, LI0/k;->b:[I

    invoke-virtual {v1, v3, v2}, LI0/k;->E([II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->d(LI0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 3

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v2, LE4/e;

    invoke-virtual {v2, v0, v1}, LE4/e;->h(J)V

    return-void
.end method

.method public d(Lio/sentry/util/k;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LE4/e;

    invoke-virtual {v0}, LE4/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public varargs f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/sentry/internal/debugmeta/c;->h(Lio/sentry/T1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LJ0/K;

    invoke-interface {v0}, LJ0/K;->g()Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LH5/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LH3/h;

    const/16 v0, 0x9

    invoke-direct {v3, v0}, LH3/h;-><init>(I)V

    sget-object v4, LW5/a;->f:LW5/a;

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LA/f;

    invoke-virtual {v0}, LA/f;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LW5/h;

    move-object v5, v0

    check-cast v5, LW5/j;

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhd/a;

    invoke-direct/range {v1 .. v6}, LW5/h;-><init>(LY5/a;LY5/a;LW5/a;LW5/j;Lhd/a;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LL0/d;

    iget-object v0, v0, LL0/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v1, LR7/c;

    invoke-virtual {v1}, LR7/c;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LQ5/f;

    check-cast v1, LQ5/e;

    invoke-direct {v2, v0, v1}, LQ5/f;-><init>(Landroid/content/Context;LQ5/e;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lio/sentry/T1;)Z
    .locals 3

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getDiagnosticLevel()Lio/sentry/T1;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lio/sentry/n2;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object p1, p1, Lu/s;->n0:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lu/H;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget p1, p1, Lu/s;->I0:I

    invoke-static {p1}, Lu/q;->l(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget p1, p1, Lu/s;->l0:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-virtual {p1, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object p1, p1, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object v0, p1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    const-string v0, "closing camera"

    invoke-virtual {p1, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object p1, p1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iput-object v1, p1, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    :goto_0
    return-void
.end method

.method public j(LE4/a;)LE4/b;
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LE4/e;

    iget-object v0, v0, LE4/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE4/d;

    if-eqz p1, :cond_0

    new-instance v0, LE4/b;

    iget-object v1, p1, LE4/d;->a:Lt4/j;

    iget-object p1, p1, LE4/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, LE4/b;-><init>(Lt4/j;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(LE4/a;)Z
    .locals 6

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LE4/e;

    iget-object v1, v0, LE4/e;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LE4/e;->b()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, LE4/e;->e:J

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LE4/e;->a(Ljava/lang/Object;Ljava/lang/Object;LE4/d;)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public varargs m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/sentry/internal/debugmeta/c;->h(Lio/sentry/T1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/sentry/internal/debugmeta/c;->h(Lio/sentry/T1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Lm0/N;

    invoke-virtual {v0, p1}, Lm0/N;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, Lm0/N;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public p(Ljava/util/List;)LM1/t;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM1/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v3, LM1/h;

    invoke-interface {v4, v3}, LM1/g;->a(LM1/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, LM1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH1/g;

    iget-object p1, p1, LM1/h;->a:LJ1/e;

    invoke-virtual {p1}, LJ1/e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LH1/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, LM1/h;

    iget v2, p1, LM1/h;->b:I

    iget p1, p1, LM1/h;->c:I

    invoke-static {v2, p1}, LH1/s;->b(II)J

    move-result-wide v2

    new-instance p1, LH1/X;

    invoke-direct {p1, v2, v3}, LH1/X;-><init>(J)V

    iget-object v4, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v4, LM1/t;

    iget-wide v4, v4, LM1/t;->b:J

    invoke-static {v4, v5}, LH1/X;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, LH1/X;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result p1

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v0

    invoke-static {p1, v0}, LH1/s;->b(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p1, LM1/h;

    invoke-virtual {p1}, LM1/h;->c()LH1/X;

    move-result-object p1

    new-instance v0, LM1/t;

    invoke-direct {v0, v1, v2, v3, p1}, LM1/t;-><init>(LH1/g;JLH1/X;)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v5, LM1/h;

    iget-object v5, v5, LM1/h;->a:LJ1/e;

    invoke-virtual {v5}, LJ1/e;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v5, LM1/h;

    invoke-virtual {v5}, LM1/h;->c()LH1/X;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v5, LM1/h;

    iget v6, v5, LM1/h;->b:I

    iget v5, v5, LM1/h;->c:I

    invoke-static {v6, v5}, LH1/s;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LH1/X;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, LC0/x0;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5, p0}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "\n"

    const/16 v5, 0x3c

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public declared-synchronized q(LCe/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LCe/j;

    if-eqz v0, :cond_0

    iput-object p1, v0, LCe/j;->c:LCe/j;

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LCe/j;

    if-nez v0, :cond_1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Head present, but no tail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(LE4/a;Lt4/j;Ljava/util/Map;J)V
    .locals 7

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LE4/e;

    iget-wide v1, v0, LE4/e;->d:J

    cmp-long v1, p4, v1

    iget-object v2, v0, LE4/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    if-gtz v1, :cond_1

    new-instance v1, LE4/d;

    invoke-direct {v1, p2, p3, p4, p5}, LE4/d;-><init>(Lt4/j;Ljava/util/Map;J)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, LE4/e;->b()J

    move-result-wide p3

    invoke-virtual {v0, p1, v1}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, p3

    iput-wide v2, v0, LE4/e;->e:J

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LE4/e;->b()J

    move-result-wide p3

    invoke-virtual {v0, p1, p2}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr p3, v2

    iput-wide p3, v0, LE4/e;->e:J

    invoke-virtual {v0, p1, p2, v1}, LE4/e;->a(Ljava/lang/Object;Ljava/lang/Object;LE4/d;)V

    :cond_0
    iget-wide p1, v0, LE4/e;->d:J

    invoke-virtual {v0, p1, p2}, LE4/e;->h(J)V

    return-void

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LE4/e;->b()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, LE4/e;->g(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, LE4/e;->e:J

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LE4/e;->a(Ljava/lang/Object;Ljava/lang/Object;LE4/d;)V

    :cond_2
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE4/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LE4/g;->p(LE4/a;Lt4/j;Ljava/util/Map;J)V

    return-void
.end method

.method public s()[B
    .locals 1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public t()Lu1/S;
    .locals 1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v0, LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/S;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lr2/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v1, Lr2/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized u()LCe/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, LCe/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LCe/j;->c:LCe/j;

    iput-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public v(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->E(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI6/d;

    new-instance v2, Li6/e;

    invoke-direct {v2, p2}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, LI6/d;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
