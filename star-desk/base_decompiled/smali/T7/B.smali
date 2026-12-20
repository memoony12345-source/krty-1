.class public final LT7/B;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic i:LT7/S;

.field public final synthetic v:LT7/X;


# direct methods
.method public constructor <init>(Ljava/util/List;ILT7/S;LT7/X;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/B;->d:Ljava/util/List;

    iput p2, p0, LT7/B;->e:I

    iput-object p3, p0, LT7/B;->i:LT7/S;

    iput-object p4, p0, LT7/B;->v:LT7/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LT7/B;

    iget-object v3, p0, LT7/B;->i:LT7/S;

    iget-object v4, p0, LT7/B;->v:LT7/X;

    iget-object v1, p0, LT7/B;->d:Ljava/util/List;

    iget v2, p0, LT7/B;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/B;-><init>(Ljava/util/List;ILT7/S;LT7/X;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/B;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/B;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, LT7/B;->i:LT7/S;

    iget-object v1, p0, LT7/B;->v:LT7/X;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LT7/B;->d:Ljava/util/List;

    iget v1, p0, LT7/B;->e:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
