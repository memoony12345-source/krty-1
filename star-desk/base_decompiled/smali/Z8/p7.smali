.class public final LZ8/p7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/q7;

.field public final synthetic i:LEa/u;


# direct methods
.method public constructor <init>(LZ8/q7;LEa/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/p7;->e:LZ8/q7;

    iput-object p2, p0, LZ8/p7;->i:LEa/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/p7;

    iget-object v0, p0, LZ8/p7;->e:LZ8/q7;

    iget-object v1, p0, LZ8/p7;->i:LEa/u;

    invoke-direct {p1, v0, v1, p2}, LZ8/p7;-><init>(LZ8/q7;LEa/u;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/p7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/p7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/p7;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, LZ8/p7;->i:LEa/u;

    const/4 v4, 0x0

    iget-object v5, p0, LZ8/p7;->e:LZ8/q7;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v5, LZ8/q7;->m0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5}, LZ8/q7;->p()LFa/a;

    move-result-object p1

    new-instance v1, LC0/A0;

    const/16 v6, 0x15

    invoke-direct {v1, v5, v6, v3}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LZ8/p7;->d:I

    check-cast p1, LJa/B;

    invoke-virtual {p1, v3, v1, p0}, LJa/B;->purchase(LEa/u;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LEa/G;

    iget-object v0, v5, LZ8/q7;->m0:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p1, LEa/E;

    iget-object v1, v5, LZ8/q7;->X:LOd/v0;

    iget-object v6, v5, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    if-eqz v0, :cond_5

    new-instance v0, LZ8/l7;

    iget-object v5, v5, LZ8/q7;->s0:LEa/u;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget v5, v5, LEa/u;->e:I

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    invoke-direct {v0, v2}, LZ8/l7;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p1, LEa/E;

    iget-object p1, p1, LEa/E;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "offer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW9/g;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v1

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/String;)V

    invoke-virtual {v0}, LG2/c;->n()V

    goto/16 :goto_6

    :cond_5
    instance-of v0, p1, LEa/C;

    if-eqz v0, :cond_7

    new-instance v0, LZ8/k7;

    check-cast p1, LEa/C;

    iget-object v2, p1, LEa/C;->a:LEa/w;

    sget-object v5, LEa/w;->e:LEa/w;

    if-ne v2, v5, :cond_6

    sget-object v2, LZ8/b7;->e:LZ8/b7;

    goto :goto_3

    :cond_6
    sget-object v2, LZ8/b7;->d:LZ8/b7;

    :goto_3
    iget-wide v7, p1, LEa/C;->b:J

    invoke-direct {v0, v2, v7, v8}, LZ8/k7;-><init>(LZ8/b7;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, LEa/C;->c:Ljava/lang/String;

    invoke-virtual {v6, v3, p1}, Lcom/google/android/gms/internal/measurement/J1;->r(LEa/u;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    instance-of v0, p1, LEa/B;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    new-instance v0, LZ8/k7;

    sget-object v2, LZ8/b7;->i:LZ8/b7;

    invoke-direct {v0, v2, v7, v8}, LZ8/k7;-><init>(LZ8/b7;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p1, LEa/B;

    iget-boolean v0, p1, LEa/B;->b:Z

    if-eqz v0, :cond_8

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->q(Lcom/google/android/gms/internal/measurement/J1;LEa/u;)V

    goto/16 :goto_6

    :cond_8
    iget-object p1, p1, LEa/B;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, p1}, Lcom/google/android/gms/internal/measurement/J1;->r(LEa/u;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    sget-object v0, LEa/z;->a:LEa/z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "offer"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LW9/g;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v0

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v1

    const-string v2, "page"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "product"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->y1:LV9/a;

    invoke-direct {p1, v2}, LG2/c;-><init>(LV9/a;)V

    iget-object v2, p1, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v1, v2}, LW9/k;->a(LX/H;)V

    invoke-virtual {v0, v2}, Ll4/c;->C(LX/H;)V

    invoke-virtual {p1}, LG2/c;->n()V

    goto/16 :goto_6

    :cond_a
    instance-of v0, p1, LEa/A;

    if-eqz v0, :cond_12

    check-cast p1, LEa/A;

    iget-object v0, p1, LEa/A;->a:LEa/x;

    sget-object v1, LEa/x;->d:LEa/x;

    if-ne v0, v1, :cond_d

    new-instance v0, LZ8/c7;

    invoke-virtual {v5}, LZ8/q7;->p()LFa/a;

    move-result-object v2

    check-cast v2, LJa/B;

    invoke-virtual {v2}, LJa/B;->getState()LOd/t0;

    move-result-object v2

    invoke-interface {v2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/m;

    iget-object v2, v2, LEa/m;->e:LEa/I;

    if-eqz v2, :cond_b

    iget-object v2, v2, LEa/I;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-direct {v0, v2}, LZ8/c7;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v2, LZ8/d7;

    invoke-direct {v2, v0, v3}, LZ8/d7;-><init>(LEa/x;LEa/u;)V

    move-object v0, v2

    :goto_5
    iget-object v2, v5, LZ8/q7;->k0:LOd/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, LEa/A;->a:LEa/x;

    if-ne v0, v1, :cond_e

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->l(LEa/u;)V

    goto/16 :goto_6

    :cond_e
    sget-object v1, LEa/x;->X:LEa/x;

    if-ne v0, v1, :cond_f

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->t(LEa/u;)V

    goto :goto_6

    :cond_f
    sget-object v1, LEa/x;->w:LEa/x;

    iget-object v2, p1, LEa/A;->b:Ljava/lang/Integer;

    if-ne v0, v1, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->v(LEa/u;)V

    goto :goto_6

    :cond_10
    if-nez v2, :cond_11

    sget-object v1, LZ8/q7;->v0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    iget-boolean p1, p1, LEa/A;->c:Z

    invoke-virtual {v6, v3, v2, p1}, Lcom/google/android/gms/internal/measurement/J1;->o(LEa/u;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_12
    sget-object v0, LEa/D;->a:LEa/D;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->v:LZ8/b7;

    invoke-direct {p1, v0, v7, v8}, LZ8/k7;-><init>(LZ8/b7;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    sget-object v0, LEa/F;->a:LEa/F;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->w:LZ8/b7;

    invoke-direct {p1, v0, v7, v8}, LZ8/k7;-><init>(LZ8/b7;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->q(Lcom/google/android/gms/internal/measurement/J1;LEa/u;)V

    goto :goto_6

    :cond_14
    sget-object v0, LEa/y;->a:LEa/y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, LZ8/k7;

    sget-object v0, LZ8/b7;->X:LZ8/b7;

    invoke-direct {p1, v0, v7, v8}, LZ8/k7;-><init>(LZ8/b7;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/J1;->q(Lcom/google/android/gms/internal/measurement/J1;LEa/u;)V

    :cond_15
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_16
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
