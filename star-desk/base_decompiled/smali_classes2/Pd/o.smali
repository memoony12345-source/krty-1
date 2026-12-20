.class public final LPd/o;
.super LPd/i;
.source "SourceFile"


# instance fields
.field public final w:Lnd/j;


# direct methods
.method public constructor <init>(Lvd/d;LOd/h;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V
    .locals 0

    invoke-direct {p0, p4, p5, p2, p3}, LPd/i;-><init>(ILNd/a;LOd/h;Lkotlin/coroutines/CoroutineContext;)V

    check-cast p1, Lnd/j;

    iput-object p1, p0, LPd/o;->w:Lnd/j;

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LPd/g;
    .locals 6

    new-instance v0, LPd/o;

    iget-object v1, p0, LPd/o;->w:Lnd/j;

    iget-object v2, p0, LPd/i;->v:LOd/h;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LPd/o;-><init>(Lvd/d;LOd/h;Lkotlin/coroutines/CoroutineContext;ILNd/a;)V

    return-object v0
.end method

.method public final k(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPd/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LPd/n;-><init>(LPd/o;LOd/i;Lld/a;)V

    invoke-static {v0, p2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
