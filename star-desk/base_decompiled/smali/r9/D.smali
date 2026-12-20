.class public final Lr9/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lr9/D;->e:Ljava/lang/String;

    iput p2, p0, Lr9/D;->i:I

    iput-object p3, p0, Lr9/D;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lr9/D;

    iget-object v0, p0, Lr9/D;->v:Ljava/lang/String;

    iget-object v1, p0, Lr9/D;->e:Ljava/lang/String;

    iget v2, p0, Lr9/D;->i:I

    invoke-direct {p1, v1, v2, v0, p2}, Lr9/D;-><init>(Ljava/lang/String;ILjava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lr9/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lr9/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lr9/D;->d:I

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

    sget-object p1, Lr9/E;->c:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lrb/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/Integer;

    iget v4, p0, Lr9/D;->i:I

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v1

    const-string v4, "error_code"

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "element"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    iget-object v1, p0, Lr9/D;->v:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v1

    const-string v4, "error_msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    :cond_2
    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v1

    const-string v4, "device_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhe/m;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lhe/y;

    invoke-direct {v6, p1}, Lhe/y;-><init>(Ljava/util/Map;)V

    iput v2, p0, Lr9/D;->d:I

    const-string v5, "second_screen_result"

    const/4 v8, 0x4

    iget-object v4, p0, Lr9/D;->e:Ljava/lang/String;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lrb/a;->a(Lrb/b;Ljava/lang/String;Ljava/lang/String;Lhe/y;Lnd/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
