.class public abstract Lx9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwc/c0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lx9/g;->a:Lid/w;

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "arm64-v8a"

    invoke-static {v0, v2}, Lkotlin/collections/u;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v2, "x86_64"

    invoke-static {v0, v2}, Lkotlin/collections/u;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    array-length v2, v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    aget-object v1, v0, v1

    const-string v0, "get(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sput-object v1, Lx9/g;->b:Ljava/lang/String;

    return-void
.end method
