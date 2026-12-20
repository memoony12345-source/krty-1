.class public final Lf3/a;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:Le3/A;


# direct methods
.method public constructor <init>(Le3/A;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf3/a;->d:Le3/A;

    return-void
.end method
