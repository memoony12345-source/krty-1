.class public final LPc/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/o0;

.field public final b:LF0/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF0/o0;-><init>(I)V

    iput-object v0, p0, LPc/E;->a:LF0/o0;

    new-instance v0, LF0/o0;

    invoke-direct {v0, v1}, LF0/o0;-><init>(I)V

    iput-object v0, p0, LPc/E;->b:LF0/o0;

    return-void
.end method
