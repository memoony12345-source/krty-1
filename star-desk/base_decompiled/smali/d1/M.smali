.class public final Ld1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/Q;


# virtual methods
.method public final a(JLT1/m;LT1/c;)Ld1/C;
    .locals 2

    new-instance p3, Ld1/J;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object p1

    invoke-direct {p3, p1}, Ld1/J;-><init>(Lc1/c;)V

    return-object p3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RectangleShape"

    return-object v0
.end method
