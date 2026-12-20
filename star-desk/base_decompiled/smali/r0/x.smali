.class public final synthetic Lr0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LB2/s;

.field public final synthetic d:Lr0/T;

.field public final synthetic e:Z

.field public final synthetic i:Lx1/P0;

.field public final synthetic v:LC0/t0;

.field public final synthetic w:LM1/t;


# direct methods
.method public synthetic constructor <init>(Lr0/T;ZLx1/P0;LC0/t0;LM1/t;LB2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/x;->d:Lr0/T;

    iput-boolean p2, p0, Lr0/x;->e:Z

    iput-object p3, p0, Lr0/x;->i:Lx1/P0;

    iput-object p4, p0, Lr0/x;->v:LC0/t0;

    iput-object p5, p0, Lr0/x;->w:LM1/t;

    iput-object p6, p0, Lr0/x;->X:LB2/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lu1/w;

    iget-object v0, p0, Lr0/x;->d:Lr0/T;

    iput-object p1, v0, Lr0/T;->h:Lu1/w;

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p1, v1, Lr0/t0;->b:Lu1/w;

    :cond_0
    iget-boolean p1, p0, Lr0/x;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lr0/T;->a()Lr0/I;

    move-result-object p1

    sget-object v1, Lr0/I;->e:Lr0/I;

    iget-object v2, p0, Lr0/x;->v:LC0/t0;

    iget-object v3, v0, Lr0/T;->o:LF0/r0;

    iget-object v5, p0, Lr0/x;->w:LM1/t;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lr0/T;->l:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr0/x;->i:Lx1/P0;

    check-cast p1, Lx1/u0;

    iget-object p1, p1, Lx1/u0;->a:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LC0/t0;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LC0/t0;->o()V

    :goto_0
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, Lr0/T;->m:LF0/r0;

    invoke-virtual {v1, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, Lr0/T;->n:LF0/r0;

    invoke-virtual {v1, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v5, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lr0/T;->a()Lr0/I;

    move-result-object p1

    sget-object v1, Lr0/I;->i:Lr0/I;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/f2;->v(LC0/t0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Lr0/x;->X:LB2/s;

    invoke-static {v0, v5, v6}, Lr0/r;->v(Lr0/T;LM1/t;LB2/s;)V

    invoke-virtual {v0}, Lr0/T;->d()Lr0/t0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, v0, Lr0/T;->e:LM1/z;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lr0/T;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lr0/t0;->b:Lu1/w;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lr0/t0;->c:Lu1/w;

    if-eqz v2, :cond_5

    new-instance v8, LAb/j;

    const/16 v3, 0x8

    invoke-direct {v8, v3, v0}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/A1;->H(Lu1/w;)Lc1/c;

    move-result-object v9

    invoke-interface {v0, v2, v4}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v10

    iget-object v0, v1, LM1/z;->a:LM1/u;

    iget-object v0, v0, LM1/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p1, Lr0/t0;->a:LH1/U;

    iget-object v4, v1, LM1/z;->b:LM1/o;

    invoke-interface/range {v4 .. v10}, LM1/o;->a(LM1/t;LB2/s;LH1/U;LAb/j;Lc1/c;Lc1/c;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
