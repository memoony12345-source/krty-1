.class public final Lm0/c;
.super LW0/o;
.source "SourceFile"


# instance fields
.field public p0:LF1/d;

.field public final synthetic q0:Lm0/d;


# direct methods
.method public constructor <init>(Lm0/d;)V
    .locals 0

    iput-object p1, p0, Lm0/c;->q0:Lm0/d;

    invoke-direct {p0}, LW0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    iget-object v0, p0, Lm0/c;->q0:Lm0/d;

    iput-object p0, v0, Lm0/d;->b:Lm0/c;

    iget-object v0, v0, Lm0/d;->c:LLd/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm0/c;->R0()V

    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Lm0/c;->q0:Lm0/d;

    iget-object v1, v0, Lm0/d;->b:Lm0/c;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lm0/d;->b:Lm0/c;

    :cond_0
    iget-object v0, p0, Lm0/c;->p0:LF1/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF1/d;->b()V

    :cond_1
    iput-object v2, p0, Lm0/c;->p0:LF1/d;

    return-void
.end method

.method public final R0()V
    .locals 5

    new-instance v0, Lk9/D0;

    iget-object v1, p0, Lm0/c;->q0:Lm0/d;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2, v1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget v2, v1, Lw1/D;->e:I

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()LF1/b;

    move-result-object v1

    iget-object v3, v1, LF1/b;->c:LF1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LF1/d;

    invoke-direct {v4, v3, v2, p0, v0}, LF1/d;-><init>(LF1/e;ILm0/c;Lk9/D0;)V

    iget-object v0, v3, LF1/e;->a:LX/A;

    invoke-virtual {v0, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2, v4}, LX/A;->i(ILjava/lang/Object;)V

    move-object v3, v4

    :cond_0
    check-cast v3, LF1/d;

    if-eq v3, v4, :cond_2

    :goto_0
    iget-object v0, v3, LF1/d;->d:LF1/d;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    iput-object v4, v3, LF1/d;->d:LF1/d;

    :cond_2
    iget-object v0, p0, LW0/o;->d:LW0/o;

    invoke-static {v0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-boolean v0, v0, Lw1/D;->Y:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, LF1/b;->b:LB9/c;

    invoke-virtual {v0, v2, v3}, LB9/c;->r(IZ)V

    :cond_3
    iput-boolean v3, v1, LF1/b;->e:Z

    invoke-virtual {v1}, LF1/b;->h()V

    iput-object v4, p0, Lm0/c;->p0:LF1/d;

    return-void
.end method
