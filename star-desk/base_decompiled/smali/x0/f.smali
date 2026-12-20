.class public final Lx0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/e;


# instance fields
.field public final d:J

.field public final synthetic e:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/f;->e:Lx0/h;

    iput-wide p2, p0, Lx0/f;->d:J

    return-void
.end method


# virtual methods
.method public final G(Lu1/w;)J
    .locals 3

    iget-object v0, p0, Lx0/f;->e:Lx0/h;

    iget-object v0, v0, Lx0/h;->s0:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/w;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lx0/f;->d:J

    invoke-interface {p1, v0, v1, v2}, Lu1/w;->N(Lu1/w;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    invoke-static {p1}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final l0(Lu1/w;)Lc1/c;
    .locals 4

    invoke-virtual {p0, p1}, Lx0/f;->G(Lu1/w;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final y0()Lu0/c;
    .locals 1

    iget-object v0, p0, Lx0/f;->e:Lx0/h;

    invoke-static {v0}, Lx0/i;->b(Lw1/j;)Lu0/c;

    move-result-object v0

    return-object v0
.end method
