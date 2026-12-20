.class public final LC8/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LC8/u;

.field public final synthetic i:LLd/j0;

.field public final synthetic v:Lqa/b;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LC8/u;LLd/j0;Lqa/b;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC8/n;->e:LC8/u;

    iput-object p2, p0, LC8/n;->i:LLd/j0;

    iput-object p3, p0, LC8/n;->v:Lqa/b;

    iput-object p4, p0, LC8/n;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LC8/n;

    iget-object v4, p0, LC8/n;->w:Ljava/lang/String;

    iget-object v1, p0, LC8/n;->e:LC8/u;

    iget-object v2, p0, LC8/n;->i:LLd/j0;

    iget-object v3, p0, LC8/n;->v:Lqa/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC8/n;-><init>(LC8/u;LLd/j0;Lqa/b;Ljava/lang/String;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC8/n;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC8/n;->e:LC8/u;

    iget-object v1, p1, LC8/u;->r:LLd/A0;

    iget-object v4, p0, LC8/n;->i:LLd/j0;

    if-eqz v4, :cond_3

    if-ne v1, v4, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p1, LC8/u;->i:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz8/y;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    instance-of v1, v5, Lz8/x;

    if-eqz v1, :cond_8

    iget-object v1, p0, LC8/n;->v:Lqa/b;

    instance-of v5, v1, Lqa/V;

    sget-object v6, Lz8/q;->a:Lz8/q;

    iget-object v7, p0, LC8/n;->w:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p1, LC8/u;->o:LOd/g0;

    if-nez v5, :cond_5

    instance-of v5, v1, Lqa/o;

    if-eqz v5, :cond_4

    move-object v10, v1

    check-cast v10, Lqa/o;

    invoke-virtual {v10}, Lqa/o;->a()I

    move-result v10

    const/16 v11, 0x45a

    if-ne v10, v11, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_7

    new-instance p1, LW9/f;

    check-cast v1, Lqa/o;

    invoke-virtual {v1}, Lqa/o;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v5

    const-string v10, "fail"

    invoke-direct {p1, v10, v7, v3, v5}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LG2/c;->n()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lz8/B;

    invoke-virtual {v1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lz8/B;-><init>(Ljava/lang/String;)V

    iput v2, p0, LC8/n;->d:I

    invoke-virtual {v9, p1, p0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    :goto_1
    iput-boolean v3, p1, LC8/u;->s:Z

    new-instance v1, LW9/f;

    const-string v2, ""

    const-string v5, "success"

    invoke-direct {v1, v5, v7, v2, v2}, LW9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LG2/c;->n()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, p1, LC8/u;->q:LLd/A0;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v8}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {p1}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v5

    new-instance v7, LC8/s;

    invoke-direct {v7, v1, v2, p1, v8}, LC8/s;-><init>(JLC8/u;Lld/a;)V

    invoke-static {v5, v7}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object v1

    iput-object v1, p1, LC8/u;->q:LLd/A0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v6}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lz8/z;->a:Lz8/z;

    iput v3, p0, LC8/n;->d:I

    invoke-virtual {v9, p1, p0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
