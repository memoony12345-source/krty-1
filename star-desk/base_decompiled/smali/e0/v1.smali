.class public final Le0/v1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Le0/G0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lq1/w;

.field public final synthetic v:LPc/B;

.field public final synthetic w:LIc/c;


# direct methods
.method public constructor <init>(Lq1/w;LPc/B;LIc/c;Le0/G0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/v1;->i:Lq1/w;

    iput-object p2, p0, Le0/v1;->v:LPc/B;

    iput-object p3, p0, Le0/v1;->w:LIc/c;

    iput-object p4, p0, Le0/v1;->X:Le0/G0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Le0/v1;

    iget-object v3, p0, Le0/v1;->w:LIc/c;

    iget-object v4, p0, Le0/v1;->X:Le0/G0;

    iget-object v2, p0, Le0/v1;->v:LPc/B;

    iget-object v1, p0, Le0/v1;->i:Lq1/w;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le0/v1;-><init>(Lq1/w;LPc/B;LIc/c;Le0/G0;Lld/a;)V

    iput-object p1, v0, Le0/v1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/v1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/v1;->d:I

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

    iget-object p1, p0, Le0/v1;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LLd/C;

    new-instance v3, Le0/u1;

    iget-object v7, p0, Le0/v1;->X:Le0/G0;

    iget-object v5, p0, Le0/v1;->v:LPc/B;

    iget-object v6, p0, Le0/v1;->w:LIc/c;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Le0/u1;-><init>(LLd/C;LPc/B;LIc/c;Le0/G0;Lld/a;)V

    iput v2, p0, Le0/v1;->d:I

    iget-object p1, p0, Le0/v1;->i:Lq1/w;

    invoke-static {p1, v3, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
