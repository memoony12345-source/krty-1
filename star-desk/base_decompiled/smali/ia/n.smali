.class public final Lia/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LLd/m;

.field public d:I

.field public final synthetic e:Lia/G;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lia/G;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LLd/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/n;->e:Lia/G;

    iput-object p2, p0, Lia/n;->i:Ljava/util/List;

    iput-object p3, p0, Lia/n;->v:Ljava/lang/String;

    iput-object p4, p0, Lia/n;->w:Ljava/lang/String;

    iput-object p5, p0, Lia/n;->X:LLd/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Lia/n;

    iget-object v5, p0, Lia/n;->X:LLd/m;

    iget-object v2, p0, Lia/n;->i:Ljava/util/List;

    iget-object v3, p0, Lia/n;->v:Ljava/lang/String;

    iget-object v1, p0, Lia/n;->e:Lia/G;

    iget-object v4, p0, Lia/n;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lia/n;-><init>(Lia/G;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LLd/m;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lia/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lia/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lia/n;->d:I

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

    new-instance p1, Lja/k0;

    new-instance v1, LAb/k;

    iget-object v3, p0, Lia/n;->X:LLd/m;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, LAb/k;-><init>(LLd/m;I)V

    iget-object v3, p0, Lia/n;->v:Ljava/lang/String;

    iget-object v4, p0, Lia/n;->w:Ljava/lang/String;

    iget-object v5, p0, Lia/n;->i:Ljava/util/List;

    invoke-direct {p1, v5, v3, v4, v1}, Lja/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LAb/k;)V

    iget-object v1, p0, Lia/n;->e:Lia/G;

    invoke-static {v1}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object v1

    iget-object v1, v1, Lja/C1;->i:LNd/h;

    iput v2, p0, Lia/n;->d:I

    invoke-interface {v1, p1, p0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
