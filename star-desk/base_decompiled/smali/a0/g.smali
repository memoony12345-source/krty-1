.class public final La0/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:LF0/h0;

.field public d:LNd/c;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LNd/l;

.field public final synthetic w:La0/d;


# direct methods
.method public constructor <init>(LNd/l;La0/d;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, La0/g;->v:LNd/l;

    iput-object p2, p0, La0/g;->w:La0/d;

    iput-object p3, p0, La0/g;->X:LF0/h0;

    iput-object p4, p0, La0/g;->Y:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, La0/g;

    iget-object v3, p0, La0/g;->X:LF0/h0;

    iget-object v4, p0, La0/g;->Y:LF0/h0;

    iget-object v1, p0, La0/g;->v:LNd/l;

    iget-object v2, p0, La0/g;->w:La0/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La0/g;-><init>(LNd/l;La0/d;LF0/h0;LF0/h0;Lld/a;)V

    iput-object p1, v0, La0/g;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, La0/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, La0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, La0/g;->e:I

    iget-object v2, p0, La0/g;->v:LNd/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La0/g;->d:LNd/c;

    iget-object v4, p0, La0/g;->i:Ljava/lang/Object;

    check-cast v4, LLd/C;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, La0/g;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    invoke-interface {v2}, LNd/w;->iterator()LNd/c;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, La0/g;->i:Ljava/lang/Object;

    iput-object v1, p0, La0/g;->d:LNd/c;

    iput v3, p0, La0/g;->e:I

    invoke-virtual {v1, p0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, LNd/c;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, LNd/w;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LNd/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v7, p1

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    new-instance v6, La0/f;

    iget-object v10, p0, La0/g;->Y:LF0/h0;

    iget-object v9, p0, La0/g;->X:LF0/h0;

    iget-object v8, p0, La0/g;->w:La0/d;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, La0/f;-><init>(Ljava/lang/Object;La0/d;LF0/h0;LF0/h0;Lld/a;)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v6, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
