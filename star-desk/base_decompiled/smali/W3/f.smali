.class public final LW3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LW3/f;

.field public static final b:Lid/w;

.field public static final c:LW3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW3/f;->a:LW3/f;

    const-class v0, LW3/g;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    new-instance v0, LV8/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LW3/f;->b:Lid/w;

    sget-object v0, LW3/a;->a:LW3/a;

    sput-object v0, LW3/f;->c:LW3/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)LW3/i;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW3/f;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/a;

    if-nez v1, :cond_5

    sget-object v1, LZ3/k;->c:LZ3/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LZ3/k;->c:LZ3/k;

    if-nez v1, :cond_4

    sget-object v1, LZ3/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, LZ3/k;->c:LZ3/k;

    if-nez v2, :cond_3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, LZ3/g;->b()LV3/j;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LV3/j;->X:LV3/j;

    const-string v4, "other"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LV3/j;->w:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getValue(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, LV3/j;->w:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance v2, LZ3/i;

    invoke-direct {v2, p0}, LZ3/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LZ3/i;->e()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance p0, LZ3/k;

    invoke-direct {p0, v0}, LZ3/k;-><init>(LZ3/i;)V

    sput-object p0, LZ3/k;->c:LZ3/k;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_4
    :goto_3
    sget-object v1, LZ3/k;->c:LZ3/k;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_5
    new-instance p0, LW3/i;

    new-instance v0, LW3/n;

    invoke-direct {v0}, LW3/n;-><init>()V

    new-instance v2, LH5/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LV3/f;->a()I

    const-string v3, "windowSdkExtensions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2}, LW3/i;-><init>(LW3/n;LX3/a;LH5/n;)V

    sget-object v0, LW3/f;->c:LW3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
