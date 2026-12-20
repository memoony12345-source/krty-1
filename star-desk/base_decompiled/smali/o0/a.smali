.class final Lo0/a;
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
.field public final b:Lo0/c;


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a;->b:Lo0/c;

    return-void
.end method


# virtual methods
.method public final create()LW0/o;
    .locals 2

    new-instance v0, Lo0/e;

    invoke-direct {v0}, LW0/o;-><init>()V

    iget-object v1, p0, Lo0/a;->b:Lo0/c;

    iput-object v1, v0, Lo0/e;->p0:Lo0/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lo0/a;

    iget-object p1, p1, Lo0/a;->b:Lo0/c;

    iget-object v0, p0, Lo0/a;->b:Lo0/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lo0/a;->b:Lo0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final update(LW0/o;)V
    .locals 2

    check-cast p1, Lo0/e;

    iget-object v0, p1, Lo0/e;->p0:Lo0/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo0/c;->a:LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lo0/a;->b:Lo0/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo0/c;->a:LG0/e;

    invoke-virtual {v1, p1}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p1, Lo0/e;->p0:Lo0/c;

    return-void
.end method
