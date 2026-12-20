.class public final LC0/n0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LC0/t0;


# direct methods
.method public constructor <init>(LC0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC0/n0;->e:LC0/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LC0/n0;

    iget-object v0, p0, LC0/n0;->e:LC0/t0;

    invoke-direct {p1, v0, p2}, LC0/n0;-><init>(LC0/t0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/n0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/n0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/n0;->e:LC0/t0;

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-wide v3, v1, LM1/t;->b:J

    invoke-static {v3, v4}, LH1/X;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LC0/t0;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->k(LM1/t;)LH1/g;

    move-result-object v1

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v3

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-object v4, v4, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->r(LM1/t;I)LH1/g;

    move-result-object v3

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v5

    iget-object v5, v5, LM1/t;->a:LH1/g;

    iget-object v5, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/A1;->q(LM1/t;I)LH1/g;

    move-result-object v4

    new-instance v5, LH1/d;

    invoke-direct {v5, v3}, LH1/d;-><init>(LH1/g;)V

    invoke-virtual {v5, v4}, LH1/d;->b(LH1/g;)V

    invoke-virtual {v5}, LH1/d;->f()LH1/g;

    move-result-object v3

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-wide v4, v4, LM1/t;->b:J

    invoke-static {v4, v5}, LH1/X;->f(J)I

    move-result v4

    invoke-static {v4, v4}, LH1/s;->b(II)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v3

    iget-object v4, p1, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lr0/I;->d:Lr0/I;

    invoke-virtual {p1, v3}, LC0/t0;->q(Lr0/I;)V

    iget-object v3, p1, LC0/t0;->a:Lr0/y0;

    iput-boolean v2, v3, Lr0/y0;->e:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p1, LC0/t0;->g:Lx1/a0;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lh0/b;->a(LH1/g;)Lx1/Z;

    move-result-object v1

    iput v2, p0, LC0/n0;->d:I

    check-cast p1, Lx1/h;

    invoke-virtual {p1, v1}, Lx1/h;->a(Lx1/Z;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
