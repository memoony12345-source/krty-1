.class public final LWd/B;
.super LYd/v;
.source "SourceFile"


# instance fields
.field public final e:LWd/h0;


# direct methods
.method public constructor <init>(LWd/h0;)V
    .locals 4

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWd/m;->c:LYd/u;

    sget-object v1, LWd/h0;->e:LWd/h0;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v3, LWd/h0;->i:LWd/h0;

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v0, v1, v2}, LYd/v;-><init>(LYd/u;ILjava/lang/Integer;)V

    iput-object p1, p0, LWd/B;->e:LWd/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LWd/B;

    if-eqz v0, :cond_0

    check-cast p1, LWd/B;

    iget-object p1, p1, LWd/B;->e:LWd/h0;

    iget-object v0, p0, LWd/B;->e:LWd/h0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LWd/B;->e:LWd/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
