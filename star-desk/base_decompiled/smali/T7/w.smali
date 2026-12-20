.class public final LT7/w;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Landroid/net/Uri;

.field public final synthetic Y:Lwd/G;

.field public final synthetic Z:Ljava/util/List;

.field public d:I

.field public synthetic e:I

.field public synthetic i:Ljava/lang/String;

.field public final synthetic j0:Ljava/util/LinkedHashMap;

.field public final synthetic k0:LT7/n;

.field public final synthetic l0:I

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:LV7/h;


# direct methods
.method public constructor <init>(LV7/h;Landroid/net/Uri;Lwd/G;Ljava/util/List;Ljava/util/LinkedHashMap;LT7/n;ILld/a;)V
    .locals 0

    iput-object p1, p0, LT7/w;->w:LV7/h;

    iput-object p2, p0, LT7/w;->X:Landroid/net/Uri;

    iput-object p3, p0, LT7/w;->Y:Lwd/G;

    iput-object p4, p0, LT7/w;->Z:Ljava/util/List;

    iput-object p5, p0, LT7/w;->j0:Ljava/util/LinkedHashMap;

    iput-object p6, p0, LT7/w;->k0:LT7/n;

    iput p7, p0, LT7/w;->l0:I

    const/4 p1, 0x4

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    move-object v8, p4

    check-cast v8, Lld/a;

    new-instance v0, LT7/w;

    iget-object v5, p0, LT7/w;->j0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LT7/w;->w:LV7/h;

    iget-object v3, p0, LT7/w;->Y:Lwd/G;

    iget-object v6, p0, LT7/w;->k0:LT7/n;

    iget v7, p0, LT7/w;->l0:I

    iget-object v2, p0, LT7/w;->X:Landroid/net/Uri;

    iget-object v4, p0, LT7/w;->Z:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, LT7/w;-><init>(LV7/h;Landroid/net/Uri;Lwd/G;Ljava/util/List;Ljava/util/LinkedHashMap;LT7/n;ILld/a;)V

    iput p1, v0, LT7/w;->e:I

    iput-object p2, v0, LT7/w;->i:Ljava/lang/String;

    iput-object p3, v0, LT7/w;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LT7/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT7/w;->d:I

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

    iget v6, p0, LT7/w;->e:I

    iget-object v7, p0, LT7/w;->i:Ljava/lang/String;

    iget-object v10, p0, LT7/w;->v:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LT7/w;->X:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LT7/w;->w:LV7/h;

    invoke-virtual {v1, p1}, LV7/h;->c(Ljava/lang/String;)V

    iget-object v4, p0, LT7/w;->Y:Lwd/G;

    iget p1, v4, Lwd/G;->d:I

    iget-object v3, p0, LT7/w;->Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne p1, v3, :cond_4

    iget-object p1, p0, LT7/w;->j0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, LV7/g;->a(LV7/a;)V

    :cond_4
    :goto_0
    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LQd/n;->a:LMd/d;

    new-instance v3, LT7/v;

    iget-object v5, p0, LT7/w;->k0:LT7/n;

    iget v8, p0, LT7/w;->l0:I

    iget-object v9, p0, LT7/w;->Z:Ljava/util/List;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LT7/v;-><init>(Lwd/G;LT7/n;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Lld/a;)V

    const/4 v1, 0x0

    iput-object v1, p0, LT7/w;->i:Ljava/lang/String;

    iput v2, p0, LT7/w;->d:I

    invoke-static {p1, v3, p0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
