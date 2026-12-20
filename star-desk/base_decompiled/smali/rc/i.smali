.class public final Lrc/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lrc/k;

.field public final synthetic i:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lld/a;Lrc/k;ZZ)V
    .locals 0

    iput-object p2, p0, Lrc/i;->e:Lrc/k;

    iput-boolean p3, p0, Lrc/i;->i:Z

    iput-boolean p4, p0, Lrc/i;->v:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lrc/i;

    iget-boolean v0, p0, Lrc/i;->v:Z

    iget-object v1, p0, Lrc/i;->e:Lrc/k;

    iget-boolean v2, p0, Lrc/i;->i:Z

    invoke-direct {p1, p2, v1, v2, v0}, Lrc/i;-><init>(Lld/a;Lrc/k;ZZ)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lrc/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lrc/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lrc/i;->d:I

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

    iget-object p1, p0, Lrc/i;->e:Lrc/k;

    iget-object v1, p1, Lrc/k;->f:Lsc/A0;

    iget-object p1, p1, Lrc/k;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lrc/i;->i:Z

    iput v2, p0, Lrc/i;->d:I

    invoke-virtual {v1, p1, v3, p0}, Lsc/A0;->syncOfficialPlans(Ljava/lang/String;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lrc/i;->e:Lrc/k;

    iget-object p1, p1, Lrc/k;->f:Lsc/A0;

    invoke-virtual {p1}, Lsc/A0;->getOfficialPlansFlow()LOd/t0;

    move-result-object p1

    invoke-interface {p1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lrc/i;->e:Lrc/k;

    iget-object v1, v0, Lrc/k;->j:LOd/v0;

    iget-boolean v2, p0, Lrc/i;->v:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lrc/k;->h:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, p1}, Lrc/k;->p(Lrc/k;Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    :goto_1
    invoke-virtual {v1, v0}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lrc/i;->e:Lrc/k;

    iget-object v0, v0, Lrc/k;->h:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc/i;->e:Lrc/k;

    iget-object p1, p1, Lrc/k;->j:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
