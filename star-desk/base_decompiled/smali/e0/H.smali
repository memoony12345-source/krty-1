.class public final Le0/H;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Li9/g;

.field public final synthetic Y:Lr0/V;

.field public final synthetic Z:Lb9/W0;

.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:LZb/d;

.field public final synthetic w:LA0/o;


# direct methods
.method public constructor <init>(LZb/d;LA0/o;Li9/g;Lr0/V;Lb9/W0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/H;->v:LZb/d;

    iput-object p2, p0, Le0/H;->w:LA0/o;

    iput-object p3, p0, Le0/H;->X:Li9/g;

    iput-object p4, p0, Le0/H;->Y:Lr0/V;

    iput-object p5, p0, Le0/H;->Z:Lb9/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, Le0/H;

    iget-object v4, p0, Le0/H;->Y:Lr0/V;

    iget-object v5, p0, Le0/H;->Z:Lb9/W0;

    iget-object v1, p0, Le0/H;->v:LZb/d;

    iget-object v2, p0, Le0/H;->w:LA0/o;

    iget-object v3, p0, Le0/H;->X:Li9/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le0/H;-><init>(LZb/d;LA0/o;Li9/g;Lr0/V;Lb9/W0;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/H;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/H;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/H;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/H;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Le0/H;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/H;->i:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    sget-object p1, Lq1/l;->d:Lq1/l;

    iput-object v1, p0, Le0/H;->i:Lld/a;

    iput v3, p0, Le0/H;->e:I

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, p0}, Le0/N1;->a(Lq1/L;ZLq1/l;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :goto_0
    move-object v4, p1

    check-cast v4, Lq1/t;

    const/4 p1, 0x0

    iput-object p1, p0, Le0/H;->i:Lld/a;

    iput v2, p0, Le0/H;->e:I

    iget-object v5, p0, Le0/H;->v:LZb/d;

    iget-object v6, p0, Le0/H;->w:LA0/o;

    iget-object v7, p0, Le0/H;->X:Li9/g;

    iget-object v8, p0, Le0/H;->Y:Lr0/V;

    iget-object v9, p0, Le0/H;->Z:Lb9/W0;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Le0/Q;->k(Lq1/L;Lq1/t;LZb/d;LA0/o;Li9/g;Lr0/V;Lb9/W0;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
