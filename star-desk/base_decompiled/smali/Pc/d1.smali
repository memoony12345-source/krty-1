.class public final LPc/d1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Z

.field public final synthetic i:LPc/g1;

.field public final synthetic v:LPc/h1;


# direct methods
.method public constructor <init>(LPc/g1;LPc/h1;Lld/a;)V
    .locals 0

    iput-object p1, p0, LPc/d1;->i:LPc/g1;

    iput-object p2, p0, LPc/d1;->v:LPc/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LPc/d1;

    iget-object v1, p0, LPc/d1;->i:LPc/g1;

    iget-object v2, p0, LPc/d1;->v:LPc/h1;

    invoke-direct {v0, v1, v2, p2}, LPc/d1;-><init>(LPc/g1;LPc/h1;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LPc/d1;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LPc/d1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LPc/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPc/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LPc/d1;->e:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LPc/d1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    iput-boolean v0, p0, LPc/d1;->e:Z

    iput v3, p0, LPc/d1;->d:I

    const-wide/16 v2, 0x96

    invoke-static {v2, v3, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, LPc/d1;->v:LPc/h1;

    iget-wide v1, p1, LPc/h1;->a:J

    new-instance p1, Ld1/u;

    invoke-direct {p1, v1, v2}, Ld1/u;-><init>(J)V

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, LPc/d1;->i:LPc/g1;

    iput-object p1, v0, LPc/g1;->q0:Ld1/u;

    invoke-static {v0}, Lw1/l;->m(Lw1/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
