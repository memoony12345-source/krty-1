.class public final Le0/S1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/I;

.field public d:Lwd/I;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Le0/U1;

.field public final synthetic w:Le0/m1;


# direct methods
.method public constructor <init>(Le0/U1;Le0/m1;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/S1;->v:Le0/U1;

    iput-object p2, p0, Le0/S1;->w:Le0/m1;

    iput-object p3, p0, Le0/S1;->X:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Le0/S1;

    iget-object v1, p0, Le0/S1;->w:Le0/m1;

    iget-object v2, p0, Le0/S1;->X:Lwd/I;

    iget-object v3, p0, Le0/S1;->v:Le0/U1;

    invoke-direct {v0, v3, v1, v2, p2}, Le0/S1;-><init>(Le0/U1;Le0/m1;Lwd/I;Lld/a;)V

    iput-object p1, v0, Le0/S1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le0/j1;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/S1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/S1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/S1;->e:I

    iget-object v3, v0, Le0/S1;->X:Lwd/I;

    const/4 v4, 0x1

    iget-object v5, v0, Le0/S1;->w:Le0/m1;

    iget-object v6, v0, Le0/S1;->v:Le0/U1;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Le0/S1;->d:Lwd/I;

    iget-object v7, v0, Le0/S1;->i:Ljava/lang/Object;

    check-cast v7, Le0/j1;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Le0/S1;->i:Ljava/lang/Object;

    check-cast v2, Le0/j1;

    iget-object v7, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v7, Le0/Q1;

    iget-wide v7, v7, Le0/Q1;->a:J

    invoke-virtual {v5, v7, v8}, Le0/m1;->e(J)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Le0/m1;->i(J)F

    move-result v7

    iget-object v8, v6, Le0/z0;->a:Le0/m1;

    invoke-virtual {v8, v7}, Le0/m1;->d(F)F

    move-result v7

    invoke-virtual {v8, v7}, Le0/m1;->h(F)J

    move-result-wide v9

    invoke-virtual {v2, v4, v9, v10}, Le0/j1;->a(IJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Le0/m1;->e(J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Le0/m1;->g(J)F

    move-object v7, v2

    :goto_0
    iget-object v2, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Le0/Q1;

    iget-boolean v2, v2, Le0/Q1;->c:Z

    if-nez v2, :cond_4

    iget-object v2, v6, Le0/U1;->f:LNd/h;

    iput-object v7, v0, Le0/S1;->i:Ljava/lang/Object;

    iput-object v3, v0, Le0/S1;->d:Lwd/I;

    iput v4, v0, Le0/S1;->e:I

    new-instance v8, Le0/B0;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Le0/B0;-><init>(LNd/h;Lld/a;)V

    invoke-static {v8, v0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v7

    move-object v7, v3

    :goto_1
    iput-object v2, v7, Lwd/I;->d:Ljava/lang/Object;

    iget-object v2, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Le0/Q1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v2, Le0/Q1;->b:J

    iget-object v7, v6, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Le0/Q1;->a:J

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v7, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v14, Lr1/c;

    invoke-virtual {v14, v9, v10, v13}, Lr1/c;->a(JF)V

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v7, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v12, Lr1/c;

    invoke-virtual {v12, v9, v10, v11}, Lr1/c;->a(JF)V

    iget-object v9, v6, Le0/U1;->f:LNd/h;

    invoke-static {v9}, Le0/U1;->e(LNd/h;)Le0/Q1;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v9, Le0/Q1;->a:J

    move-wide v15, v13

    shr-long v13, v10, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v12, v7, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v12, Lr1/c;

    iget-wide v13, v9, Le0/Q1;->b:J

    invoke-virtual {v12, v13, v14, v2}, Lr1/c;->a(JF)V

    and-long/2addr v10, v15

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v7, v7, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v7, Lr1/c;

    invoke-virtual {v7, v13, v14, v2}, Lr1/c;->a(JF)V

    iget-object v2, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Le0/Q1;

    invoke-virtual {v2, v9}, Le0/Q1;->a(Le0/Q1;)Le0/Q1;

    move-result-object v2

    iput-object v2, v3, Lwd/I;->d:Ljava/lang/Object;

    :cond_3
    iget-object v2, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v2, Le0/Q1;

    iget-wide v9, v2, Le0/Q1;->a:J

    invoke-virtual {v5, v9, v10}, Le0/m1;->e(J)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Le0/m1;->i(J)F

    move-result v2

    iget-object v7, v6, Le0/z0;->a:Le0/m1;

    invoke-virtual {v7, v2}, Le0/m1;->d(F)F

    move-result v2

    invoke-virtual {v7, v2}, Le0/m1;->h(F)J

    move-result-wide v9

    invoke-virtual {v8, v4, v9, v10}, Le0/j1;->a(IJ)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Le0/m1;->e(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Le0/m1;->g(J)F

    move-object v7, v8

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
