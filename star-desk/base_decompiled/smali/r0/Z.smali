.class public final Lr0/Z;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Lq1/t;

.field public i:I

.field public synthetic v:Lld/a;

.field public final synthetic w:Lr0/d0;


# direct methods
.method public constructor <init>(Lr0/d0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/Z;->w:Lr0/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lr0/Z;

    iget-object v1, p0, Lr0/Z;->w:Lr0/d0;

    invoke-direct {v0, v1, p2}, Lr0/Z;-><init>(Lr0/d0;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Lr0/Z;->v:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/Z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/Z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr0/Z;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lr0/Z;->w:Lr0/d0;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lr0/Z;->e:Lq1/t;

    iget-object v2, p0, Lr0/Z;->v:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lr0/Z;->v:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/Z;->v:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    iput-object v1, p0, Lr0/Z;->v:Lld/a;

    iput v2, p0, Lr0/Z;->i:I

    invoke-static {v1, p0, v3}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lq1/t;

    iget-wide v5, p1, Lq1/t;->c:J

    invoke-interface {v4}, Lr0/d0;->d()V

    move-object v2, v1

    move-object v1, p1

    :goto_1
    iput-object v2, p0, Lr0/Z;->v:Lld/a;

    iput-object v1, p0, Lr0/Z;->e:Lq1/t;

    iput v3, p0, Lr0/Z;->i:I

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-virtual {v2, p1, p0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Lq1/k;

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    iget-wide v8, v7, Lq1/t;->a:J

    iget-wide v10, v1, Lq1/t;->a:J

    invoke-static {v8, v9, v10, v11}, Lq1/s;->e(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Lq1/t;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Lr0/d0;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
