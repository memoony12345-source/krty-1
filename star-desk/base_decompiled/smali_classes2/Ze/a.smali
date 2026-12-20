.class public final LZe/a;
.super LRe/a;
.source "SourceFile"


# instance fields
.field public final c:Lk3/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lk3/e;)V
    .locals 1

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRe/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, LRe/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LRe/a;-><init>(ILjava/util/ArrayList;)V

    iput-object p2, p0, LZe/a;->c:Lk3/e;

    return-void
.end method


# virtual methods
.method public final a(Lwd/i;)Ljava/lang/Object;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/lifecycle/W;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LZe/a;->c:Lk3/e;

    invoke-static {p1}, Landroidx/lifecycle/Z;->e(Lk3/e;)Landroidx/lifecycle/W;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
