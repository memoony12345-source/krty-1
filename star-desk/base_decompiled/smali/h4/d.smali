.class public final Lh4/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lh4/f;

.field public final synthetic i:LNd/u;


# direct methods
.method public constructor <init>(Lh4/f;LNd/u;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lh4/d;->e:Lh4/f;

    iput-object p2, p0, Lh4/d;->i:LNd/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lh4/d;

    iget-object v0, p0, Lh4/d;->e:Lh4/f;

    iget-object v1, p0, Lh4/d;->i:LNd/u;

    invoke-direct {p1, v0, v1, p2}, Lh4/d;-><init>(Lh4/f;LNd/u;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lh4/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lh4/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lh4/d;->d:I

    iget-object v2, p0, Lh4/d;->e:Lh4/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v4, v2, Lh4/f;->b:J

    iput v3, p0, Lh4/d;->d:I

    invoke-static {v4, v5, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    sget-object v0, Lh4/l;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "NetworkRequestConstraintController didn\'t receive neither  onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v2, Lh4/f;->b:J

    const-string v4, " ms"

    invoke-static {v2, v3, v4, v1}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lh4/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lh4/b;-><init>(I)V

    iget-object v0, p0, Lh4/d;->i:LNd/u;

    check-cast v0, LNd/t;

    invoke-virtual {v0, p1}, LNd/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
