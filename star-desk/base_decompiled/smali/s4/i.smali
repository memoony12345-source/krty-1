.class public final Ls4/i;
.super Ls4/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lxd/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    const-string v0, "del"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p0, p1, p2}, Ls4/d;-><init>(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
