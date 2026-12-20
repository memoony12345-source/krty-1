.class public final LF6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/V0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/r0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/r0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF6/r0;->i:Ljava/lang/Object;

    iput-object p4, p0, LF6/r0;->w:Ljava/lang/Object;

    iput-wide p5, p0, LF6/r0;->v:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/r0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/h1;Landroid/os/Bundle;LF6/d1;LF6/d1;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/r0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/r0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF6/r0;->i:Ljava/lang/Object;

    iput-object p4, p0, LF6/r0;->w:Ljava/lang/Object;

    iput-wide p5, p0, LF6/r0;->v:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/r0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/r0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/r0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF6/r0;->i:Ljava/lang/Object;

    iput-object p4, p0, LF6/r0;->w:Ljava/lang/Object;

    iput-wide p5, p0, LF6/r0;->v:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/r0;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LF6/r0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/r0;->X:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF6/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF6/r0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "screen_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v2, "screen_class"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v2, v5, v0, v3, v4}, LF6/U1;->N(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, p0, LF6/r0;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/d1;

    iget-object v0, p0, LF6/r0;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF6/d1;

    iget-wide v4, p0, LF6/r0;->v:J

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, LF6/h1;->P(LF6/d1;LF6/d1;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v11, p0, LF6/r0;->w:Ljava/lang/Object;

    iget-wide v9, p0, LF6/r0;->v:J

    iget-object v0, p0, LF6/r0;->X:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LF6/V0;

    iget-object v0, p0, LF6/r0;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, LF6/r0;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF6/r0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LF6/r0;->X:Ljava/lang/Object;

    check-cast v1, LF6/w0;

    iget-object v2, p0, LF6/r0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, v1, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-object v2, v1, LF6/O1;->H0:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, LF6/O1;->H0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LF6/O1;->G0:LF6/d1;

    goto :goto_0

    :cond_1
    new-instance v3, LF6/d1;

    iget-object v4, p0, LF6/r0;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, LF6/r0;->v:J

    invoke-direct {v3, v5, v6, v4, v2}, LF6/d1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->b()LF6/m0;

    move-result-object v2

    invoke-virtual {v2}, LF6/m0;->F()V

    iget-object v2, v1, LF6/O1;->H0:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, LF6/O1;->H0:Ljava/lang/String;

    iput-object v3, v1, LF6/O1;->G0:LF6/d1;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
