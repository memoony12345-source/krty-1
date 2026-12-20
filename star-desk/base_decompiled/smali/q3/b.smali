.class public final synthetic Lq3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/Z;


# instance fields
.field public final synthetic d:Lq3/e;


# direct methods
.method public synthetic constructor <init>(Lq3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/b;->d:Lq3/e;

    return-void
.end method


# virtual methods
.method public final a(Le3/V;Le3/A;)V
    .locals 2

    iget-object v0, p0, Lq3/b;->d:Lq3/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childFragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lq3/e;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p2, Le3/A;->B0:Ljava/lang/String;

    invoke-static {p1}, Lwd/N;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object v1, v0, Lq3/e;->f:LC3/b;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_0
    iget-object p1, v0, Lq3/e;->g:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Le3/A;->B0:Ljava/lang/String;

    invoke-static {p1}, Lwd/N;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
