.class public final Lsc/g0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lwc/t;

.field public final synthetic i:Lsc/A0;

.field public final synthetic v:Lqa/t;

.field public final synthetic w:LPb/m;


# direct methods
.method public constructor <init>(Lwc/t;Lsc/A0;Lqa/t;LPb/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lsc/g0;->e:Lwc/t;

    iput-object p2, p0, Lsc/g0;->i:Lsc/A0;

    iput-object p3, p0, Lsc/g0;->v:Lqa/t;

    iput-object p4, p0, Lsc/g0;->w:LPb/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lsc/g0;

    iget-object v3, p0, Lsc/g0;->v:Lqa/t;

    iget-object v4, p0, Lsc/g0;->w:LPb/m;

    iget-object v1, p0, Lsc/g0;->e:Lwc/t;

    iget-object v2, p0, Lsc/g0;->i:Lsc/A0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsc/g0;-><init>(Lwc/t;Lsc/A0;Lqa/t;LPb/m;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsc/g0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsc/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsc/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsc/g0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lsc/g0;->d:I

    iget-object p1, p0, Lsc/g0;->i:Lsc/A0;

    iget-object v1, p0, Lsc/g0;->v:Lqa/t;

    iget-object v2, p0, Lsc/g0;->w:LPb/m;

    iget-object v3, p0, Lsc/g0;->e:Lwc/t;

    invoke-static {p1, v1, v2, v3, p0}, Lsc/k0;->k(Lsc/A0;Lqa/t;LPb/m;Lwc/t;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
