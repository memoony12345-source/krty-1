.class public final LWd/x0;
.super LYd/v;
.source "SourceFile"


# instance fields
.field public final e:LWd/h0;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, LWd/h0;->e:LWd/h0;

    const-string v1, "padding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LWd/g0;->c:LYd/u;

    sget-object v2, LWd/h0;->d:LWd/h0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, LYd/v;-><init>(LYd/u;ILjava/lang/Integer;)V

    iput-object v0, p0, LWd/x0;->e:LWd/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LWd/x0;

    if-eqz v0, :cond_0

    check-cast p1, LWd/x0;

    iget-object p1, p1, LWd/x0;->e:LWd/h0;

    iget-object v0, p0, LWd/x0;->e:LWd/h0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LWd/x0;->e:LWd/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
