.class public final LC8/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LC8/u;

.field public final synthetic w:Lv5/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LC8/u;Lv5/a;Lld/a;)V
    .locals 0

    iput-object p1, p0, LC8/h;->e:Ljava/lang/String;

    iput-object p2, p0, LC8/h;->i:Ljava/lang/String;

    iput-object p3, p0, LC8/h;->v:LC8/u;

    iput-object p4, p0, LC8/h;->w:Lv5/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LC8/h;

    iget-object v3, p0, LC8/h;->v:LC8/u;

    iget-object v4, p0, LC8/h;->w:Lv5/a;

    iget-object v1, p0, LC8/h;->e:Ljava/lang/String;

    iget-object v2, p0, LC8/h;->i:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC8/h;-><init>(Ljava/lang/String;Ljava/lang/String;LC8/u;Lv5/a;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC8/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC8/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC8/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC8/h;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LF8/E;

    iget-object v1, p0, LC8/h;->e:Ljava/lang/String;

    iget-object v4, p0, LC8/h;->i:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {p1, v5, v1, v4}, LF8/E;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LC8/g;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, LC8/g;-><init>(LF8/E;Lld/a;)V

    iput v3, p0, LC8/h;->d:I

    invoke-static {v1, p0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, p1

    check-cast v5, Lqa/b;

    iget-object v4, p0, LC8/h;->v:LC8/u;

    iget v6, v4, LC8/u;->t:I

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    iget-object p1, p1, LMd/d;->X:LMd/d;

    new-instance v3, LC8/d;

    iget-object v7, p0, LC8/h;->w:Lv5/a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LC8/d;-><init>(LC8/u;Lqa/b;ILv5/a;Lld/a;)V

    iput v2, p0, LC8/h;->d:I

    invoke-static {p1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
