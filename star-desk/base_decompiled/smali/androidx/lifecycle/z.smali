.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/lifecycle/r;

.field public b:Landroidx/lifecycle/w;


# virtual methods
.method public final a(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/q;->a()Landroidx/lifecycle/r;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    const-string v2, "state1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    iget-object v1, p0, Landroidx/lifecycle/z;->b:Landroidx/lifecycle/w;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/w;->k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V

    iput-object v0, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/r;

    return-void
.end method
