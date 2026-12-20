.class public final LC0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/d0;


# instance fields
.field public a:Z

.field public b:LH1/X;

.field public c:LB2/h;

.field public final synthetic d:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/r0;->d:LC0/t0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC0/r0;->a:Z

    sget-object p1, LC0/C;->d:LB2/h;

    iput-object p1, p0, LC0/r0;->c:LB2/h;

    return-void
.end method


# virtual methods
.method public final a(JLB2/h;)V
    .locals 9

    iget-object v0, p0, LC0/r0;->d:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LC0/t0;->q:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/H;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lr0/H;->i:Lr0/H;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, LC0/t0;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LC0/r0;->a:Z

    iput-object p3, p0, LC0/r0;->c:LB2/h;

    invoke-virtual {v0}, LC0/t0;->o()V

    iget-object p3, v0, LC0/t0;->d:Lr0/T;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lr0/T;->d()Lr0/t0;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lr0/t0;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object p3

    iget-object p3, p3, LM1/t;->a:LH1/g;

    iget-object p3, p3, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, LC0/t0;->h(Z)V

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object p3

    sget-wide v3, LH1/X;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v1

    iget-object v6, p0, LC0/r0;->c:LB2/h;

    new-instance v8, Ll1/b;

    invoke-direct {v8, v2}, Ll1/b;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v8}, LC0/t0;->c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, LH1/X;

    invoke-direct {p3, p1, p2}, LH1/X;-><init>(J)V

    iput-object p3, v0, LC0/t0;->o:LH1/X;

    new-instance p3, LH1/X;

    invoke-direct {p3, p1, p2}, LH1/X;-><init>(J)V

    iput-object p3, p0, LC0/r0;->b:LH1/X;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, LC0/t0;->d:Lr0/T;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr0/T;->d()Lr0/t0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Lr0/t0;->b(JZ)I

    move-result p1

    iget-object p2, v0, LC0/t0;->b:LB2/s;

    invoke-virtual {p2, p1}, LB2/s;->c(I)I

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object p2

    iget-object p2, p2, LM1/t;->a:LH1/g;

    invoke-static {p1, p1}, LH1/s;->b(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object p1

    invoke-virtual {v0, v2}, LC0/t0;->h(Z)V

    iget-object p2, v0, LC0/t0;->j:Ll1/a;

    if-eqz p2, :cond_3

    check-cast p2, Ll1/c;

    invoke-virtual {p2, v2}, Ll1/c;->a(I)V

    :cond_3
    iget-object p2, v0, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, LH1/X;

    iget-wide v5, p1, LM1/t;->b:J

    invoke-direct {p2, v5, v6}, LH1/X;-><init>(J)V

    iput-object p2, v0, LC0/t0;->v:LH1/X;

    :cond_4
    iput-boolean v2, p0, LC0/r0;->a:Z

    :goto_0
    sget-object p1, Lr0/I;->d:Lr0/I;

    invoke-virtual {v0, p1}, LC0/t0;->q(Lr0/I;)V

    iput-wide v3, v0, LC0/t0;->n:J

    new-instance p1, Lc1/b;

    invoke-direct {p1, v3, v4}, Lc1/b;-><init>(J)V

    iget-object p2, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {p2, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, v0, LC0/t0;->p:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LC0/r0;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LC0/r0;->d:LC0/t0;

    invoke-virtual {v0}, LC0/t0;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-object v1, v1, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, LC0/t0;->p:J

    invoke-static {v1, v2, p1, p2}, Lc1/b;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LC0/t0;->p:J

    iget-object p1, v0, LC0/t0;->d:Lr0/T;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lr0/T;->d()Lr0/t0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, LC0/t0;->n:J

    iget-wide v3, v0, LC0/t0;->p:J

    invoke-static {v1, v2, v3, v4}, Lc1/b;->h(JJ)J

    move-result-wide v1

    new-instance v3, Lc1/b;

    invoke-direct {v3, v1, v2}, Lc1/b;-><init>(J)V

    iget-object v1, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v1, v3}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LC0/t0;->o:LH1/X;

    const/16 v2, 0x9

    if-nez v1, :cond_2

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v3, v1, Lc1/b;->a:J

    invoke-virtual {p1, v3, v4}, Lr0/t0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LC0/t0;->b:LB2/s;

    iget-wide v3, v0, LC0/t0;->n:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lr0/t0;->b(JZ)I

    move-result v3

    invoke-virtual {v1, v3}, LB2/s;->c(I)I

    iget-object v1, v0, LC0/t0;->b:LB2/s;

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v6, v4, Lc1/b;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lr0/t0;->b(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, LB2/s;->c(I)I

    if-ne v3, p1, :cond_1

    sget-object p1, LC0/C;->d:LB2/h;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, LC0/C;->e:LB2/h;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v8, Ll1/b;

    invoke-direct {v8, v2}, Ll1/b;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-wide v2, p1, Lc1/b;->a:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LC0/t0;->c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, LC0/t0;->o:LH1/X;

    if-eqz v1, :cond_3

    const/16 v3, 0x20

    iget-wide v4, v1, LH1/X;->a:J

    shr-long v3, v4, v3

    long-to-int v1, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, LC0/t0;->n:J

    invoke-virtual {p1, v3, v4, p2}, Lr0/t0;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, Lc1/b;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lr0/t0;->b(JZ)I

    move-result p1

    iget-object v3, v0, LC0/t0;->o:LH1/X;

    if-nez v3, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-virtual {v0}, LC0/t0;->i()Lc1/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v6, p0, LC0/r0;->c:LB2/h;

    new-instance v8, Ll1/b;

    invoke-direct {v8, v2}, Ll1/b;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-wide v2, p1, Lc1/b;->a:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LC0/t0;->c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J

    move-result-wide v1

    :goto_3
    new-instance p1, LH1/X;

    invoke-direct {p1, v1, v2}, LH1/X;-><init>(J)V

    iput-object p1, p0, LC0/r0;->b:LH1/X;

    iget-object p1, v0, LC0/t0;->o:LH1/X;

    invoke-static {v1, v2, p1}, LH1/X;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, LC0/r0;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, LC0/t0;->t(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, LC0/r0;->d:LC0/t0;

    const/4 v1, 0x0

    iget-object v2, v0, LC0/t0;->q:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LC0/t0;->r:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LC0/C;->d:LB2/h;

    iput-object v2, p0, LC0/r0;->c:LB2/h;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LC0/t0;->t(Z)V

    iget-object v3, p0, LC0/r0;->b:LH1/X;

    if-eqz v3, :cond_0

    iget-wide v3, v3, LH1/X;->a:J

    :goto_0
    invoke-static {v3, v4}, LH1/X;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LC0/t0;->n()LM1/t;

    move-result-object v3

    iget-wide v3, v3, LM1/t;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Lr0/I;->i:Lr0/I;

    goto :goto_2

    :cond_1
    sget-object v4, Lr0/I;->e:Lr0/I;

    :goto_2
    invoke-virtual {v0, v4}, LC0/t0;->q(Lr0/I;)V

    iget-object v4, v0, LC0/t0;->d:Lr0/T;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v4, Lr0/T;->m:LF0/r0;

    invoke-virtual {v4, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, LC0/t0;->d:Lr0/T;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v4, Lr0/T;->n:LF0/r0;

    invoke-virtual {v4, v6}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, LC0/t0;->d:Lr0/T;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v4, Lr0/T;->o:LF0/r0;

    invoke-virtual {v3, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v2, p0, LC0/r0;->a:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, LC0/t0;->o:LH1/X;

    invoke-static {v0, v2}, LC0/t0;->b(LC0/t0;LH1/X;)V

    :cond_8
    iput-object v1, v0, LC0/t0;->o:LH1/X;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, LC0/r0;->f()V

    return-void
.end method
