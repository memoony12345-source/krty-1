.class public Lkotlin/collections/D;
.super Lkotlin/collections/C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static z(Ljava/util/List;)Lkotlin/collections/P;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/collections/P;

    invoke-direct {v0, p0}, Lkotlin/collections/P;-><init>(Ljava/util/List;)V

    return-object v0
.end method
