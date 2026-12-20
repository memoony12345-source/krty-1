.class public final LF6/y1;
.super LF6/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE4/e;LF6/z0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/y1;->e:I

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/y1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, LF6/o;-><init>(LF6/z0;)V

    return-void
.end method

.method public constructor <init>(LF6/E1;LF6/z0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/y1;->e:I

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/y1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, LF6/o;-><init>(LF6/z0;)V

    return-void
.end method

.method public constructor <init>(LF6/O1;LF6/z0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/y1;->e:I

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/y1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, LF6/o;-><init>(LF6/z0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LF6/y1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/y1;->f:Ljava/lang/Object;

    check-cast v0, LF6/O1;

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    iget-object v1, v0, LF6/O1;->r0:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LF6/O1;->e()Lp6/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LF6/O1;->J0:J

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v2

    const-string v3, "Sending trigger URI notification to app"

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v1, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, LF6/O1;->m0:LF6/n0;

    iget-object v1, v1, LF6/n0;->d:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LA0/u;->f()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA0/u;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LA0/u;->s(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1, v2, v3}, LA0/u;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LF6/O1;->H()V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/y1;->f:Ljava/lang/Object;

    check-cast v0, LF6/E1;

    invoke-virtual {v0}, LF6/E1;->J()V

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Starting upload from DelayedRunnable"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v0, LF6/F1;->i:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->q()V

    return-void

    :pswitch_1
    iget-object v0, p0, LF6/y1;->f:Ljava/lang/Object;

    check-cast v0, LE4/e;

    iget-object v1, v0, LE4/e;->v:Ljava/lang/Object;

    check-cast v1, LF6/z1;

    invoke-virtual {v1}, LF6/z;->F()V

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, LE4/e;->i(JZZ)Z

    iget-object v0, v1, LF6/n0;->o0:LF6/y;

    invoke-static {v0}, LF6/n0;->i(LF6/z;)V

    iget-object v1, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LF6/y;->I(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
