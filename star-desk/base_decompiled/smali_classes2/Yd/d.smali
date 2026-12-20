.class public final LYd/d;
.super LYd/f;
.source "SourceFile"


# instance fields
.field public final b:LZd/a;

.field public final c:Lae/p;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "formats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LYd/f;-><init>(Ljava/util/ArrayList;)V

    invoke-super {p0}, LYd/f;->a()LZd/a;

    move-result-object p1

    iput-object p1, p0, LYd/d;->b:LZd/a;

    invoke-super {p0}, LYd/f;->b()Lae/p;

    move-result-object p1

    iput-object p1, p0, LYd/d;->c:Lae/p;

    return-void
.end method


# virtual methods
.method public final a()LZd/a;
    .locals 1

    iget-object v0, p0, LYd/d;->b:LZd/a;

    return-object v0
.end method

.method public final b()Lae/p;
    .locals 1

    iget-object v0, p0, LYd/d;->c:Lae/p;

    return-object v0
.end method
