.class public final LZ8/n7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/q7;


# direct methods
.method public constructor <init>(LZ8/q7;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/n7;->e:LZ8/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/n7;

    iget-object v0, p0, LZ8/n7;->e:LZ8/q7;

    invoke-direct {p1, v0, p2}, LZ8/n7;-><init>(LZ8/q7;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/n7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/n7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/n7;->d:I

    iget-object v3, p0, LZ8/n7;->e:LZ8/q7;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LZ8/q7;->v0:Ljava/util/Set;

    invoke-virtual {v3}, LZ8/q7;->p()LFa/a;

    move-result-object p1

    iput v0, p0, LZ8/n7;->d:I

    check-cast p1, LJa/B;

    invoke-virtual {p1, p0}, LJa/B;->loadPaywall(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LEa/t;

    sget-object v1, LEa/q;->a:LEa/q;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    sget-object v1, LEa/r;->a:LEa/r;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    instance-of v1, p1, LEa/s;

    if-eqz v1, :cond_6

    check-cast p1, LEa/s;

    iget-object v1, p1, LEa/s;->b:Ljava/lang/String;

    iput-object v1, v3, LZ8/q7;->q0:Ljava/lang/String;

    iget-boolean v1, p1, LEa/s;->e:Z

    iput-boolean v1, v3, LZ8/q7;->r0:Z

    new-instance v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, v3, LZ8/q7;->Z:LOd/v0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p1, LEa/s;->a:Ljava/util/List;

    iput-object v1, v3, LZ8/q7;->t0:Ljava/util/List;

    new-instance v4, LZ8/j7;

    iget-object v5, p1, LEa/s;->c:Ljava/lang/String;

    iget-boolean p1, p1, LEa/s;->d:Z

    invoke-direct {v4, v5, v1, p1}, LZ8/j7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v4, v3, LZ8/q7;->u0:LZ8/j7;

    iget-object p1, v3, LZ8/q7;->X:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, LZ8/q7;->v:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "offers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v0, p1, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, Ld4/p;

    invoke-virtual {v0}, Ld4/p;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEa/u;

    iget-object v3, v3, LEa/u;->a:LEa/v;

    iget-object v3, v3, LEa/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/J1;->z(Ljava/util/List;)Z

    move-result v1

    new-instance v2, LW9/g;

    const-string v3, "page"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "productIds"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LV9/a;->w1:LV9/a;

    invoke-direct {v2, v3}, LG2/c;-><init>(LV9/a;)V

    iget-object v3, v2, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {p1, v3}, Ll4/c;->C(LX/H;)V

    const-string p1, "product_ids"

    invoke-virtual {v3, p1, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "is_freetrial_listed"

    invoke-virtual {v3, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LG2/c;->n()V

    goto :goto_3

    :cond_6
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    iget-object p1, v3, LZ8/q7;->X:LOd/v0;

    sget-object v0, LZ8/h7;->a:LZ8/h7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
