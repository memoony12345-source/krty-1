.class public final LD/f0;
.super LD/D0;
.source "SourceFile"


# direct methods
.method public static a()LD/f0;
    .locals 2

    new-instance v0, LD/f0;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-direct {v0, v1}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    return-object v0
.end method
