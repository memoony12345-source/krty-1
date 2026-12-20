.class public final Ldd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ldd/a;
    .locals 1

    const-string v0, "mmapID"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldd/a;

    invoke-direct {v0, p0}, Ldd/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
