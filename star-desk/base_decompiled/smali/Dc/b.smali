.class public final LDc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# static fields
.field public static final b:LDc/b;

.field public static final c:LDc/b;

.field public static final d:LDc/b;

.field public static final e:LDc/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LDc/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDc/b;-><init>(I)V

    sput-object v0, LDc/b;->b:LDc/b;

    new-instance v0, LDc/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDc/b;-><init>(I)V

    sput-object v0, LDc/b;->c:LDc/b;

    new-instance v0, LDc/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDc/b;-><init>(I)V

    sput-object v0, LDc/b;->d:LDc/b;

    new-instance v0, LDc/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDc/b;-><init>(I)V

    sput-object v0, LDc/b;->e:LDc/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDc/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 8

    const-string v0, "element"

    const-string v1, "key"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, p0, LDc/b;->a:I

    packed-switch v5, :pswitch_data_0

    const-string p2, "event"

    invoke-virtual {p1, p2}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhe/C;

    if-eqz p2, :cond_0

    check-cast p1, Lhe/C;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lhe/n;->f(Lhe/C;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, LCc/g;

    const/4 p2, 0x3

    invoke-direct {p1, v4, p2}, LCc/g;-><init>(Lhe/y;I)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, LCc/f;

    const/4 p2, -0x1

    const-string v0, "eventName is blank"

    invoke-direct {p1, p2, v0}, LCc/f;-><init>(ILjava/lang/String;)V

    :goto_3
    return-object p1

    :pswitch_0
    new-instance p1, LCc/f;

    const/4 p2, -0x4

    invoke-direct {p1, p2, v3, v4}, LCc/f;-><init>(IILjava/lang/String;)V

    return-object p1

    :pswitch_1
    instance-of p1, p2, LDc/f;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, LDc/f;

    iget v3, p1, LDc/f;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_4

    sub-int/2addr v3, v5

    iput v3, p1, LDc/f;->i:I

    goto :goto_4

    :cond_4
    new-instance p1, LDc/f;

    check-cast p2, Lnd/c;

    invoke-direct {p1, p0, p2}, LDc/f;-><init>(LDc/b;Lnd/c;)V

    :goto_4
    iget-object p2, p1, LDc/f;->d:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v5, p1, LDc/f;->i:I

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LBc/d;

    sget-object v5, Lqa/O;->e:Lqa/O;

    const-string v6, "/api/v1/user/ticket/for/wvlogin"

    const/4 v7, 0x0

    invoke-direct {p2, v6, v5, v7}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v5, LDc/e;

    invoke-direct {v5, p2, v4}, LDc/e;-><init>(LBc/d;Lld/a;)V

    iput v2, p1, LDc/f;->i:I

    invoke-static {v5, p1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    check-cast p2, Lqa/b;

    instance-of p1, p2, Lqa/V;

    if-eqz p1, :cond_a

    new-instance v3, LCc/g;

    check-cast p2, Lqa/V;

    iget-object p1, p2, Lqa/V;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_9

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhe/m;

    goto :goto_6

    :cond_8
    new-instance v4, Lhe/y;

    invoke-direct {v4, v2}, Lhe/y;-><init>(Ljava/util/Map;)V

    :cond_9
    iget-object p1, p2, Lqa/V;->b:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, LCc/g;-><init>(Lhe/y;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    instance-of p1, p2, Lqa/o;

    if-eqz p1, :cond_b

    new-instance v3, LCc/f;

    check-cast p2, Lqa/o;

    invoke-virtual {p2}, Lqa/o;->a()I

    move-result p1

    invoke-virtual {p2}, Lqa/o;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p1, p2}, LCc/f;-><init>(ILjava/lang/String;)V

    :goto_7
    return-object v3

    :cond_b
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, LCc/b;

    invoke-direct {p2, v2}, LCc/b;-><init>(I)V

    invoke-static {}, Lqa/I;->a()Ljd/h;

    move-result-object v2

    invoke-virtual {v2}, Ljd/h;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljd/i;

    invoke-virtual {v2}, Ljd/i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p2, v5, v4}, Lcom/google/android/gms/internal/measurement/D1;->x(LCc/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, LCc/b;->b()Lhe/y;

    move-result-object p2

    const-string v2, "headers"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhe/m;

    new-instance p2, Lhe/y;

    invoke-direct {p2, p1}, Lhe/y;-><init>(Ljava/util/Map;)V

    new-instance p1, LCc/g;

    invoke-direct {p1, p2, v3}, LCc/g;-><init>(Lhe/y;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, LDc/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "trackLog"

    return-object v0

    :pswitch_0
    const-string v0, "invokeClientPay"

    return-object v0

    :pswitch_1
    const-string v0, "getTicket"

    return-object v0

    :pswitch_2
    const-string v0, "getHeaderParams"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
