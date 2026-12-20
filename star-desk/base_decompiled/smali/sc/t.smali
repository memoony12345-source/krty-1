.class public final Lsc/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lsc/A0;

.field public d:LUd/a;

.field public e:Ljava/lang/Object;

.field public i:Lsc/A0;

.field public final synthetic j0:Lwc/D;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Lwc/D;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/t;->Z:Lsc/A0;

    iput-object p2, p0, Lsc/t;->j0:Lwc/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lsc/t;

    iget-object v1, p0, Lsc/t;->Z:Lsc/A0;

    iget-object v2, p0, Lsc/t;->j0:Lwc/D;

    invoke-direct {v0, v1, v2, p2}, Lsc/t;-><init>(Lsc/A0;Lwc/D;Lld/a;)V

    iput-object p1, v0, Lsc/t;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lsc/t;->Y:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/t;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v0, Lwc/L;

    iget-object v1, p0, Lsc/t;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_c

    :pswitch_1
    iget v0, p0, Lsc/t;->w:I

    iget v2, p0, Lsc/t;->v:I

    iget-object v5, p0, Lsc/t;->i:Lsc/A0;

    iget-object v6, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v6, Lwc/L;

    iget-object v6, p0, Lsc/t;->d:LUd/a;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v6

    goto/16 :goto_c

    :pswitch_2
    iget v0, p0, Lsc/t;->w:I

    iget v2, p0, Lsc/t;->v:I

    iget-object v5, p0, Lsc/t;->i:Lsc/A0;

    check-cast v5, Lwc/L;

    iget-object v5, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v5, Lsc/A0;

    iget-object v6, p0, Lsc/t;->d:LUd/a;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :pswitch_3
    iget v2, p0, Lsc/t;->w:I

    iget v5, p0, Lsc/t;->v:I

    iget-object v6, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v6, Lsc/A0;

    iget-object v7, p0, Lsc/t;->d:LUd/a;

    :try_start_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v1, v7

    goto/16 :goto_c

    :pswitch_4
    iget v2, p0, Lsc/t;->w:I

    iget v6, p0, Lsc/t;->v:I

    iget-object v7, p0, Lsc/t;->i:Lsc/A0;

    iget-object v8, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v8, Lwc/D;

    iget-object v9, p0, Lsc/t;->d:LUd/a;

    :try_start_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v1, v9

    goto/16 :goto_c

    :pswitch_5
    iget v2, p0, Lsc/t;->v:I

    iget-object v6, p0, Lsc/t;->i:Lsc/A0;

    iget-object v7, p0, Lsc/t;->e:Ljava/lang/Object;

    check-cast v7, Lwc/D;

    iget-object v8, p0, Lsc/t;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v8

    move-object v8, v7

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v6, p0, Lsc/t;->Z:Lsc/A0;

    invoke-static {v6}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object p1

    iput-object v0, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lsc/t;->d:LUd/a;

    iget-object v2, p0, Lsc/t;->j0:Lwc/D;

    iput-object v2, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v6, p0, Lsc/t;->i:Lsc/A0;

    iput v5, p0, Lsc/t;->v:I

    iput v4, p0, Lsc/t;->X:I

    check-cast p1, LUd/c;

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    move-object v8, v2

    move v2, v5

    :goto_1
    :try_start_5
    new-instance v7, LF8/l;

    iget-object v9, v8, Lwc/D;->a:Lwc/L;

    iget-object v9, v9, Lwc/L;->a:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lsc/s;

    invoke-direct {v9, v7, v3}, Lsc/s;-><init>(LF8/l;Lld/a;)V

    iput-object v0, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lsc/t;->d:LUd/a;

    iput-object v8, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v6, p0, Lsc/t;->i:Lsc/A0;

    iput v2, p0, Lsc/t;->v:I

    iput v5, p0, Lsc/t;->w:I

    const/4 v7, 0x2

    iput v7, p0, Lsc/t;->X:I

    invoke-static {v9, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v7, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v9, p1

    move-object p1, v7

    move-object v7, v6

    move v6, v2

    move v2, v5

    :goto_2
    if-nez p1, :cond_2

    move v4, v5

    move-object v1, v9

    goto/16 :goto_b

    :cond_2
    :try_start_6
    invoke-static {v7}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v5, v8, Lwc/D;->a:Lwc/L;

    iget-object v5, v5, Lwc/L;->a:Ljava/lang/String;

    iput-object v0, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object v9, p0, Lsc/t;->d:LUd/a;

    iput-object v7, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v3, p0, Lsc/t;->i:Lsc/A0;

    iput v6, p0, Lsc/t;->v:I

    iput v2, p0, Lsc/t;->w:I

    const/4 v8, 0x3

    iput v8, p0, Lsc/t;->X:I

    new-instance v8, LNb/u;

    invoke-direct {v8, p1, v5, v3}, LNb/u;-><init>(LNb/w;Ljava/lang/String;Lld/a;)V

    invoke-static {v8, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne p1, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move v5, v6

    move-object v6, v7

    move-object v7, v9

    :goto_3
    :try_start_7
    check-cast p1, Lwc/L;

    goto :goto_4

    :cond_4
    move-object p1, v3

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    :goto_4
    if-eqz p1, :cond_6

    new-instance v8, Lsc/p;

    invoke-direct {v8, v6, p1, v3}, Lsc/p;-><init>(Lsc/A0;Lwc/L;Lld/a;)V

    invoke-static {v0, v8}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-static {v6}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v3, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object v7, p0, Lsc/t;->d:LUd/a;

    iput-object v6, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v3, p0, Lsc/t;->i:Lsc/A0;

    iput v5, p0, Lsc/t;->v:I

    iput v2, p0, Lsc/t;->w:I

    const/4 v8, 0x4

    iput v8, p0, Lsc/t;->X:I

    invoke-virtual {v0, p1}, LNb/w;->g(Lwc/L;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p1, v1, :cond_5

    goto :goto_a

    :cond_5
    move v0, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v7

    :goto_5
    :try_start_8
    check-cast p1, Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move v0, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v7

    :goto_6
    invoke-static {v5}, Lsc/A0;->access$getVkPlanIndexDao$p(Lsc/A0;)LNb/w;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v7, LPb/m;->i:LPb/m;

    iput-object v3, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object v6, p0, Lsc/t;->d:LUd/a;

    iput-object v3, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v5, p0, Lsc/t;->i:Lsc/A0;

    iput v2, p0, Lsc/t;->v:I

    iput v0, p0, Lsc/t;->w:I

    const/4 v8, 0x5

    iput v8, p0, Lsc/t;->X:I

    invoke-virtual {p1, v7, p0}, LNb/w;->h(LPb/m;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_a

    :cond_7
    :goto_7
    check-cast p1, Ljava/util/List;

    :goto_8
    move-object v7, v5

    goto :goto_9

    :cond_8
    move-object p1, v3

    goto :goto_8

    :goto_9
    if-nez p1, :cond_9

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_9
    move-object v8, p1

    iput-object v3, p0, Lsc/t;->Y:Ljava/lang/Object;

    iput-object v6, p0, Lsc/t;->d:LUd/a;

    iput-object v3, p0, Lsc/t;->e:Ljava/lang/Object;

    iput-object v3, p0, Lsc/t;->i:Lsc/A0;

    iput v2, p0, Lsc/t;->v:I

    iput v0, p0, Lsc/t;->w:I

    const/4 p1, 0x6

    iput p1, p0, Lsc/t;->X:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lsc/A0;->updateMyPlans$default(Lsc/A0;Ljava/util/List;Ljava/util/List;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne p1, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    move-object v1, v6

    :goto_b
    :try_start_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    check-cast v1, LUd/c;

    invoke-virtual {v1, v3}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_4
    move-exception v0

    move-object v1, p1

    goto/16 :goto_0

    :goto_c
    check-cast v1, LUd/c;

    invoke-virtual {v1, v3}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
