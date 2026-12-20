.class public final Lc0/N;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;


# instance fields
.field public final p0:Lg0/i;

.field public q0:Z

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>(Lg0/i;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lc0/N;->p0:Lg0/i;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 8

    invoke-virtual {p1}, Lw1/F;->a()V

    iget-boolean v0, p0, Lc0/N;->q0:Z

    iget-object v1, p1, Lw1/F;->d:Lf1/b;

    if-eqz v0, :cond_0

    sget-wide v2, Ld1/u;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v0}, Ld1/u;->b(JF)J

    move-result-wide v3

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v5

    const/16 v2, 0x7a

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lf1/d;->v(FIJJLf1/d;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lc0/N;->r0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lc0/N;->s0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v2, Ld1/u;->b:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v3, v0}, Ld1/u;->b(JF)J

    move-result-wide v3

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v5

    const/16 v2, 0x7a

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lf1/d;->v(FIJJLf1/d;)V

    return-void
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    new-instance v1, Lc0/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc0/M;-><init>(Lc0/N;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method
