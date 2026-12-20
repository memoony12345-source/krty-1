.class public final LE5/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LD5/s;

.field public final synthetic Y:LD5/s;

.field public final synthetic Z:LD5/s;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lq1/w;

.field public final synthetic v:LD5/q;

.field public final synthetic w:LD5/s;


# direct methods
.method public constructor <init>(Lq1/w;LD5/q;LD5/s;LD5/s;LD5/s;LD5/s;Lld/a;)V
    .locals 0

    iput-object p1, p0, LE5/q;->i:Lq1/w;

    iput-object p2, p0, LE5/q;->v:LD5/q;

    iput-object p3, p0, LE5/q;->w:LD5/s;

    iput-object p4, p0, LE5/q;->X:LD5/s;

    iput-object p5, p0, LE5/q;->Y:LD5/s;

    iput-object p6, p0, LE5/q;->Z:LD5/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 8

    new-instance v0, LE5/q;

    iget-object v5, p0, LE5/q;->Y:LD5/s;

    iget-object v6, p0, LE5/q;->Z:LD5/s;

    iget-object v2, p0, LE5/q;->v:LD5/q;

    iget-object v3, p0, LE5/q;->w:LD5/s;

    iget-object v4, p0, LE5/q;->X:LD5/s;

    iget-object v1, p0, LE5/q;->i:Lq1/w;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LE5/q;-><init>(Lq1/w;LD5/q;LD5/s;LD5/s;LD5/s;LD5/s;Lld/a;)V

    iput-object p1, v0, LE5/q;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LE5/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LE5/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LE5/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LE5/q;->d:I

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

    iget-object p1, p0, LE5/q;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LLd/C;

    new-instance v6, LE5/u;

    iget-object p1, p0, LE5/q;->i:Lq1/w;

    invoke-direct {v6, p1}, LE5/u;-><init>(LT1/c;)V

    new-instance v3, LE5/p;

    iget-object v10, p0, LE5/q;->Z:LD5/s;

    iget-object v5, p0, LE5/q;->v:LD5/q;

    iget-object v7, p0, LE5/q;->w:LD5/s;

    iget-object v8, p0, LE5/q;->X:LD5/s;

    iget-object v9, p0, LE5/q;->Y:LD5/s;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LE5/p;-><init>(LLd/C;LD5/q;LE5/u;LD5/s;LD5/s;LD5/s;LD5/s;Lld/a;)V

    iput v2, p0, LE5/q;->d:I

    invoke-static {p1, v3, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
