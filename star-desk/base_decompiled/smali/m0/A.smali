.class public final Lm0/A;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:La0/B;

.field public e:I

.field public final synthetic i:Lm0/F;

.field public final synthetic v:La0/B;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lm0/F;La0/B;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lm0/A;->i:Lm0/F;

    iput-object p2, p0, Lm0/A;->v:La0/B;

    iput-wide p3, p0, Lm0/A;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lm0/A;

    iget-object v2, p0, Lm0/A;->v:La0/B;

    iget-wide v3, p0, Lm0/A;->w:J

    iget-object v1, p0, Lm0/A;->i:Lm0/F;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm0/A;-><init>(Lm0/F;La0/B;JLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lm0/A;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lm0/A;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lm0/A;->e:I

    iget-object v2, p0, Lm0/A;->i:Lm0/F;

    iget-wide v3, p0, Lm0/A;->w:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Lm0/F;->o:La0/d;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/A;->d:La0/B;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v7}, La0/d;->e()Z

    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lm0/A;->v:La0/B;

    if-eqz p1, :cond_4

    :try_start_3
    instance-of p1, v1, La0/Z;

    if-eqz p1, :cond_3

    check-cast v1, La0/Z;

    goto :goto_0

    :cond_3
    sget-object v1, Lm0/G;->a:La0/Z;

    :cond_4
    :goto_0
    invoke-virtual {v7}, La0/d;->e()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, LT1/j;

    invoke-direct {p1, v3, v4}, LT1/j;-><init>(J)V

    iput-object v1, p0, Lm0/A;->d:La0/B;

    iput v6, p0, Lm0/A;->e:I

    invoke-virtual {v7, p1, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, v2, Lm0/F;->c:Ld4/p;

    invoke-virtual {p1}, Ld4/p;->invoke()Ljava/lang/Object;

    :cond_6
    move-object v10, v1

    invoke-virtual {v7}, La0/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/j;

    iget-wide v6, p1, LT1/j;->a:J

    invoke-static {v6, v7, v3, v4}, LT1/j;->c(JJ)J

    move-result-wide v3

    iget-object v8, v2, Lm0/F;->o:La0/d;

    new-instance v9, LT1/j;

    invoke-direct {v9, v3, v4}, LT1/j;-><init>(J)V

    new-instance v11, Lb9/B3;

    invoke-direct {v11, v2, v3, v4}, Lb9/B3;-><init>(Lm0/F;J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm0/A;->d:La0/B;

    iput v5, p0, Lm0/A;->e:I

    const/4 v13, 0x4

    move-object v12, p0

    invoke-static/range {v8 .. v13}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget p1, Lm0/F;->t:I

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lm0/F;->f(Z)V

    iput-boolean p1, v2, Lm0/F;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
