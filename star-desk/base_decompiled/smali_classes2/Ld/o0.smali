.class public final LLd/o0;
.super LLd/m0;
.source "SourceFile"


# instance fields
.field public final X:LLd/p0;

.field public final Y:LLd/q;

.field public final Z:Ljava/lang/Object;

.field public final w:LLd/s0;


# direct methods
.method public constructor <init>(LLd/s0;LLd/p0;LLd/q;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LQd/j;-><init>()V

    iput-object p1, p0, LLd/o0;->w:LLd/s0;

    iput-object p2, p0, LLd/o0;->X:LLd/p0;

    iput-object p3, p0, LLd/o0;->Y:LLd/q;

    iput-object p4, p0, LLd/o0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, LLd/o0;->Y:LLd/q;

    iget-object v0, p0, LLd/o0;->w:LLd/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LLd/s0;->P(LQd/j;)LLd/q;

    move-result-object v1

    iget-object v2, p0, LLd/o0;->X:LLd/p0;

    iget-object v3, p0, LLd/o0;->Z:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, LLd/s0;->c0(LLd/p0;LLd/q;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LLd/p0;->d:LLd/v0;

    new-instance v4, LQd/h;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LQd/h;-><init>(I)V

    invoke-virtual {v1, v4, v5}, LQd/j;->e(LQd/j;I)Z

    invoke-static {p1}, LLd/s0;->P(LQd/j;)LLd/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, LLd/s0;->c0(LLd/p0;LLd/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, LLd/s0;->z(LLd/p0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LLd/s0;->i(Ljava/lang/Object;)V

    return-void
.end method
