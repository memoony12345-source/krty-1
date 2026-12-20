.class public final LZ/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/y;


# instance fields
.field public final a:LF0/r0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT1/l;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LT1/l;-><init>(J)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, LZ/z;->a:LF0/r0;

    return-void
.end method
