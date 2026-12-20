.class public final LS9/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LS9/d;


# direct methods
.method public constructor <init>(LS9/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/c;->i:LS9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LS9/c;

    iget-object v1, p0, LS9/c;->i:LS9/d;

    invoke-direct {v0, v1, p2}, LS9/c;-><init>(LS9/d;Lld/a;)V

    iput-object p1, v0, LS9/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LS9/c;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LS9/c;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/controlled_ability_map.json"

    invoke-static {p1, v1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lwd/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "path"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v3

    invoke-static {v3}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const-string v5, "string"

    iget-object v6, p0, LS9/c;->i:LS9/d;

    if-eqz v3, :cond_7

    :try_start_0
    sget-object v7, Lid/t;->e:Lid/r;

    sget-object v7, Lhe/c;->d:Lhe/b;

    iget-object v8, v3, LAe/C;->d:LAe/I;

    iget-object v9, v3, LAe/C;->e:LAe/j;

    invoke-virtual {v9, v8}, LAe/j;->C0(LAe/I;)J

    invoke-virtual {v9}, LAe/j;->t0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lhe/o;->a:Lhe/o;

    invoke-virtual {v7, v9, v8}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhe/m;

    invoke-static {v7}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    :try_start_1
    sget-object v8, Lid/t;->e:Lid/r;

    invoke-static {v7}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v9, "AbilityRepository"

    const-string v10, "sync abilities parse cache error:"

    invoke-static {v9, v10, v8}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v7

    goto :goto_3

    :cond_3
    :goto_2
    instance-of v8, v7, Lid/s;

    if-eqz v8, :cond_4

    move-object v7, v4

    :cond_4
    check-cast v7, Lhe/e;

    if-eqz v7, :cond_5

    iput-boolean v2, v1, Lwd/E;->d:Z

    invoke-static {v6, v7}, LS9/d;->a(LS9/d;Lhe/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-virtual {v3}, LAe/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v4

    goto :goto_5

    :catchall_2
    move-exception v3

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v3}, LAe/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v3

    invoke-static {v7, v3}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v3, v7

    :goto_5
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    throw v3

    :cond_7
    :goto_6
    iget-boolean v1, v1, Lwd/E;->d:Z

    if-nez v1, :cond_a

    :try_start_4
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, LE9/i;->a:[J

    const-string v1, "device/default_controlled_ability_map.json"

    invoke-static {v1}, LE9/i;->i(Ljava/lang/String;)LAe/C;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-object v3, Lhe/c;->d:Lhe/b;

    iget-object v7, v1, LAe/C;->d:LAe/I;

    iget-object v8, v1, LAe/C;->e:LAe/j;

    invoke-virtual {v8, v7}, LAe/j;->C0(LAe/I;)J

    invoke-virtual {v8}, LAe/j;->t0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lhe/o;->a:Lhe/o;

    invoke-virtual {v3, v5, v7}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    invoke-static {v3}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v1}, LAe/C;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v1, v4

    goto :goto_8

    :catchall_4
    move-exception v1

    goto :goto_8

    :catchall_5
    move-exception v3

    :try_start_7
    invoke-virtual {v1}, LAe/C;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v1

    :try_start_8
    invoke-static {v3, v1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v1, v3

    move-object v3, v4

    :goto_8
    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v1

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v3

    :goto_9
    sget-object v1, Lid/t;->e:Lid/r;

    instance-of v1, v3, Lid/s;

    if-eqz v1, :cond_9

    move-object v3, v4

    :cond_9
    check-cast v3, Lhe/e;

    if-eqz v3, :cond_a

    invoke-static {v6, v3}, LS9/d;->a(LS9/d;Lhe/e;)V

    :cond_a
    sget-object v1, Ljb/k;->a:Ljb/k;

    sget-object v3, Ljb/a;->v:Ljb/a;

    new-instance v5, LS9/a;

    invoke-direct {v5, p1, v6}, LS9/a;-><init>(Ljava/lang/String;LS9/d;)V

    iput-object v4, p0, LS9/c;->e:Ljava/lang/Object;

    iput v2, p0, LS9/c;->d:I

    invoke-virtual {v1, v3, v5, p0}, Ljb/k;->e(Ljb/a;LS9/a;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
