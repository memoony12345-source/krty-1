.class public final Lu5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD5/C;

.field public final b:LB5/j;

.field public final c:LC5/c;


# direct methods
.method public constructor <init>(LH5/f;LD5/C;LB5/j;)V
    .locals 4

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zoomable"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subsampling"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu5/c;->a:LD5/C;

    iput-object p3, p0, Lu5/c;->b:LB5/j;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance p2, Lz5/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lz5/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ly5/a;

    aput-object p2, v0, v3

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    sget p2, LC5/d;->a:I

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LC5/c;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, LC5/c;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lu5/c;->c:LC5/c;

    return-void
.end method
