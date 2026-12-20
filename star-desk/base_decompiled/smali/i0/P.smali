.class final Li0/P;
.super Lw1/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw1/W;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:Li0/a;


# direct methods
.method public constructor <init>(Li0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/P;->b:Li0/a;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/S;

    iget-object v1, p0, Li0/P;->b:Li0/a;

    invoke-direct {v0, v1}, Li0/S;-><init>(Li0/z0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Li0/P;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Li0/P;

    iget-object p1, p1, Li0/P;->b:Li0/a;

    iget-object v0, p0, Li0/P;->b:Li0/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li0/P;->b:Li0/a;

    invoke-virtual {v0}, Li0/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Li0/S;

    iget-object v0, p1, Li0/S;->r0:Li0/z0;

    iget-object v1, p0, Li0/P;->b:Li0/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Li0/S;->r0:Li0/z0;

    invoke-virtual {p1}, Li0/S;->R0()V

    :cond_0
    return-void
.end method
