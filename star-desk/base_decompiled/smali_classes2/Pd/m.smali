.class public final LPd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LPd/m;->d:I

    iput-object p1, p0, LPd/m;->e:Ljava/lang/Object;

    iput-object p2, p0, LPd/m;->i:Ljava/lang/Object;

    iput-object p3, p0, LPd/m;->v:Ljava/lang/Object;

    iput-object p4, p0, LPd/m;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LPd/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LPd/m;->e:Ljava/lang/Object;

    check-cast p2, Lr0/T;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lr0/T;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LPd/m;->v:Ljava/lang/Object;

    check-cast p1, LC0/t0;

    invoke-virtual {p1}, LC0/t0;->n()LM1/t;

    move-result-object v0

    iget-object p1, p1, LC0/t0;->b:LB2/s;

    iget-object v1, p0, LPd/m;->i:Ljava/lang/Object;

    check-cast v1, LM1/u;

    iget-object v2, p0, LPd/m;->w:Ljava/lang/Object;

    check-cast v2, LM1/k;

    invoke-static {v1, p2, v0, v2, p1}, Lr0/r;->x(LM1/u;Lr0/T;LM1/t;LM1/k;LB2/s;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lr0/r;->n(Lr0/T;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lg0/h;

    instance-of p2, p1, Lg0/k;

    iget-object v0, p0, LPd/m;->v:Ljava/lang/Object;

    check-cast v0, Lwd/G;

    iget-object v1, p0, LPd/m;->i:Ljava/lang/Object;

    check-cast v1, Lwd/G;

    iget-object v2, p0, LPd/m;->e:Ljava/lang/Object;

    check-cast v2, Lwd/G;

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget p1, v2, Lwd/G;->d:I

    add-int/2addr p1, v3

    iput p1, v2, Lwd/G;->d:I

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lg0/l;

    if-eqz p2, :cond_2

    iget p1, v2, Lwd/G;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lwd/G;->d:I

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lg0/j;

    if-eqz p2, :cond_3

    iget p1, v2, Lwd/G;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lwd/G;->d:I

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lg0/f;

    if-eqz p2, :cond_4

    iget p1, v1, Lwd/G;->d:I

    add-int/2addr p1, v3

    iput p1, v1, Lwd/G;->d:I

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lg0/g;

    if-eqz p2, :cond_5

    iget p1, v1, Lwd/G;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lwd/G;->d:I

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lg0/d;

    if-eqz p2, :cond_6

    iget p1, v0, Lwd/G;->d:I

    add-int/2addr p1, v3

    iput p1, v0, Lwd/G;->d:I

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lg0/e;

    if-eqz p1, :cond_7

    iget p1, v0, Lwd/G;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lwd/G;->d:I

    :cond_7
    :goto_1
    iget p1, v2, Lwd/G;->d:I

    const/4 p2, 0x0

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_2

    :cond_8
    move p1, p2

    :goto_2
    iget v1, v1, Lwd/G;->d:I

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_3

    :cond_9
    move v1, p2

    :goto_3
    iget v0, v0, Lwd/G;->d:I

    if-lez v0, :cond_a

    move v0, v3

    goto :goto_4

    :cond_a
    move v0, p2

    :goto_4
    iget-object v2, p0, LPd/m;->w:Ljava/lang/Object;

    check-cast v2, Lc0/N;

    iget-boolean v4, v2, Lc0/N;->q0:Z

    if-eq v4, p1, :cond_b

    iput-boolean p1, v2, Lc0/N;->q0:Z

    move p2, v3

    :cond_b
    iget-boolean p1, v2, Lc0/N;->r0:Z

    if-eq p1, v1, :cond_c

    iput-boolean v1, v2, Lc0/N;->r0:Z

    move p2, v3

    :cond_c
    iget-boolean p1, v2, Lc0/N;->s0:Z

    if-eq p1, v0, :cond_d

    iput-boolean v0, v2, Lc0/N;->s0:Z

    goto :goto_5

    :cond_d
    move v3, p2

    :goto_5
    if-eqz v3, :cond_e

    invoke-static {v2}, Lw1/l;->m(Lw1/n;)V

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    instance-of v0, p2, LPd/l;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LPd/l;

    iget v1, v0, LPd/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, LPd/l;->w:I

    goto :goto_6

    :cond_f
    new-instance v0, LPd/l;

    invoke-direct {v0, p0, p2}, LPd/l;-><init>(LPd/m;Lld/a;)V

    :goto_6
    iget-object p2, v0, LPd/l;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LPd/l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    iget-object p1, v0, LPd/l;->e:Ljava/lang/Object;

    iget-object v0, v0, LPd/l;->d:LPd/m;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LPd/m;->e:Ljava/lang/Object;

    check-cast p2, Lwd/I;

    iget-object p2, p2, Lwd/I;->d:Ljava/lang/Object;

    check-cast p2, LLd/j0;

    if-eqz p2, :cond_12

    new-instance v2, LPd/r;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LPd/l;->d:LPd/m;

    iput-object p1, v0, LPd/l;->e:Ljava/lang/Object;

    iput v3, v0, LPd/l;->w:I

    invoke-interface {p2, v0}, LLd/j0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_8

    :cond_12
    move-object v0, p0

    :goto_7
    iget-object p2, v0, LPd/m;->e:Ljava/lang/Object;

    check-cast p2, Lwd/I;

    sget-object v1, LLd/D;->v:LLd/D;

    new-instance v2, LPd/k;

    iget-object v4, v0, LPd/m;->w:Ljava/lang/Object;

    check-cast v4, LOd/i;

    iget-object v5, v0, LPd/m;->v:Ljava/lang/Object;

    check-cast v5, LPd/o;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, p1, v6}, LPd/k;-><init>(LPd/o;LOd/i;Ljava/lang/Object;Lld/a;)V

    iget-object p1, v0, LPd/m;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-static {p1, v6, v1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p2, Lwd/I;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
