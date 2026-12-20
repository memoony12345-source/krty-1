.class public final LYd/l;
.super LYd/a;
.source "SourceFile"


# instance fields
.field public final a:LYd/r;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYd/r;LXd/a;I)V
    .locals 1

    invoke-virtual {p1}, LYd/r;->a()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "accessor"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "name"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/l;->a:LYd/r;

    iput-object v0, p0, LYd/l;->b:Ljava/lang/String;

    iput-object p2, p0, LYd/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LYd/r;
    .locals 1

    iget-object v0, p0, LYd/l;->a:LYd/r;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYd/l;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYd/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()LWd/e0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
