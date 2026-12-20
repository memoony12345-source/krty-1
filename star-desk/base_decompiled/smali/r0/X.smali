.class public final Lr0/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lq1/w;

.field public final synthetic i:Lr0/d0;


# direct methods
.method public constructor <init>(Lq1/w;Lr0/d0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr0/X;->e:Lq1/w;

    iput-object p2, p0, Lr0/X;->i:Lr0/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lr0/X;

    iget-object v0, p0, Lr0/X;->e:Lq1/w;

    iget-object v1, p0, Lr0/X;->i:Lr0/d0;

    invoke-direct {p1, v0, v1, p2}, Lr0/X;-><init>(Lq1/w;Lr0/d0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr0/X;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr0/X;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr0/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Lr0/X;->d:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v0, p0, Lr0/X;->d:I

    new-instance p1, LC0/G;

    iget-object v2, p0, Lr0/X;->i:Lr0/d0;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v3}, LC0/G;-><init>(Lr0/d0;I)V

    new-instance v3, Lr0/V;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lr0/V;-><init>(Lr0/d0;I)V

    new-instance v9, Lr0/V;

    invoke-direct {v9, v2, v0}, Lr0/V;-><init>(Lr0/d0;I)V

    new-instance v8, Li9/g;

    const/16 v0, 0x13

    invoke-direct {v8, v0, v2}, Li9/g;-><init>(ILjava/lang/Object;)V

    sget v0, Le0/Q;->a:F

    new-instance v7, LA0/o;

    const/16 v0, 0xb

    invoke-direct {v7, v0, p1}, LA0/o;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lb9/W0;

    const/16 p1, 0xc

    invoke-direct {v10, p1, v3}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    new-instance v6, LZb/d;

    const/16 p1, 0x14

    invoke-direct {v6, p1}, LZb/d;-><init>(I)V

    new-instance v5, Le0/H;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Le0/H;-><init>(LZb/d;LA0/o;Li9/g;Lr0/V;Lb9/W0;Lld/a;)V

    iget-object p1, p0, Lr0/X;->e:Lq1/w;

    invoke-static {p1, v5, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
