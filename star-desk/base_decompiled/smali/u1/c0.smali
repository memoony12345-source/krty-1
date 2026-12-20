.class public final Lu1/c0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/V;


# instance fields
.field public p0:Lkotlin/jvm/functions/Function1;

.field public q0:J


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lu1/c0;->q0:J

    invoke-static {v0, v1, p1, p2}, LT1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu1/c0;->p0:Lkotlin/jvm/functions/Function1;

    new-instance v1, LT1/l;

    invoke-direct {v1, p1, p2}, LT1/l;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lu1/c0;->q0:J

    :cond_0
    return-void
.end method
