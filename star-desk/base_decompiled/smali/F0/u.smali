.class public final LF0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final d:LLd/C;


# direct methods
.method public constructor <init>(LLd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/u;->d:LLd/C;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LF0/u;->d:LLd/C;

    instance-of v1, v0, LF0/Q0;

    if-eqz v1, :cond_0

    check-cast v0, LF0/Q0;

    invoke-virtual {v0}, LF0/Q0;->b()V

    return-void

    :cond_0
    new-instance v1, LF0/E;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF0/E;-><init>(I)V

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LF0/u;->d:LLd/C;

    instance-of v1, v0, LF0/Q0;

    if-eqz v1, :cond_0

    check-cast v0, LF0/Q0;

    invoke-virtual {v0}, LF0/Q0;->b()V

    return-void

    :cond_0
    new-instance v1, LF0/E;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF0/E;-><init>(I)V

    invoke-static {v0, v1}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
