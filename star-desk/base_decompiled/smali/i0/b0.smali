.class public final Li0/b0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/q0;


# instance fields
.field public p0:F

.field public q0:Z


# virtual methods
.method public final i0(LT1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Li0/n0;

    if-eqz p1, :cond_0

    check-cast p2, Li0/n0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Li0/n0;

    invoke-direct {p2}, Li0/n0;-><init>()V

    :cond_1
    iget p1, p0, Li0/b0;->p0:F

    iput p1, p2, Li0/n0;->a:F

    iget-boolean p1, p0, Li0/b0;->q0:Z

    iput-boolean p1, p2, Li0/n0;->b:Z

    return-object p2
.end method
