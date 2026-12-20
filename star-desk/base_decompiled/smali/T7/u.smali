.class public final LT7/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/G;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:LT7/m;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j0:I

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:LV7/h;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;LV7/h;Lwd/G;Ljava/util/List;LT7/m;ILld/a;)V
    .locals 0

    iput-object p1, p0, LT7/u;->i:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LT7/u;->v:Landroid/net/Uri;

    iput-object p3, p0, LT7/u;->w:LV7/h;

    iput-object p4, p0, LT7/u;->X:Lwd/G;

    iput-object p5, p0, LT7/u;->Y:Ljava/util/List;

    iput-object p6, p0, LT7/u;->Z:LT7/m;

    iput p7, p0, LT7/u;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LT7/u;

    iget-object v6, p0, LT7/u;->Z:LT7/m;

    iget-object v1, p0, LT7/u;->i:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LT7/u;->w:LV7/h;

    iget-object v4, p0, LT7/u;->X:Lwd/G;

    iget-object v5, p0, LT7/u;->Y:Ljava/util/List;

    iget-object v2, p0, LT7/u;->v:Landroid/net/Uri;

    iget v7, p0, LT7/u;->j0:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LT7/u;-><init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;LV7/h;Lwd/G;Ljava/util/List;LT7/m;ILld/a;)V

    iput-object p1, v0, LT7/u;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT7/X;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT7/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT7/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT7/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/u;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/u;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT7/X;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LT7/u;->i:Ljava/util/LinkedHashMap;

    iget-object v3, p0, LT7/u;->v:Landroid/net/Uri;

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Uploaded successfully, upload file = "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, LT7/u;->w:LV7/h;

    invoke-virtual {v3, p1}, LV7/h;->c(Ljava/lang/String;)V

    iget-object v4, p0, LT7/u;->X:Lwd/G;

    iget p1, v4, Lwd/G;->d:I

    iget-object v5, p0, LT7/u;->Y:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne p1, v5, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LV7/g;->a(LV7/a;)V

    :cond_4
    :goto_0
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    new-instance v3, LT7/t;

    iget-object v5, p0, LT7/u;->Z:LT7/m;

    iget v7, p0, LT7/u;->j0:I

    iget-object v8, p0, LT7/u;->Y:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LT7/t;-><init>(Lwd/G;LT7/m;LT7/X;ILjava/util/List;Lld/a;)V

    iput v2, p0, LT7/u;->d:I

    invoke-static {p1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
