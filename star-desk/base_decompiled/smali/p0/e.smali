.class public final Lp0/e;
.super Lc0/G;
.source "SourceFile"


# instance fields
.field public P0:Z


# virtual methods
.method public final U0(LE1/y;)V
    .locals 4

    iget-boolean v0, p0, Lp0/e;->P0:Z

    sget-object v1, LE1/v;->a:[LDd/e;

    sget-object v1, LE1/t;->J:LE1/x;

    sget-object v2, LE1/v;->a:[LDd/e;

    const/16 v3, 0x17

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void
.end method
