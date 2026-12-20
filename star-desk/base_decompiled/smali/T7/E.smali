.class public final LT7/E;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public final synthetic Y:LUd/e;

.field public final synthetic Z:LT7/S;

.field public d:LUd/e;

.field public e:LT7/S;

.field public i:LB7/u;

.field public final synthetic j0:LB7/u;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:I

.field public v:Ljava/util/List;

.field public w:I


# direct methods
.method public constructor <init>(LUd/e;LT7/S;LB7/u;Ljava/util/List;ILld/a;)V
    .locals 0

    iput-object p1, p0, LT7/E;->Y:LUd/e;

    iput-object p2, p0, LT7/E;->Z:LT7/S;

    iput-object p3, p0, LT7/E;->j0:LB7/u;

    iput-object p4, p0, LT7/E;->k0:Ljava/util/List;

    iput p5, p0, LT7/E;->l0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LT7/E;

    iget-object v4, p0, LT7/E;->k0:Ljava/util/List;

    iget v5, p0, LT7/E;->l0:I

    iget-object v1, p0, LT7/E;->Y:LUd/e;

    iget-object v2, p0, LT7/E;->Z:LT7/S;

    iget-object v3, p0, LT7/E;->j0:LB7/u;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LT7/E;-><init>(LUd/e;LT7/S;LB7/u;Ljava/util/List;ILld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/E;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/E;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v7, Lmd/a;->d:Lmd/a;

    iget v0, p0, LT7/E;->X:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LT7/E;->d:LUd/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LT7/E;->w:I

    iget-object v2, p0, LT7/E;->v:Ljava/util/List;

    iget-object v3, p0, LT7/E;->i:LB7/u;

    iget-object v4, p0, LT7/E;->e:LT7/S;

    iget-object v5, p0, LT7/E;->d:LUd/e;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v12, v0

    move-object v11, v2

    move-object v8, v5

    :goto_0
    move-object v10, v3

    move-object v13, v4

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, p0, LT7/E;->Y:LUd/e;

    iput-object v0, p0, LT7/E;->d:LUd/e;

    iget-object v4, p0, LT7/E;->Z:LT7/S;

    iput-object v4, p0, LT7/E;->e:LT7/S;

    iget-object v3, p0, LT7/E;->j0:LB7/u;

    iput-object v3, p0, LT7/E;->i:LB7/u;

    iget-object v5, p0, LT7/E;->k0:Ljava/util/List;

    iput-object v5, p0, LT7/E;->v:Ljava/util/List;

    iget v8, p0, LT7/E;->l0:I

    iput v8, p0, LT7/E;->w:I

    iput v2, p0, LT7/E;->X:I

    move-object v2, v0

    check-cast v2, LUd/h;

    invoke-virtual {v2, p0}, LUd/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v5

    move v12, v8

    move-object v8, v0

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, LU7/m;->a:LU7/m;

    iget-object v2, v13, LT7/S;->a:Ljava/io/File;

    move-object v3, v2

    const-string v2, ""

    iget-object v4, v10, LB7/u;->e:Ljava/lang/Object;

    check-cast v4, LT7/d;

    new-instance v9, LT7/C;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LT7/C;-><init>(LB7/u;Ljava/util/List;ILT7/S;Lld/a;)V

    new-instance v5, LT7/D;

    const/4 v11, 0x0

    invoke-direct {v5, v10, v13, v11}, LT7/D;-><init>(LB7/u;LT7/S;Lld/a;)V

    iput-object v8, p0, LT7/E;->d:LUd/e;

    iput-object v11, p0, LT7/E;->e:LT7/S;

    iput-object v11, p0, LT7/E;->i:LB7/u;

    iput-object v11, p0, LT7/E;->v:Ljava/util/List;

    iput v1, p0, LT7/E;->X:I

    move-object v6, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v9

    invoke-virtual/range {v0 .. v6}, LU7/m;->c(Ljava/io/File;Ljava/lang/String;LT7/d;LT7/C;LT7/D;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v7, :cond_4

    :goto_2
    return-object v7

    :cond_4
    move-object v1, v8

    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LUd/h;

    invoke-virtual {v1}, LUd/h;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    move-object v1, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v1, LUd/h;

    invoke-virtual {v1}, LUd/h;->c()V

    throw v0
.end method
