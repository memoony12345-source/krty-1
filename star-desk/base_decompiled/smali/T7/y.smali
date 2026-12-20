.class public final LT7/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/G;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:LT7/m;

.field public d:I

.field public final synthetic e:LNd/h;

.field public final synthetic i:LB7/u;

.field public final synthetic j0:LT7/n;

.field public final synthetic v:Ljava/util/LinkedHashMap;

.field public final synthetic w:LV7/h;


# direct methods
.method public constructor <init>(LNd/h;LB7/u;Ljava/util/LinkedHashMap;LV7/h;Lwd/G;Ljava/util/List;LT7/m;LT7/n;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT7/y;->e:LNd/h;

    iput-object p2, p0, LT7/y;->i:LB7/u;

    iput-object p3, p0, LT7/y;->v:Ljava/util/LinkedHashMap;

    iput-object p4, p0, LT7/y;->w:LV7/h;

    iput-object p5, p0, LT7/y;->X:Lwd/G;

    iput-object p6, p0, LT7/y;->Y:Ljava/util/List;

    iput-object p7, p0, LT7/y;->Z:LT7/m;

    iput-object p8, p0, LT7/y;->j0:LT7/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 10

    new-instance v0, LT7/y;

    iget-object v7, p0, LT7/y;->Z:LT7/m;

    iget-object v8, p0, LT7/y;->j0:LT7/n;

    iget-object v1, p0, LT7/y;->e:LNd/h;

    iget-object v3, p0, LT7/y;->v:Ljava/util/LinkedHashMap;

    iget-object v4, p0, LT7/y;->w:LV7/h;

    iget-object v5, p0, LT7/y;->X:Lwd/G;

    iget-object v6, p0, LT7/y;->Y:Ljava/util/List;

    iget-object v2, p0, LT7/y;->i:LB7/u;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LT7/y;-><init>(LNd/h;LB7/u;Ljava/util/LinkedHashMap;LV7/h;Lwd/G;Ljava/util/List;LT7/m;LT7/n;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/y;->d:I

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

    iget-object p1, p0, LT7/y;->e:LNd/h;

    new-instance v1, LOd/d;

    invoke-direct {v1, p1}, LOd/d;-><init>(LNd/l;)V

    new-instance v3, LT7/x;

    iget-object v9, p0, LT7/y;->Z:LT7/m;

    iget-object v10, p0, LT7/y;->j0:LT7/n;

    iget-object v5, p0, LT7/y;->v:Ljava/util/LinkedHashMap;

    iget-object v6, p0, LT7/y;->w:LV7/h;

    iget-object v7, p0, LT7/y;->X:Lwd/G;

    iget-object v8, p0, LT7/y;->Y:Ljava/util/List;

    iget-object v4, p0, LT7/y;->i:LB7/u;

    invoke-direct/range {v3 .. v10}, LT7/x;-><init>(LB7/u;Ljava/util/LinkedHashMap;LV7/h;Lwd/G;Ljava/util/List;LT7/m;LT7/n;)V

    iput v2, p0, LT7/y;->d:I

    invoke-virtual {v1, v3, p0}, LOd/d;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
