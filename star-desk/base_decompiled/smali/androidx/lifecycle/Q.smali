.class public final Landroidx/lifecycle/Q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LLd/C;

.field public final synthetic Y:Lnd/j;

.field public d:Lwd/I;

.field public e:Lwd/I;

.field public i:I

.field public final synthetic v:Landroidx/lifecycle/A;

.field public final synthetic w:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;LLd/C;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/Q;->v:Landroidx/lifecycle/A;

    iput-object p2, p0, Landroidx/lifecycle/Q;->w:Landroidx/lifecycle/r;

    iput-object p3, p0, Landroidx/lifecycle/Q;->X:LLd/C;

    check-cast p4, Lnd/j;

    iput-object p4, p0, Landroidx/lifecycle/Q;->Y:Lnd/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Landroidx/lifecycle/Q;

    iget-object v4, p0, Landroidx/lifecycle/Q;->Y:Lnd/j;

    iget-object v2, p0, Landroidx/lifecycle/Q;->w:Landroidx/lifecycle/r;

    iget-object v1, p0, Landroidx/lifecycle/Q;->v:Landroidx/lifecycle/A;

    iget-object v3, p0, Landroidx/lifecycle/Q;->X:LLd/C;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/Q;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/r;LLd/C;Lkotlin/jvm/functions/Function2;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/Q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/Q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "state"

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Landroidx/lifecycle/Q;->i:I

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/lifecycle/Q;->v:Landroidx/lifecycle/A;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/Q;->e:Lwd/I;

    iget-object v2, p0, Landroidx/lifecycle/Q;->d:Lwd/I;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v4, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne p1, v2, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v7, Lwd/I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v2, p0, Landroidx/lifecycle/Q;->w:Landroidx/lifecycle/r;

    iget-object v8, p0, Landroidx/lifecycle/Q;->X:LLd/C;

    iget-object v12, p0, Landroidx/lifecycle/Q;->Y:Lnd/j;

    iput-object v7, p0, Landroidx/lifecycle/Q;->d:Lwd/I;

    iput-object p1, p0, Landroidx/lifecycle/Q;->e:Lwd/I;

    iput v5, p0, Landroidx/lifecycle/Q;->i:I

    new-instance v10, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v6

    invoke-direct {v10, v5, v6}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v10}, LLd/m;->s()V

    sget-object v5, Landroidx/lifecycle/q;->Companion:Landroidx/lifecycle/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v6, :cond_3

    move-object v5, v3

    goto :goto_0

    :cond_3
    sget-object v5, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    goto :goto_0

    :cond_4
    sget-object v5, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    goto :goto_0

    :cond_5
    sget-object v5, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_8

    if-eq v0, v9, :cond_7

    if-eq v0, v6, :cond_6

    move-object v9, v3

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_7
    sget-object v0, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    goto :goto_1

    :cond_8
    sget-object v0, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    goto :goto_1

    :goto_2
    new-instance v11, LUd/c;

    invoke-direct {v11}, LUd/c;-><init>()V

    move-object v6, v5

    new-instance v5, Landroidx/lifecycle/P;

    invoke-direct/range {v5 .. v12}, Landroidx/lifecycle/P;-><init>(Landroidx/lifecycle/q;Lwd/I;LLd/C;Landroidx/lifecycle/q;LLd/m;LUd/c;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p1, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    invoke-virtual {v10}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const-string v2, "frame"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    move-object v1, p1

    move-object p1, v0

    move-object v2, v7

    goto :goto_6

    :cond_9
    :goto_4
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    move-object v2, v7

    :goto_5
    iget-object p1, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, LLd/j0;

    if-eqz p1, :cond_b

    invoke-interface {p1, v3}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object p1, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/w;

    if-eqz p1, :cond_c

    invoke-virtual {v4, p1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_6
    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, LLd/j0;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_e
    throw p1
.end method
