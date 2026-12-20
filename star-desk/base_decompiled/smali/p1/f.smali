.class public abstract Lp1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/p;Lp1/a;Lp1/d;)LW0/p;
    .locals 1

    new-instance v0, Lp1/e;

    invoke-direct {v0, p1, p2}, Lp1/e;-><init>(Lp1/a;Lp1/d;)V

    invoke-interface {p0, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p0

    return-object p0
.end method
