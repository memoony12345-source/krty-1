.class public final LE9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/e;->a:Lid/w;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 1

    sget-object v0, LE9/e;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "debug"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
