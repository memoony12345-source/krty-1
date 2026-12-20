.class public final Lr0/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LM1/k;

.field public d:I

.field public final synthetic e:Lr0/T;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LM1/u;

.field public final synthetic w:LC0/t0;


# direct methods
.method public constructor <init>(Lr0/T;LF0/h0;LM1/u;LC0/t0;LM1/k;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/y;->e:Lr0/T;

    iput-object p2, p0, Lr0/y;->i:LF0/h0;

    iput-object p3, p0, Lr0/y;->v:LM1/u;

    iput-object p4, p0, Lr0/y;->w:LC0/t0;

    iput-object p5, p0, Lr0/y;->X:LM1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lr0/y;

    iget-object v4, p0, Lr0/y;->w:LC0/t0;

    iget-object v1, p0, Lr0/y;->e:Lr0/T;

    iget-object v2, p0, Lr0/y;->i:LF0/h0;

    iget-object v3, p0, Lr0/y;->v:LM1/u;

    iget-object v5, p0, Lr0/y;->X:LM1/k;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr0/y;-><init>(Lr0/T;LF0/h0;LM1/u;LC0/t0;LM1/k;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/y;->d:I

    iget-object v3, p0, Lr0/y;->e:Lr0/T;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lr0/y;->i:LF0/h0;

    new-instance v1, Lm0/S;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-static {v1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object p1

    new-instance v2, LPd/m;

    iget-object v4, p0, Lr0/y;->v:LM1/u;

    iget-object v5, p0, Lr0/y;->w:LC0/t0;

    iget-object v6, p0, Lr0/y;->X:LM1/k;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LPd/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, p0, Lr0/y;->d:I

    invoke-virtual {p1, v2, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, Lr0/r;->n(Lr0/T;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    invoke-static {v3}, Lr0/r;->n(Lr0/T;)V

    throw p1
.end method
