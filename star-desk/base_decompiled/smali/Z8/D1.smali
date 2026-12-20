.class public final LZ8/D1;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lid/w;

.field public final Y:LOd/v0;

.field public final Z:LOd/b0;

.field public j0:LL9/T;

.field public k0:LLd/A0;

.field public l0:Z

.field public final v:Lid/w;

.field public final w:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LV8/i;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/D1;->v:Lid/w;

    new-instance v0, LV8/i;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/D1;->w:Lid/w;

    new-instance v0, LZ8/w1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/w1;-><init>(LZ8/D1;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/D1;->X:Lid/w;

    new-instance v1, LZ8/E1;

    const/4 v5, 0x0

    const/16 v7, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, LZ8/E1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjd/k;I)V

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/D1;->Y:LOd/v0;

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/D1;->Z:LOd/b0;

    return-void
.end method

.method public static final n(LZ8/D1;LL9/T;Lnd/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LZ8/y1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/y1;

    iget v1, v0, LZ8/y1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/y1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/y1;

    invoke-direct {v0, p0, p2}, LZ8/y1;-><init>(LZ8/D1;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LZ8/y1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/y1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LZ8/y1;->d:LZ8/D1;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, LZ8/D1;->X:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM9/d;

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    iput-object p0, v0, LZ8/y1;->d:LZ8/D1;

    iput v3, v0, LZ8/y1;->v:I

    invoke-static {p2, p1}, LZ8/H0;->s(LM9/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LZ8/D1;->r()LD8/c;

    move-result-object p1

    invoke-static {p1}, LD8/c;->d(LD8/c;)V

    goto :goto_3

    :cond_4
    iget-object p2, p1, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/E1;

    iget-boolean v2, v0, LZ8/E1;->d:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LZ8/E1;->c:Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-virtual {p1, v1}, LZ8/D1;->q(Ljava/util/List;)Ljd/k;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xe9

    invoke-static/range {v0 .. v8}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object p1

    invoke-virtual {p2, v9, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    iget-boolean p1, p0, LVc/a;->d:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LZ8/E1;

    const/4 v5, 0x0

    const/16 v8, 0x1ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 11

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, LZ8/D1;->r()LD8/c;

    move-result-object v0

    invoke-virtual {v0}, LD8/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LXa/i;->Companion:LXa/h;

    invoke-virtual {v4}, LXa/h;->serializer()Lce/b;

    move-result-object v4

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-virtual {v0, v4, v2}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    check-cast v0, LXa/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, LXa/i;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_4

    :cond_3
    move-object v5, v0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LZ8/D1;->r()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void

    :cond_4
    sget-object v0, Lcb/b;->b:Ls4/h;

    const-class v1, LN9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls4/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOd/Y;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LOd/d0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    instance-of v1, v0, LN9/a;

    if-nez v1, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, LN9/a;

    if-eqz v0, :cond_7

    iget-object v1, v0, LN9/a;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_8

    iget-object v0, v0, LN9/a;->b:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_9

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_9
    move-object v6, v0

    invoke-virtual {p0, v6}, LZ8/D1;->q(Ljava/util/List;)Ljd/k;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    new-instance v4, LZ8/E1;

    const/16 v10, 0xe8

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LZ8/E1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjd/k;I)V

    iget-object v0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/A1;

    invoke-direct {v1, p0, v5, v3}, LZ8/A1;-><init>(LZ8/D1;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LZ8/D1;->k0:LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LZ8/D1;->k0:LLd/A0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final p()V
    .locals 11

    iget-object v0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/E1;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/E1;

    iget-object v4, v1, LZ8/E1;->b:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x173

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/D1;->j0:LL9/T;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, LZ8/B1;

    invoke-direct {v3, p0, v0, v2}, LZ8/B1;-><init>(LZ8/D1;LL9/T;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final q(Ljava/util/List;)Ljd/k;
    .locals 4

    new-instance v0, Ljd/k;

    invoke-direct {v0}, Ljd/k;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL9/p;

    iget-object v2, v1, LL9/p;->o:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LZ8/D1;->w:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ9/a;

    check-cast v3, LI9/d;

    invoke-virtual {v3}, LI9/d;->getDeviceAppConfigService()LM9/b;

    move-result-object v3

    check-cast v3, LS9/m;

    invoke-virtual {v3, v1}, LS9/m;->getDeviceAppControlConfig(LL9/p;)LL9/s;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LL9/s;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, Ljd/k;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/T;->a(Ljd/k;)Ljd/k;

    move-result-object p1

    return-object p1
.end method

.method public final r()LD8/c;
    .locals 1

    iget-object v0, p0, LZ8/D1;->v:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/c;

    return-object v0
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/E1;

    iget-boolean v1, v2, LZ8/E1;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LZ8/E1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v8, LZ8/v1;->e:LZ8/v1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x17f

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LZ8/D1;->r()LD8/c;

    move-result-object v0

    invoke-static {v0}, LD8/c;->d(LD8/c;)V

    return-void
.end method

.method public final t()V
    .locals 11

    iget-object v0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/E1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x17f

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()V
    .locals 11

    iget-object v0, p0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/E1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1bf

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LZ8/D1;->r()LD8/c;

    move-result-object v0

    sget-object v1, LXa/G;->w:LXa/G;

    invoke-static {v0, v1}, LD8/c;->g(LD8/c;LXa/G;)V

    return-void
.end method
