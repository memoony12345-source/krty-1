.class public final Lu1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/p0;


# instance fields
.field public final a:LX/B;

.field public final synthetic b:Lu1/N;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu1/N;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/M;->b:Lu1/N;

    iput-object p2, p0, Lu1/M;->c:Ljava/lang/Object;

    sget-object p1, LX/o;->a:[I

    new-instance p1, LX/B;

    invoke-direct {p1}, LX/B;-><init>()V

    iput-object p1, p0, Lu1/M;->a:LX/B;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu1/M;->b:Lu1/N;

    iget-object v1, p0, Lu1/M;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lu1/N;->a(Lu1/N;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)J
    .locals 6

    iget-object v0, p0, Lu1/M;->b:Lu1/N;

    iget-object v0, v0, Lu1/N;->k0:LX/N;

    iget-object v1, p0, Lu1/M;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    iget-object v1, v1, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/a;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lu1/M;->a:LX/B;

    invoke-virtual {v1, p1}, LX/B;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    invoke-virtual {v1, p1}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/D;

    invoke-virtual {v1}, Lw1/D;->I()I

    move-result v1

    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    invoke-virtual {v0, p1}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/D;

    invoke-virtual {p1}, Lw1/D;->r()I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lu1/M;->b:Lu1/N;

    iget-object v0, v0, Lu1/N;->k0:LX/N;

    iget-object v1, p0, Lu1/M;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw1/D;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v0, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(IJ)V
    .locals 5

    iget-object v0, p0, Lu1/M;->b:Lu1/N;

    iget-object v1, v0, Lu1/N;->k0:LX/N;

    iget-object v2, p0, Lu1/M;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/D;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw1/D;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LG0/b;

    iget-object v2, v2, LG0/b;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    iget v2, v2, LG0/e;->i:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt1/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lt1/a;->a(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    iget-object v0, v0, Lu1/N;->d:Lw1/D;

    iput-boolean v2, v0, Lw1/D;->r0:Z

    invoke-static {v1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-virtual {v1}, Lw1/D;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LG0/b;

    invoke-virtual {v1, p1}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/D;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lw1/D;J)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x0

    iput-boolean p2, v0, Lw1/D;->r0:Z

    iget-object p2, p0, Lu1/M;->a:LX/B;

    invoke-virtual {p2, p1}, LX/B;->a(I)Z

    :cond_3
    return-void
.end method

.method public final e(Lie/G;)V
    .locals 2

    iget-object v0, p0, Lu1/M;->b:Lu1/N;

    iget-object v0, v0, Lu1/N;->k0:LX/N;

    iget-object v1, p0, Lu1/M;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/D;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw1/Z;->f:LW0/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, LW0/o;->o0:Z

    if-eqz v1, :cond_1

    const-string v1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v0, v1, p1}, Lw1/l;->C(LW0/o;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
