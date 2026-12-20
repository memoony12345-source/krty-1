.class public final LT2/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public d:Ljava/util/Iterator;

.field public e:LV2/c;

.field public i:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT2/g;->X:Ljava/util/List;

    iput-object p2, p0, LT2/g;->Y:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LT2/g;

    iget-object v1, p0, LT2/g;->Y:Ljava/util/ArrayList;

    iget-object v2, p0, LT2/g;->X:Ljava/util/List;

    invoke-direct {v0, v2, v1, p2}, LT2/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lld/a;)V

    iput-object p1, v0, LT2/g;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT2/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LT2/g;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LT2/g;->d:Ljava/util/Iterator;

    iget-object v4, p0, LT2/g;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LT2/g;->i:Ljava/lang/Object;

    iget-object v4, p0, LT2/g;->e:LV2/c;

    iget-object v5, p0, LT2/g;->d:Ljava/util/Iterator;

    iget-object v6, p0, LT2/g;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LT2/g;->w:Ljava/lang/Object;

    iget-object v1, p0, LT2/g;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v4, p0, LT2/g;->Y:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV2/c;

    iput-object v4, p0, LT2/g;->w:Ljava/lang/Object;

    iput-object v1, p0, LT2/g;->d:Ljava/util/Iterator;

    iput-object v5, p0, LT2/g;->e:LV2/c;

    iput-object p1, p0, LT2/g;->i:Ljava/lang/Object;

    iput v3, p0, LT2/g;->v:I

    invoke-virtual {v5, p1, p0}, LV2/c;->a(Ljava/lang/Object;Lnd/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LT2/f;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v7}, LT2/f;-><init>(LV2/c;Lld/a;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LT2/g;->w:Ljava/lang/Object;

    iput-object v5, p0, LT2/g;->d:Ljava/util/Iterator;

    iput-object v7, p0, LT2/g;->e:LV2/c;

    iput-object v7, p0, LT2/g;->i:Ljava/lang/Object;

    iput v2, p0, LT2/g;->v:I

    new-instance p1, LV2/e;

    iget-object v7, v6, LV2/c;->e:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    iget-object v8, v6, LV2/c;->f:Ljava/util/LinkedHashSet;

    invoke-direct {p1, v7, v8}, LV2/e;-><init>(Landroid/content/SharedPreferences;Ljava/util/LinkedHashSet;)V

    iget-object v6, v6, LV2/c;->b:LW2/i;

    invoke-virtual {v6, p1, v1, p0}, LW2/i;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    move-object v1, v5

    goto :goto_0

    :cond_5
    move-object p1, v1

    goto :goto_3

    :cond_6
    return-object p1
.end method
