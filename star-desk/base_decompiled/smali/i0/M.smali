.class public final Li0/M;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/q0;


# instance fields
.field public p0:LW0/e;


# virtual methods
.method public final i0(LT1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p0, Li0/M;->p0:LW0/e;

    new-instance v0, Li0/x;

    invoke-direct {v0, p1}, Li0/x;-><init>(LW0/e;)V

    iput-object v0, p2, Li0/n0;->c:Li0/c;

    return-object p2
.end method
