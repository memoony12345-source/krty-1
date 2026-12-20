.class public final La0/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:La0/i;

.field public final synthetic Y:J

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public d:La0/n;

.field public e:Lwd/E;

.field public i:I

.field public final synthetic v:La0/d;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/d;Ljava/lang/Object;La0/i;JLkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/a;->v:La0/d;

    iput-object p2, p0, La0/a;->w:Ljava/lang/Object;

    iput-object p3, p0, La0/a;->X:La0/i;

    iput-wide p4, p0, La0/a;->Y:J

    iput-object p6, p0, La0/a;->Z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 8

    new-instance v0, La0/a;

    iget-wide v4, p0, La0/a;->Y:J

    iget-object v6, p0, La0/a;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, La0/a;->v:La0/d;

    iget-object v2, p0, La0/a;->w:Ljava/lang/Object;

    iget-object v3, p0, La0/a;->X:La0/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, La0/a;-><init>(La0/d;Ljava/lang/Object;La0/i;JLkotlin/jvm/functions/Function1;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, La0/a;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, La0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/a;->i:I

    const/4 v2, 0x1

    iget-object v4, p0, La0/a;->v:La0/d;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La0/a;->e:Lwd/E;

    iget-object v1, p0, La0/a;->d:La0/n;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, La0/d;->c:La0/n;

    iget-object v1, v4, La0/d;->a:La0/t0;

    iget-object v1, v1, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, La0/a;->w:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/s;

    iput-object v1, p1, La0/n;->i:La0/s;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, La0/a;->X:La0/i;

    :try_start_2
    invoke-interface {p1}, La0/i;->g()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v4, La0/d;->e:LF0/r0;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, La0/d;->d:LF0/r0;

    invoke-virtual {v3, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, La0/d;->c:La0/n;

    iget-object v3, v1, La0/n;->e:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, La0/n;->i:La0/s;

    invoke-static {v3}, La0/e;->j(La0/s;)La0/s;

    move-result-object v8

    iget-wide v9, v1, La0/n;->v:J

    iget-boolean v13, v1, La0/n;->X:Z

    new-instance v5, La0/n;

    iget-object v6, v1, La0/n;->d:La0/t0;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V

    new-instance v7, Lwd/E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, La0/a;->Y:J

    iget-object v6, p0, La0/a;->Z:Lkotlin/jvm/functions/Function1;

    new-instance v3, LJ5/j;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v7

    iput-object v5, p0, La0/a;->d:La0/n;

    iput-object v1, p0, La0/a;->e:Lwd/E;

    iput v2, p0, La0/a;->i:I

    move-object v6, p1

    move-wide v7, v9

    move-object v10, p0

    move-object v9, v3

    invoke-static/range {v5 .. v10}, La0/e;->d(La0/n;La0/i;JLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v1, v5

    :goto_0
    iget-boolean p1, v0, Lwd/E;->d:Z

    if-eqz p1, :cond_3

    sget-object p1, La0/j;->d:La0/j;

    goto :goto_1

    :cond_3
    sget-object p1, La0/j;->e:La0/j;

    :goto_1
    invoke-static {v4}, La0/d;->b(La0/d;)V

    new-instance v0, La0/k;

    invoke-direct {v0, v1, p1}, La0/k;-><init>(La0/n;La0/j;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    invoke-static {v4}, La0/d;->b(La0/d;)V

    throw p1
.end method
