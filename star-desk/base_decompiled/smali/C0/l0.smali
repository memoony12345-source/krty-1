.class public final LC0/l0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LC0/t0;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(LC0/t0;ZLld/a;)V
    .locals 0

    iput-object p1, p0, LC0/l0;->e:LC0/t0;

    iput-boolean p2, p0, LC0/l0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LC0/l0;

    iget-object v0, p0, LC0/l0;->e:LC0/t0;

    iget-boolean v1, p0, LC0/l0;->i:Z

    invoke-direct {p1, v0, v1, p2}, LC0/l0;-><init>(LC0/t0;ZLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/l0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/l0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/l0;->e:LC0/t0;

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v1

    iget-wide v3, v1, LM1/t;->b:J

    invoke-static {v3, v4}, LH1/X;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->k(LM1/t;)LH1/g;

    move-result-object v1

    iget-boolean v3, p0, LC0/l0;->i:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v3

    iget-wide v3, v3, LM1/t;->b:J

    invoke-static {v3, v4}, LH1/X;->e(J)I

    move-result v3

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-object v4, v4, LM1/t;->a:LH1/g;

    invoke-static {v3, v3}, LH1/s;->b(II)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LC0/t0;->e(LH1/g;J)LM1/t;

    move-result-object v3

    iget-object v4, p1, LC0/t0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lr0/I;->d:Lr0/I;

    invoke-virtual {p1, v3}, LC0/t0;->q(Lr0/I;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p1, LC0/t0;->g:Lx1/a0;

    if-eqz p1, :cond_5

    invoke-static {v1}, Lh0/b;->a(LH1/g;)Lx1/Z;

    move-result-object v1

    iput v2, p0, LC0/l0;->d:I

    check-cast p1, Lx1/h;

    invoke-virtual {p1, v1}, Lx1/h;->a(Lx1/Z;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
