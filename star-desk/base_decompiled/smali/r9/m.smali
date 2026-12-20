.class public final Lr9/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lo3/x;

.field public d:Le3/D;

.field public e:Lio/sentry/internal/debugmeta/c;

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lo3/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/m;->Y:Lo3/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lr9/m;

    iget-object v1, p0, Lr9/m;->Y:Lo3/x;

    invoke-direct {v0, v1, p2}, Lr9/m;-><init>(Lo3/x;Lld/a;)V

    iput-object p1, v0, Lr9/m;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/m;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lr9/m;->X:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr9/m;->w:I

    const-string v2, "][InAppReviewsUtil]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    const-string v6, "InAppReviewsUtil"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lr9/m;->v:I

    iget v10, p0, Lr9/m;->i:I

    iget-object v11, p0, Lr9/m;->e:Lio/sentry/internal/debugmeta/c;

    iget-object v12, p0, Lr9/m;->d:Le3/D;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr9/m;->Y:Lo3/x;

    iget-object v1, p1, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, LLd/J;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "launch info Deferred:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v10, v2, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lo3/x;->d:Ljava/lang/Object;

    check-cast v1, LLd/J;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    :try_start_2
    sget-object v11, Lid/t;->e:Lid/r;

    iget-object v11, p1, Lo3/x;->c:Ljava/lang/Object;

    check-cast v11, Lio/sentry/internal/debugmeta/c;

    iget-object p1, p1, Lo3/x;->b:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Le3/D;

    iput-object v9, p0, Lr9/m;->X:Ljava/lang/Object;

    iput-object v12, p0, Lr9/m;->d:Le3/D;

    iput-object v11, p0, Lr9/m;->e:Lio/sentry/internal/debugmeta/c;

    iput v10, p0, Lr9/m;->i:I

    iput v10, p0, Lr9/m;->v:I

    iput v7, p0, Lr9/m;->w:I

    invoke-virtual {v1, p0}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v10

    :goto_0
    check-cast p1, Lp7/a;

    iput-object v9, p0, Lr9/m;->X:Ljava/lang/Object;

    iput-object v9, p0, Lr9/m;->d:Le3/D;

    iput-object v9, p0, Lr9/m;->e:Lio/sentry/internal/debugmeta/c;

    iput v10, p0, Lr9/m;->i:I

    iput v1, p0, Lr9/m;->v:I

    iput v8, p0, Lr9/m;->w:I

    invoke-static {v11, v12, p1, p0}, Lw7/b;->V(Lio/sentry/internal/debugmeta/c;Landroid/app/Activity;Lp7/a;Lr9/m;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "launchReview() failed"

    invoke-static {v6, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p1, p1, Lid/s;

    xor-int/lit8 v10, p1, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "try to launch result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
