.class public final Lu/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/x0;LUe/a;Lwd/i;LSe/a;LRe/a;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lu/M;->a:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lu/M;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lu/M;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lu/M;->d:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Lu/M;->e:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "t:\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' - q:\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu/M;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 30
    iput-object p1, p0, Lu/M;->a:Ljava/lang/Object;

    .line 31
    sget-object p1, LJ4/f;->o:LJ4/f;

    iput-object p1, p0, Lu/M;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lu/M;->c:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lu/M;->d:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lu/M;->e:Ljava/lang/Object;

    .line 35
    new-instance p1, Lt4/h;

    invoke-direct {p1}, Lt4/h;-><init>()V

    iput-object p1, p0, Lu/M;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 3

    .line 16
    new-instance v0, Lio/sentry/android/core/C;

    invoke-direct {v0}, Lio/sentry/android/core/C;-><init>()V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lu/M;->a:Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lu/M;->c:Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lu/M;->d:Ljava/lang/Object;

    .line 21
    new-instance v1, Lio/sentry/util/a;

    .line 22
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 23
    iput-object v1, p0, Lu/M;->f:Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    const-string v2, "androidx.core.app.FrameMetricsAggregator"

    invoke-static {v1, v2}, LGd/b;->h(Lio/sentry/Q;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Landroidx/core/app/FrameMetricsAggregator;

    invoke-direct {v1}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    iput-object v1, p0, Lu/M;->a:Ljava/lang/Object;

    .line 26
    :cond_0
    iput-object p1, p0, Lu/M;->b:Ljava/lang/Object;

    .line 27
    iput-object v0, p0, Lu/M;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/M;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu/M;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu/M;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu/M;->e:Ljava/lang/Object;

    iput-object p6, p0, Lu/M;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    .line 2
    sget-object v0, LG6/a;->d:LG6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lu/M;->a:Ljava/lang/Object;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lu/M;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu/M;->d:Ljava/lang/Object;

    iput-object v0, p0, Lu/M;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 4
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu/M;->b:Ljava/lang/Object;

    return-void

    .line 7
    :cond_1
    invoke-static {p2}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 8
    throw p1
.end method

.method public static c([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040103

    invoke-static {p0, v0}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040100

    invoke-static {p0, v1}, Ln/L0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Ln/L0;->b:[I

    sget-object v2, Ln/L0;->d:[I

    invoke-static {v0, p1}, Lr2/c;->f(II)I

    move-result v3

    sget-object v4, Ln/L0;->c:[I

    invoke-static {v0, p1}, Lr2/c;->f(II)I

    move-result v0

    sget-object v5, Ln/L0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static j(Ln/F0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f08009a

    invoke-virtual {p0, p1, v2}, Ln/F0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f08009b

    invoke-virtual {p0, p1, v3}, Ln/F0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static o(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Ln/r;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Ln/r;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lu/M;->m()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lio/sentry/android/core/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/sentry/android/core/b;-><init>(Lu/M;Landroid/app/Activity;I)V

    const-string v2, "FrameMetricsAggregator.add"

    invoke-virtual {p0, v1, v2}, Lu/M;->n(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu/M;->f()Lio/sentry/android/core/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lu/M;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()LP5/h;
    .locals 11

    iget-object v0, p0, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lu/M;->c:Ljava/lang/Object;

    check-cast v1, LP5/l;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lu/M;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lu/M;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lu/M;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, LP5/h;

    iget-object v0, p0, Lu/M;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lu/M;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lu/M;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LP5/l;

    iget-object v0, p0, Lu/M;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lu/M;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, LP5/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;LP5/l;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e()Lt4/u;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lt4/o;

    iget-object v2, v0, Lu/M;->f:Ljava/lang/Object;

    check-cast v2, Lt4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt4/i;

    iget-object v2, v2, Lt4/h;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ll5/a;->B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lt4/i;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, Lu/M;->b:Ljava/lang/Object;

    check-cast v2, LJ4/f;

    iget-object v4, v2, LJ4/f;->a:LAe/q;

    move-object/from16 v17, v3

    new-instance v3, LJ4/f;

    iget-object v5, v2, LJ4/f;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, v2, LJ4/f;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v7, v2, LJ4/f;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v8, v2, LJ4/f;->e:LJ4/b;

    iget-object v9, v2, LJ4/f;->f:LJ4/b;

    iget-object v10, v2, LJ4/f;->g:LJ4/b;

    iget-object v11, v2, LJ4/f;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LJ4/f;->i:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LJ4/f;->j:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LJ4/f;->k:LK4/j;

    iget-object v15, v2, LJ4/f;->l:LK4/g;

    iget-object v2, v2, LJ4/f;->m:LK4/d;

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LJ4/f;-><init>(LAe/q;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;LJ4/b;LJ4/b;LJ4/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LK4/j;LK4/g;LK4/d;Lt4/i;)V

    new-instance v2, Ln9/b;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v4

    iget-object v2, v0, Lu/M;->c:Ljava/lang/Object;

    check-cast v2, Lid/w;

    if-nez v2, :cond_0

    new-instance v2, Lt4/k;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lt4/k;-><init>(I)V

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    :cond_0
    move-object v5, v2

    iget-object v2, v0, Lu/M;->d:Ljava/lang/Object;

    check-cast v2, Lt4/d;

    if-nez v2, :cond_1

    new-instance v6, Lt4/d;

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lt4/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    iget-object v2, v0, Lu/M;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LA/f;

    iget-object v2, v0, Lu/M;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lt4/o;-><init>(Landroid/content/Context;LJ4/f;Lid/w;Lid/w;Lt4/d;LA/f;)V

    new-instance v2, Lt4/u;

    invoke-direct {v2, v1}, Lt4/u;-><init>(Lt4/o;)V

    return-object v2
.end method

.method public f()Lio/sentry/android/core/c;
    .locals 8

    invoke-virtual {p0}, Lu/M;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LOd/k0;

    iget-object v0, v0, LOd/k0;->b:Ljava/lang/Object;

    check-cast v0, [Landroid/util/SparseIntArray;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_5

    aget-object v0, v0, v2

    if-eqz v0, :cond_5

    move v1, v2

    move v3, v1

    move v4, v3

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v6

    add-int/2addr v1, v6

    const/16 v7, 0x2bc

    if-le v5, v7, :cond_2

    add-int/2addr v4, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    if-le v5, v7, :cond_3

    add-int/2addr v3, v6

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    move v3, v2

    move v4, v3

    :goto_3
    new-instance v0, Lio/sentry/android/core/c;

    invoke-direct {v0, v2, v3, v4}, Lio/sentry/android/core/c;-><init>(III)V

    return-object v0
.end method

.method public h()LD/y0;
    .locals 6

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p0, Lu/M;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, p0, Lu/M;->c:Ljava/lang/Object;

    check-cast v3, Lu/L;

    invoke-static {v3, v1}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object v1

    iget-object v3, v1, LD/t0;->b:LB/h0;

    const/4 v4, 0x1

    iput v4, v3, LB/h0;->d:I

    new-instance v3, LB/n0;

    invoke-direct {v3, v2}, LB/n0;-><init>(Landroid/view/Surface;)V

    iput-object v3, p0, Lu/M;->a:Ljava/lang/Object;

    iget-object v3, v3, LD/L;->e:LY1/l;

    invoke-static {v3}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v3

    new-instance v4, Lf6/i;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5, v0}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v0

    new-instance v2, LG/h;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v2, v0}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, LB/n0;

    sget-object v2, LB/w;->d:LB/w;

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v2, v3}, LD/u0;->b(LD/L;LB/w;I)V

    iget-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, LD/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/v0;->b()V

    :cond_0
    new-instance v0, LD/v0;

    new-instance v2, LB/A;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, LB/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2}, LD/v0;-><init>(LD/w0;)V

    iput-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    iput-object v0, v1, LD/t0;->f:LD/v0;

    invoke-virtual {v1}, LD/u0;->c()LD/y0;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lu/M;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lu/M;->i()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lu/M;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lu/M;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public l(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    const v0, 0x7f08006f

    if-ne p2, v0, :cond_0

    const p2, 0x7f060030

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f08009d

    if-ne p2, v0, :cond_1

    const p2, 0x7f060033

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f08009c

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    const v2, 0x7f040136

    invoke-static {p1, v2}, Ln/L0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f040102

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Ln/L0;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Ln/L0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v6

    sget-object p1, Ln/L0;->f:[I

    aput-object p1, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v4

    goto :goto_0

    :cond_2
    sget-object v3, Ln/L0;->b:[I

    aput-object v3, v0, v1

    invoke-static {p1, v2}, Ln/L0;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Ln/L0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v6

    sget-object v1, Ln/L0;->f:[I

    aput-object v1, v0, v4

    invoke-static {p1, v2}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080063

    if-ne p2, v0, :cond_4

    const p2, 0x7f040100

    invoke-static {p1, p2}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lu/M;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    const v0, 0x7f08005d

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lu/M;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    const v0, 0x7f080062

    if-ne p2, v0, :cond_6

    const p2, 0x7f0400fe

    invoke-static {p1, p2}, Ln/L0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lu/M;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    const v0, 0x7f080098

    if-eq p2, v0, :cond_c

    const v0, 0x7f080099

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lu/M;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lu/M;->c([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p2, 0x7f040104

    invoke-static {p1, p2}, Ln/L0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lu/M;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lu/M;->c([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p2, 0x7f06002f

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lu/M;->c([II)Z

    move-result v0

    if-eqz v0, :cond_a

    const p2, 0x7f06002e

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    const v0, 0x7f080095

    if-ne p2, v0, :cond_b

    const p2, 0x7f060031

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    const p2, 0x7f060032

    invoke-static {p1, p2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .locals 2

    iget-object v0, p0, Lu/M;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/M;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableFramesTracking()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lu/M;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/C;

    new-instance v1, Lio/sentry/android/core/S;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lio/sentry/android/core/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/sentry/android/core/C;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lu/M;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    invoke-virtual {p1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v1, "Failed to execute "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, p2, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
