.class public final synthetic Lmc/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LU0/o;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LU0/o;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmc/z1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/z1;->e:LU0/o;

    iput-object p2, p0, Lmc/z1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LU0/o;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmc/z1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/z1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmc/z1;->e:LU0/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmc/z1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmc/z1;->e:LU0/o;

    invoke-virtual {v0}, LU0/o;->size()I

    move-result v1

    new-instance v2, Lj9/f;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v3, LUc/h;

    iget-object v4, p0, Lmc/z1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5, v4}, LUc/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LP0/h;

    const v4, -0x7954a1c5

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v3}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p1, v1, v2, v0}, Lk0/h;->r(Lk0/h;ILkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object v0, Lmc/a;->a:LP0/h;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lk0/h;->p(Lk0/h;Ljava/lang/String;LP0/h;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmc/z1;->e:LU0/o;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/N;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LU0/o;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LU0/s;

    invoke-virtual {v1}, LU0/s;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/H;

    iget-object v1, v1, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmc/z1;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
