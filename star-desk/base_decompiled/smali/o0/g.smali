.class public final Lo0/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lo0/j;

.field public final synthetic i:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic v:LB1/b;


# direct methods
.method public constructor <init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lo0/g;->e:Lo0/j;

    iput-object p2, p0, Lo0/g;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p3, p0, Lo0/g;->v:LB1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lo0/g;

    iget-object v0, p0, Lo0/g;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, p0, Lo0/g;->v:LB1/b;

    iget-object v2, p0, Lo0/g;->e:Lo0/j;

    invoke-direct {p1, v2, v0, v1, p2}, Lo0/g;-><init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lo0/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lo0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lo0/g;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0/g;->e:Lo0/j;

    iget-object v2, p1, Lo0/j;->p0:Le0/j;

    new-instance v9, Lo0/f;

    iget-object v3, p0, Lo0/g;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v4, p0, Lo0/g;->v:LB1/b;

    invoke-direct {v9, p1, v3, v4}, Lo0/f;-><init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;)V

    iput v0, p0, Lo0/g;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lo0/f;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lc1/c;

    if-eqz v3, :cond_a

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Le0/j;->T0(Le0/j;Lc1/c;JJI)Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, LLd/m;

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v3

    invoke-direct {p1, v0, v3}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p1}, LLd/m;->s()V

    new-instance v3, Le0/g;

    invoke-direct {v3, v9, p1}, Le0/g;-><init>(Lo0/f;LLd/m;)V

    iget-object v4, v2, Le0/j;->u0:Le0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lo0/f;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c;

    if-nez v5, :cond_2

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v6, Lb9/p1;

    const/16 v7, 0x10

    invoke-direct {v6, v4, v7, v3}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, Le0/a;->a:LG0/e;

    iget v6, v4, LG0/e;->i:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    iget v8, v6, Lkotlin/ranges/a;->d:I

    iget v6, v6, Lkotlin/ranges/a;->e:I

    if-gt v8, v6, :cond_6

    :goto_0
    iget-object v9, v4, LG0/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Le0/g;

    iget-object v9, v9, Le0/g;->a:Lo0/f;

    invoke-virtual {v9}, Lo0/f;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1/c;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v9}, Lc1/c;->f(Lc1/c;)Lc1/c;

    move-result-object v10

    invoke-virtual {v10, v5}, Lc1/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/2addr v6, v0

    invoke-virtual {v4, v6, v3}, LG0/e;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v9}, Lc1/c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v4, LG0/e;->i:I

    sub-int/2addr v10, v0

    if-gt v10, v6, :cond_5

    :goto_1
    iget-object v11, v4, LG0/e;->d:[Ljava/lang/Object;

    aget-object v11, v11, v6

    check-cast v11, Le0/g;

    iget-object v11, v11, Le0/g;->b:LLd/m;

    invoke-virtual {v11, v9}, LLd/m;->f(Ljava/lang/Throwable;)Z

    if-eq v10, v6, :cond_5

    add-int/2addr v10, v0

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v6, v8, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v7, v3}, LG0/e;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v0, v2, Le0/j;->x0:Z

    if-nez v0, :cond_7

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Le0/j;->U0(J)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_8

    const-string v2, "frame"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
