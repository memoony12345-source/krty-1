.class public final LWd/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYd/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYd/r;

    sget-object v1, LWd/d0;->Z:LWd/d0;

    invoke-direct {v0, v1}, LYd/r;-><init>(Lwd/u;)V

    iput-object v0, p0, LWd/e0;->a:LYd/r;

    return-void
.end method
