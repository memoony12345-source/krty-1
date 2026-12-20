.class public abstract LD3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    const-class v1, LC3/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v2, "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"

    const-string v3, "getLocalSavedStateRegistryOwner"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "getAnnotations(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    instance-of v5, v5, Lid/d;

    if-eqz v5, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LF0/z0;

    if-eqz v2, :cond_0

    check-cast v1, LF0/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_2
    sget-object v2, Lid/t;->e:Lid/r;

    instance-of v2, v1, Lid/s;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    check-cast v0, LF0/z0;

    if-nez v0, :cond_4

    new-instance v0, LAa/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v0, v1

    :cond_4
    sput-object v0, LD3/a;->a:LF0/z0;

    return-void
.end method
