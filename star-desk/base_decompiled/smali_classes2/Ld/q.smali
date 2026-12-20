.class public final LLd/q;
.super LLd/m0;
.source "SourceFile"

# interfaces
.implements LLd/p;


# instance fields
.field public final w:LLd/s0;


# direct methods
.method public constructor <init>(LLd/s0;)V
    .locals 0

    invoke-direct {p0}, LQd/j;-><init>()V

    iput-object p1, p0, LLd/q;->w:LLd/s0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LLd/m0;->j()LLd/s0;

    move-result-object v0

    invoke-virtual {v0, p1}, LLd/s0;->v(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LLd/m0;->j()LLd/s0;

    move-result-object p1

    iget-object v0, p0, LLd/q;->w:LLd/s0;

    invoke-virtual {v0, p1}, LLd/s0;->q(Ljava/lang/Object;)Z

    return-void
.end method
