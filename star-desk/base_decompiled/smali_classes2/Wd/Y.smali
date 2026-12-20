.class public final LWd/Y;
.super LYd/m;
.source "SourceFile"


# instance fields
.field public final d:LWd/a0;


# direct methods
.method public constructor <init>(LWd/a0;)V
    .locals 3

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWd/m;->b:LYd/u;

    iget-object v1, p1, LWd/a0;->a:Ljava/util/List;

    const-string v2, "monthName"

    invoke-direct {p0, v0, v1, v2}, LYd/m;-><init>(LYd/u;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, LWd/Y;->d:LWd/a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LWd/Y;

    if-eqz v0, :cond_0

    iget-object v0, p0, LWd/Y;->d:LWd/a0;

    iget-object v0, v0, LWd/a0;->a:Ljava/util/List;

    check-cast p1, LWd/Y;

    iget-object p1, p1, LWd/Y;->d:LWd/a0;

    iget-object p1, p1, LWd/a0;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LWd/Y;->d:LWd/a0;

    iget-object v0, v0, LWd/a0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
