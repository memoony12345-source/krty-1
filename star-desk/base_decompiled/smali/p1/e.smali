.class final Lp1/e;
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
.field public final b:Lp1/a;

.field public final c:Lp1/d;


# direct methods
.method public constructor <init>(Lp1/a;Lp1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->b:Lp1/a;

    iput-object p2, p0, Lp1/e;->c:Lp1/d;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 3

    new-instance v0, Lp1/i;

    iget-object v1, p0, Lp1/e;->b:Lp1/a;

    iget-object v2, p0, Lp1/e;->c:Lp1/d;

    invoke-direct {v0, v1, v2}, Lp1/i;-><init>(Lp1/a;Lp1/d;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lp1/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lp1/e;

    iget-object v0, p1, Lp1/e;->b:Lp1/a;

    iget-object v2, p0, Lp1/e;->b:Lp1/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lp1/e;->c:Lp1/d;

    iget-object v0, p0, Lp1/e;->c:Lp1/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lp1/e;->b:Lp1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp1/e;->c:Lp1/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 3

    check-cast p1, Lp1/i;

    iget-object v0, p0, Lp1/e;->b:Lp1/a;

    iput-object v0, p1, Lp1/i;->p0:Lp1/a;

    iget-object v0, p1, Lp1/i;->q0:Lp1/d;

    iget-object v1, v0, Lp1/d;->a:Lp1/i;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lp1/d;->a:Lp1/i;

    :cond_0
    iget-object v1, p0, Lp1/e;->c:Lp1/d;

    if-nez v1, :cond_1

    new-instance v0, Lp1/d;

    invoke-direct {v0}, Lp1/d;-><init>()V

    iput-object v0, p1, Lp1/i;->q0:Lp1/d;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, Lp1/i;->q0:Lp1/d;

    :cond_2
    :goto_0
    iget-boolean v0, p1, LW0/o;->o0:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lp1/i;->q0:Lp1/d;

    iput-object p1, v0, Lp1/d;->a:Lp1/i;

    iput-object v2, v0, Lp1/d;->b:Lp1/i;

    iput-object v2, p1, Lp1/i;->r0:Lp1/i;

    new-instance v1, LA5/c;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p1}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lp1/d;->c:Lwd/r;

    invoke-virtual {p1}, LW0/o;->F0()LLd/C;

    move-result-object p1

    iput-object p1, v0, Lp1/d;->d:LLd/C;

    :cond_3
    return-void
.end method
