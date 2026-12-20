.class public final LF6/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:LF6/V0;


# direct methods
.method public constructor <init>(LF6/V0;JI)V
    .locals 0

    iput p4, p0, LF6/L0;->d:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/L0;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/L0;->i:LF6/V0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/L0;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/L0;->i:LF6/V0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LF6/L0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/L0;->i:LF6/V0;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/E;->G()V

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Resetting analytics data (FE)"

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v2, v1, LF6/n0;->Z:LF6/z1;

    invoke-static {v2}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v2}, LF6/z;->F()V

    iget-object v3, v2, LF6/z1;->Y:LE4/e;

    iget-object v4, v3, LE4/e;->i:Ljava/lang/Object;

    check-cast v4, LF6/y1;

    invoke-virtual {v4}, LF6/o;->c()V

    iget-object v4, v3, LE4/e;->v:Ljava/lang/Object;

    check-cast v4, LF6/z1;

    iget-object v4, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    iget-object v4, v4, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, LE4/e;->d:J

    iput-wide v4, v3, LE4/e;->e:J

    invoke-virtual {v1}, LF6/n0;->q()LF6/K;

    move-result-object v3

    invoke-virtual {v3}, LF6/K;->K()V

    invoke-virtual {v1}, LF6/n0;->c()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v4}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v4, LF6/e0;->Y:LF6/c0;

    iget-wide v6, p0, LF6/L0;->e:J

    invoke-virtual {v5, v6, v7}, LF6/c0;->b(J)V

    iget-object v5, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v6, v5, LF6/n0;->w:LF6/e0;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    iget-object v6, v6, LF6/e0;->x0:LF0/W;

    invoke-virtual {v6}, LF0/W;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    iget-object v6, v4, LF6/e0;->x0:LF0/W;

    invoke-virtual {v6, v7}, LF0/W;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v6, v4, LF6/e0;->r0:LF6/c0;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9}, LF6/c0;->b(J)V

    iget-object v6, v4, LF6/e0;->s0:LF6/c0;

    invoke-virtual {v6, v8, v9}, LF6/c0;->b(J)V

    iget-object v5, v5, LF6/n0;->v:LF6/g;

    invoke-virtual {v5}, LF6/g;->S()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v3}, LF6/e0;->O(Z)V

    :cond_1
    iget-object v5, v4, LF6/e0;->y0:LF0/W;

    invoke-virtual {v5, v7}, LF0/W;->f(Ljava/lang/String;)V

    iget-object v5, v4, LF6/e0;->z0:LF6/c0;

    invoke-virtual {v5, v8, v9}, LF6/c0;->b(J)V

    iget-object v4, v4, LF6/e0;->A0:Ll4/i;

    invoke-virtual {v4, v7}, Ll4/i;->R(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LF6/n0;->o()LF6/s1;

    move-result-object v4

    invoke-virtual {v4}, LF6/z;->F()V

    invoke-virtual {v4}, LF6/E;->G()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v5

    invoke-virtual {v4}, LF6/s1;->R()V

    iget-object v6, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    invoke-virtual {v6}, LF6/n0;->n()LF6/M;

    move-result-object v6

    invoke-virtual {v6}, LF6/M;->J()V

    new-instance v6, LG/h;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct {v6, v7, v4, v5, v8}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v6}, LF6/s1;->T(Ljava/lang/Runnable;)V

    invoke-static {v2}, LF6/n0;->k(LF6/E;)V

    iget-object v2, v2, LF6/z1;->X:LA1/e;

    invoke-virtual {v2}, LA1/e;->K()V

    iput-boolean v3, v0, LF6/V0;->u0:Z

    invoke-virtual {v1}, LF6/n0;->o()LF6/s1;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, LF6/s1;->J(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/L0;->i:LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->m0:LF6/c0;

    iget-wide v2, p0, LF6/L0;->e:J

    invoke-virtual {v1, v2, v3}, LF6/c0;->b(J)V

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
