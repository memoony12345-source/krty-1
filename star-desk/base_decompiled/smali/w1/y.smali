.class public final Lw1/y;
.super Lw1/A;
.source "SourceFile"


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Undefined measure and it is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
