.class public final LF6/y;
.super LF6/z;
.source "SourceFile"


# instance fields
.field public final i:LX/f;

.field public final v:LX/f;

.field public w:J


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 1

    invoke-direct {p0, p1}, LF6/x0;-><init>(LF6/n0;)V

    new-instance p1, LX/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/y;->v:LX/f;

    new-instance p1, LX/f;

    invoke-direct {p1, v0}, LX/Z;-><init>(I)V

    iput-object p1, p0, LF6/y;->i:LX/f;

    return-void
.end method


# virtual methods
.method public final G(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    new-instance v1, LF6/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LF6/a;-><init>(LF6/y;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final H(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    new-instance v1, LF6/a;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LF6/a;-><init>(LF6/y;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, LF6/U;->Y:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final I(J)V
    .locals 6

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->m0:LF6/h1;

    invoke-static {v0}, LF6/n0;->k(LF6/E;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF6/h1;->L(Z)LF6/d1;

    move-result-object v0

    iget-object v1, p0, LF6/y;->i:LX/f;

    invoke-virtual {v1}, LX/f;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, LX/c;

    invoke-virtual {v2}, LX/c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, LF6/y;->K(Ljava/lang/String;JLF6/d1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/Z;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, LF6/y;->w:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, LF6/y;->J(JLF6/d1;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LF6/y;->L(J)V

    return-void
.end method

.method public final J(JLF6/d1;)V
    .locals 3

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    if-nez p3, :cond_0

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Not logging ad exposure. No active activity"

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    iget-object p3, v0, LF6/n0;->X:LF6/U;

    invoke-static {p3}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p3, LF6/U;->p0:LF6/S;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p2, p1, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_xt"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v1, p1}, LF6/U1;->w0(LF6/d1;Landroid/os/Bundle;Z)V

    iget-object p1, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {p1}, LF6/n0;->k(LF6/E;)V

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v1}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final K(Ljava/lang/String;JLF6/d1;)V
    .locals 3

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    if-nez p4, :cond_0

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Not logging ad unit exposure. No active activity"

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v1, p2, v1

    if-gez v1, :cond_1

    iget-object p1, v0, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, LF6/U;->p0:LF6/S;

    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-virtual {p1, p2, p3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ai"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v1, p1}, LF6/U1;->w0(LF6/d1;Landroid/os/Bundle;Z)V

    iget-object p1, v0, LF6/n0;->n0:LF6/V0;

    invoke-static {p1}, LF6/n0;->k(LF6/E;)V

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v1}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final L(J)V
    .locals 4

    iget-object v0, p0, LF6/y;->i:LX/f;

    invoke-virtual {v0}, LX/f;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LX/c;

    invoke-virtual {v1}, LX/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/Z;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LF6/y;->w:J

    :cond_1
    return-void
.end method
