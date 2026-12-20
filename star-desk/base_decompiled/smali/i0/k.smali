.class final Li0/k;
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
.field public final b:LW0/c;

.field public final c:Z


# direct methods
.method public constructor <init>(LW0/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/k;->b:LW0/c;

    iput-boolean p2, p0, Li0/k;->c:Z

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Li0/l;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Li0/k;->b:LW0/c;

    iput-object v1, v0, Li0/l;->p0:LW0/c;

    iget-boolean v1, p0, Li0/k;->c:Z

    iput-boolean v1, v0, Li0/l;->q0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li0/k;

    if-eqz v0, :cond_1

    check-cast p1, Li0/k;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Li0/k;->b:LW0/c;

    iget-object v1, p1, Li0/k;->b:LW0/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Li0/k;->c:Z

    iget-boolean p1, p1, Li0/k;->c:Z

    if-ne v0, p1, :cond_3

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li0/k;->b:LW0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li0/k;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final update(LW0/o;)V
    .locals 1

    check-cast p1, Li0/l;

    iget-object v0, p0, Li0/k;->b:LW0/c;

    iput-object v0, p1, Li0/l;->p0:LW0/c;

    iget-boolean v0, p0, Li0/k;->c:Z

    iput-boolean v0, p1, Li0/l;->q0:Z

    return-void
.end method
