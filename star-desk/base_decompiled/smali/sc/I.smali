.class public final Lsc/I;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lsc/A0;

.field public d:LUd/a;

.field public e:Lsc/A0;

.field public i:Lwc/c;

.field public final synthetic j0:Lwc/c;

.field public final synthetic k0:Lwc/G;

.field public v:Lwc/G;

.field public w:I


# direct methods
.method public constructor <init>(Lsc/A0;Lwc/c;Lwc/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/I;->Z:Lsc/A0;

    iput-object p2, p0, Lsc/I;->j0:Lwc/c;

    iput-object p3, p0, Lsc/I;->k0:Lwc/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lsc/I;

    iget-object v1, p0, Lsc/I;->j0:Lwc/c;

    iget-object v2, p0, Lsc/I;->k0:Lwc/G;

    iget-object v3, p0, Lsc/I;->Z:Lsc/A0;

    invoke-direct {v0, v3, v1, v2, p2}, Lsc/I;-><init>(Lsc/A0;Lwc/c;Lwc/G;Lld/a;)V

    iput-object p1, v0, Lsc/I;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/I;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/I;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsc/I;->Y:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lsc/I;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lsc/I;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lsc/I;->w:I

    iget-object v4, p0, Lsc/I;->v:Lwc/G;

    iget-object v6, p0, Lsc/I;->i:Lwc/c;

    iget-object v7, p0, Lsc/I;->e:Lsc/A0;

    iget-object v8, p0, Lsc/I;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v7, p0, Lsc/I;->Z:Lsc/A0;

    invoke-static {v7}, Lsc/A0;->access$getMySyncLock$p(Lsc/A0;)LUd/a;

    move-result-object p1

    iput-object v0, p0, Lsc/I;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lsc/I;->d:LUd/a;

    iput-object v7, p0, Lsc/I;->e:Lsc/A0;

    iget-object v6, p0, Lsc/I;->j0:Lwc/c;

    iput-object v6, p0, Lsc/I;->i:Lwc/c;

    iget-object v2, p0, Lsc/I;->k0:Lwc/G;

    iput-object v2, p0, Lsc/I;->v:Lwc/G;

    const/4 v8, 0x0

    iput v8, p0, Lsc/I;->w:I

    iput v4, p0, Lsc/I;->X:I

    check-cast p1, LUd/c;

    invoke-virtual {p1, p0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    move v2, v8

    :goto_0
    :try_start_1
    iput-object v5, p0, Lsc/I;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lsc/I;->d:LUd/a;

    iput-object v5, p0, Lsc/I;->e:Lsc/A0;

    iput-object v5, p0, Lsc/I;->i:Lwc/c;

    iput-object v5, p0, Lsc/I;->v:Lwc/G;

    iput v2, p0, Lsc/I;->w:I

    iput v3, p0, Lsc/I;->X:I

    invoke-static {v7, v0, v6, v4, p0}, Lsc/A0;->access$realSaveNewVKMyPlan(Lsc/A0;LLd/C;Lwc/c;Lwc/G;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_2
    :try_start_2
    check-cast p1, Lwc/T;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_3
    check-cast v0, LUd/c;

    invoke-virtual {v0, v5}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
