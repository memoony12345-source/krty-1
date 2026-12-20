.class public final Lt8/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LC0/A0;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lx8/K;

.field public final synthetic v:LNb/e;

.field public final synthetic w:LLd/J;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lt8/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lt8/a;->i:Lx8/K;

    iput-object p3, p0, Lt8/a;->v:LNb/e;

    iput-object p4, p0, Lt8/a;->w:LLd/J;

    iput-object p5, p0, Lt8/a;->X:LC0/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lt8/a;

    iget-object v4, p0, Lt8/a;->w:LLd/J;

    iget-object v2, p0, Lt8/a;->i:Lx8/K;

    iget-object v3, p0, Lt8/a;->v:LNb/e;

    iget-object v1, p0, Lt8/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lt8/a;->X:LC0/A0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt8/a;-><init>(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lt8/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lt8/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lt8/a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v1, Lt8/e;->a:Lt8/e;

    iput v2, p0, Lt8/a;->d:I

    iget-object v3, p0, Lt8/a;->i:Lx8/K;

    iget-object v4, p0, Lt8/a;->v:LNb/e;

    iget-object v5, p0, Lt8/a;->w:LLd/J;

    iget-object v6, p0, Lt8/a;->X:LC0/A0;

    iget-object v2, p0, Lt8/a;->e:Ljava/lang/String;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lt8/e;->c(Ljava/lang/String;Lx8/K;LNb/e;LLd/J;LC0/A0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
