.class public final LC0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/d0;


# instance fields
.field public final synthetic a:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/m0;->a:LC0/t0;

    return-void
.end method


# virtual methods
.method public final a(JLB2/h;)V
    .locals 1

    iget-object p1, p0, LC0/m0;->a:LC0/t0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LC0/t0;->l(Z)J

    move-result-wide p2

    invoke-static {p2, p3}, LC0/U;->a(J)J

    move-result-wide p2

    iget-object v0, p1, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p3}, Lr0/t0;->e(J)J

    move-result-wide p2

    iput-wide p2, p1, LC0/t0;->n:J

    new-instance v0, Lc1/b;

    invoke-direct {v0, p2, p3}, Lc1/b;-><init>(J)V

    iget-object p2, p1, LC0/t0;->r:LF0/r0;

    invoke-virtual {p2, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    iput-wide p2, p1, LC0/t0;->p:J

    sget-object p2, Lr0/H;->d:Lr0/H;

    iget-object p3, p1, LC0/t0;->q:LF0/r0;

    invoke-virtual {p3, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LC0/t0;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LC0/m0;->a:LC0/t0;

    iget-object v1, v0, LC0/t0;->q:LF0/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LC0/m0;->a:LC0/t0;

    iget-object v1, v0, LC0/t0;->q:LF0/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v0, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 5

    iget-object v0, p0, LC0/m0;->a:LC0/t0;

    iget-wide v1, v0, LC0/t0;->p:J

    invoke-static {v1, v2, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LC0/t0;->p:J

    iget-object p1, v0, LC0/t0;->d:Lr0/T;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr0/T;->d()Lr0/t0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v1, v0, LC0/t0;->n:J

    iget-wide v3, v0, LC0/t0;->p:J

    invoke-static {v1, v2, v3, v4}, Lc1/b;->h(JJ)J

    move-result-wide v1

    new-instance p2, Lc1/b;

    invoke-direct {p2, v1, v2}, Lc1/b;-><init>(J)V

    iget-object v1, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v1, p2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object p2, v0, LC0/t0;->b:LB2/s;

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-wide v3, v1, Lc1/b;->a:J

    invoke-virtual {p1, v3, v4, v2}, Lr0/t0;->b(JZ)I

    move-result p1

    invoke-virtual {p2, p1}, LB2/s;->c(I)I

    invoke-static {p1, p1}, LH1/s;->b(II)J

    move-result-wide p1

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-wide v1, v1, LM1/t;->b:J

    invoke-static {p1, p2, v1, v2}, LH1/X;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lr0/T;->q:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LC0/t0;->j:Ll1/a;

    if-eqz v1, :cond_2

    const/16 v2, 0x9

    check-cast v1, Ll1/c;

    invoke-virtual {v1, v2}, Ll1/c;->a(I)V

    :cond_2
    :goto_0
    iget-object v1, v0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-object v2, v2, LM1/t;->a:LH1/g;

    invoke-static {v2, p1, p2}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LH1/X;

    invoke-direct {v1, p1, p2}, LH1/X;-><init>(J)V

    iput-object v1, v0, LC0/t0;->v:LH1/X;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
