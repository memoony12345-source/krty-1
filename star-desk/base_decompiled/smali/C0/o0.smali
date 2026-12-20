.class public final LC0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/d0;


# instance fields
.field public final synthetic a:LC0/t0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LC0/t0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/o0;->a:LC0/t0;

    iput-boolean p2, p0, LC0/o0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLB2/h;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LC0/o0;->a:LC0/t0;

    iget-object v1, v0, LC0/t0;->q:LF0/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC0/t0;->t(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LC0/o0;->a:LC0/t0;

    iget-object v1, v0, LC0/t0;->q:LF0/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC0/t0;->t(Z)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, LC0/o0;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lr0/H;->e:Lr0/H;

    goto :goto_0

    :cond_0
    sget-object v1, Lr0/H;->i:Lr0/H;

    :goto_0
    iget-object v2, p0, LC0/o0;->a:LC0/t0;

    iget-object v3, v2, LC0/t0;->q:LF0/r0;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LC0/t0;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LC0/U;->a(J)J

    move-result-wide v0

    iget-object v3, v2, LC0/t0;->d:Lr0/T;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lr0/T;->d()Lr0/t0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0, v1}, Lr0/t0;->e(J)J

    move-result-wide v0

    iput-wide v0, v2, LC0/t0;->n:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v0, v1}, Lc1/b;-><init>(J)V

    iget-object v0, v2, LC0/t0;->r:LF0/r0;

    invoke-virtual {v0, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LC0/t0;->p:J

    const/4 v0, -0x1

    iput v0, v2, LC0/t0;->s:I

    iget-object v0, v2, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lr0/T;->q:LF0/r0;

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LC0/t0;->t(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LC0/o0;->a:LC0/t0;

    iget-wide v1, v0, LC0/t0;->p:J

    invoke-static {v1, v2, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LC0/t0;->p:J

    iget-wide v1, v0, LC0/t0;->n:J

    invoke-static {v1, v2, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    new-instance v1, Lc1/b;

    invoke-direct {v1, p1, p2}, Lc1/b;-><init>(J)V

    iget-object p1, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {p1, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    sget-object v6, LC0/C;->g:LB2/h;

    new-instance v8, Ll1/b;

    const/16 p2, 0x9

    invoke-direct {v8, p2}, Ll1/b;-><init>(I)V

    iget-boolean v5, p0, LC0/o0;->b:Z

    const/4 v7, 0x1

    iget-wide v2, p1, Lc1/b;->a:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LC0/t0;->c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LC0/t0;->t(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
