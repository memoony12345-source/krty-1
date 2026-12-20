.class public final LZ8/g3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Z

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LZ8/h3;


# direct methods
.method public constructor <init>(LZ8/h3;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/g3;->v:LZ8/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LZ8/g3;

    iget-object v1, p0, LZ8/g3;->v:LZ8/h3;

    invoke-direct {v0, v1, p2}, LZ8/g3;-><init>(LZ8/h3;Lld/a;)V

    iput-object p1, v0, LZ8/g3;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/g3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/g3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LZ8/g3;->i:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/g3;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, p0, LZ8/g3;->v:LZ8/h3;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v0, p0, LZ8/g3;->d:Z

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v2, p0, LZ8/g3;->d:Z

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LLd/D;->v:LLd/D;

    new-instance v2, LZ8/f3;

    invoke-direct {v2, v8, v5}, LZ8/f3;-><init>(LZ8/h3;Lld/a;)V

    invoke-static {v0, v5, p1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v8}, LZ8/h3;->B()Z

    move-result p1

    iput-object v0, p0, LZ8/g3;->i:Ljava/lang/Object;

    iput-boolean p1, p0, LZ8/g3;->d:Z

    iput v3, p0, LZ8/g3;->e:I

    invoke-static {v8, p1, p0}, LZ8/h3;->r(LZ8/h3;ZLnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LZ8/h3;->v:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, LTe/a;

    iget-object v3, v3, LTe/a;->d:LUe/a;

    const-class v9, LMa/c;

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v9

    invoke-virtual {v3, v9, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMa/c;

    invoke-virtual {v3}, LMa/c;->d()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v8, LZ8/h3;->B0:Lnb/f;

    if-nez v3, :cond_7

    invoke-virtual {v8}, LZ8/h3;->z()Lrb/b;

    move-result-object v3

    check-cast v3, Lxb/o;

    invoke-virtual {v3, v2}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v9, LZ8/U2;

    invoke-direct {v9, v3, v8, v5}, LZ8/U2;-><init>(Lnb/f;LZ8/h3;Lld/a;)V

    invoke-static {v0, v5, v5, v9, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_1
    invoke-virtual {v8}, LZ8/h3;->y()Ldd/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "downloaded_"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-object v5, p0, LZ8/g3;->i:Ljava/lang/Object;

    iput-boolean p1, p0, LZ8/g3;->d:Z

    iput v7, p0, LZ8/g3;->e:I

    invoke-static {v8, v0, p0}, LZ8/h3;->p(LZ8/h3;ZLnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    move v0, p1

    :goto_2
    invoke-virtual {v8}, LZ8/h3;->y()Ldd/a;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sent_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, LZ8/h3;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v6}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result p1

    iput-object v5, p0, LZ8/g3;->i:Ljava/lang/Object;

    iput-boolean v0, p0, LZ8/g3;->d:Z

    iput v4, p0, LZ8/g3;->e:I

    invoke-static {v8, p1, p0}, LZ8/h3;->q(LZ8/h3;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
