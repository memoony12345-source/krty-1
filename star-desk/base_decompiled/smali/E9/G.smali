.class public abstract LE9/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:LA6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-instance v1, LE9/k;

    invoke-direct {v1, v0}, LE9/k;-><init>(I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    sput-object v1, LE9/G;->a:Lid/w;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LA6/k;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, LA6/k;-><init>(Landroid/os/Looper;IZ)V

    sput-object v2, LE9/G;->b:LA6/k;

    return-void
.end method

.method public static a()Landroid/os/PowerManager$WakeLock;
    .locals 2

    sget-object v0, LE9/G;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method
