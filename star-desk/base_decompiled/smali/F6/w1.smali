.class public final LF6/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:LF6/z1;


# direct methods
.method public constructor <init>(LF6/z1;JI)V
    .locals 0

    iput p4, p0, LF6/w1;->d:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/w1;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/w1;->i:LF6/z1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/w1;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/w1;->i:LF6/z1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LF6/w1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/w1;->i:LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/z1;->J()V

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-wide v7, p0, LF6/w1;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v4, "Activity paused, time"

    invoke-virtual {v2, v3, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF6/x1;

    iget-object v4, v0, LF6/z1;->Z:Ll4/e;

    iget-object v2, v4, Ll4/e;->i:Ljava/lang/Object;

    check-cast v2, LF6/z1;

    iget-object v5, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, LF6/x1;-><init>(Ll4/e;JJ)V

    iput-object v3, v4, Ll4/e;->e:Ljava/lang/Object;

    iget-object v2, v2, LF6/z1;->v:LA6/k;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v1, LF6/n0;->v:LF6/g;

    invoke-virtual {v1}, LF6/g;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LF6/z1;->Y:LE4/e;

    iget-object v0, v0, LE4/e;->i:Ljava/lang/Object;

    check-cast v0, LF6/y1;

    invoke-virtual {v0}, LF6/o;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF6/w1;->i:LF6/z1;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/z1;->J()V

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-wide v3, p0, LF6/w1;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v6, "Activity resumed, time"

    invoke-virtual {v2, v5, v6}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LF6/C;->U0:LF6/B;

    iget-object v5, v1, LF6/n0;->v:LF6/g;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    iget-object v7, v0, LF6/z1;->Y:LE4/e;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LF6/g;->T()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LF6/z1;->w:Z

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, v7, LE4/e;->v:Ljava/lang/Object;

    check-cast v1, LF6/z1;

    invoke-virtual {v1}, LF6/z;->F()V

    iget-object v1, v7, LE4/e;->i:Ljava/lang/Object;

    check-cast v1, LF6/y1;

    invoke-virtual {v1}, LF6/o;->c()V

    iput-wide v3, v7, LE4/e;->d:J

    iput-wide v3, v7, LE4/e;->e:J

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LF6/g;->T()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->u0:LF6/b0;

    invoke-virtual {v1}, LF6/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v7, LE4/e;->v:Ljava/lang/Object;

    check-cast v1, LF6/z1;

    invoke-virtual {v1}, LF6/z;->F()V

    iget-object v1, v7, LE4/e;->i:Ljava/lang/Object;

    check-cast v1, LF6/y1;

    invoke-virtual {v1}, LF6/o;->c()V

    iput-wide v3, v7, LE4/e;->d:J

    iput-wide v3, v7, LE4/e;->e:J

    :cond_4
    :goto_0
    iget-object v1, v0, LF6/z1;->Z:Ll4/e;

    iget-object v2, v1, Ll4/e;->i:Ljava/lang/Object;

    check-cast v2, LF6/z1;

    invoke-virtual {v2}, LF6/z;->F()V

    iget-object v1, v1, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, LF6/x1;

    if-eqz v1, :cond_5

    iget-object v3, v2, LF6/z1;->v:LA6/k;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v3, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, v3, LF6/e0;->u0:LF6/b0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LF6/b0;->b(Z)V

    invoke-virtual {v2}, LF6/z;->F()V

    iput-boolean v4, v2, LF6/z1;->w:Z

    sget-object v2, LF6/C;->T0:LF6/B;

    iget-object v3, v1, LF6/n0;->v:LF6/g;

    invoke-virtual {v3, v6, v2}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LF6/n0;->n0:LF6/V0;

    invoke-static {v2}, LF6/n0;->k(LF6/E;)V

    iget-boolean v3, v2, LF6/V0;->p0:Z

    if-eqz v3, :cond_6

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Retrying trigger URI registration in foreground"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V

    invoke-static {v2}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v2}, LF6/V0;->e0()V

    :cond_6
    iget-object v0, v0, LF6/z1;->X:LA1/e;

    iget-object v1, v0, LA1/e;->e:Ljava/lang/Object;

    check-cast v1, LF6/z1;

    invoke-virtual {v1}, LF6/z;->F()V

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    invoke-virtual {v1}, LF6/n0;->c()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LA1/e;->M(J)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
