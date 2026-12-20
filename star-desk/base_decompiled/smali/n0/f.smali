.class public final Ln0/f;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ln0/F;

.field public e:Lq1/t;

.field public i:Lq1/t;

.field public v:I

.field public synthetic w:Lld/a;


# direct methods
.method public constructor <init>(Ln0/F;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln0/f;->X:Ln0/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Ln0/f;

    iget-object v1, p0, Ln0/f;->X:Ln0/F;

    invoke-direct {v0, v1, p2}, Ln0/f;-><init>(Ln0/F;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Ln0/f;->w:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln0/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln0/f;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Ln0/f;->X:Ln0/F;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Ln0/f;->i:Lq1/t;

    iget-object v2, p0, Ln0/f;->e:Lq1/t;

    iget-object v6, p0, Ln0/f;->w:Lld/a;

    check-cast v6, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ln0/f;->w:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0/f;->w:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    sget-object p1, Lq1/l;->d:Lq1/l;

    iput-object v1, p0, Ln0/f;->w:Lld/a;

    iput v2, p0, Ln0/f;->v:I

    invoke-static {v1, v5, p1, p0}, Le0/N1;->a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lq1/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc1/b;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7}, Lc1/b;-><init>(J)V

    iget-object v6, v3, Ln0/F;->c:LF0/r0;

    invoke-virtual {v6, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v6, v1

    move-object v1, v2

    move-object v2, p1

    :goto_1
    if-nez v1, :cond_7

    sget-object p1, Lq1/l;->d:Lq1/l;

    iput-object v6, p0, Ln0/f;->w:Lld/a;

    iput-object v2, p0, Ln0/f;->e:Lq1/t;

    iput-object v1, p0, Ln0/f;->i:Lq1/t;

    iput v4, p0, Ln0/f;->v:I

    invoke-virtual {v6, p1, p0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Lq1/k;

    iget-object v7, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    invoke-static {v10}, Lq1/s;->c(Lq1/t;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lq1/t;

    goto :goto_1

    :cond_7
    iget-wide v4, v2, Lq1/t;->c:J

    iget-wide v0, v1, Lq1/t;->c:J

    invoke-static {v0, v1, v4, v5}, Lc1/b;->g(JJ)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc1/b;

    invoke-direct {p1, v0, v1}, Lc1/b;-><init>(J)V

    iget-object v0, v3, Ln0/F;->c:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
