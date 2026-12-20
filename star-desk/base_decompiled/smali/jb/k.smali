.class public final Ljb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljb/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljb/k;->a:Ljb/k;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const-string v1, "JsonIO"

    const-class v2, Ljava/lang/Object;

    const-string v3, ""

    new-instance v4, Lkotlin/Pair;

    const-string v5, "url"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/O;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v4, "collect_id"

    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "user_device_id"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "device_id"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "code"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "msg"

    const-string v4, "ok"

    invoke-direct {p1, p3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LGd/b;->l()LGd/c;

    move-result-object p2

    invoke-virtual {p2}, LGd/c;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    sget-object p3, LA9/g;->a:Lhe/r;

    iget-object v4, p3, Lhe/c;->b:LB7/u;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-static {v4, v6}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v4

    invoke-direct {v5, v4, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {p3, v5, p0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    invoke-virtual {p0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v3

    :cond_3
    invoke-static {v1, p0, p3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    move-object p0, v3

    :goto_0
    :try_start_1
    sget-object p3, LA9/g;->a:Lhe/r;

    iget-object v4, p3, Lhe/c;->b:LB7/u;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-static {v4, v2}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v2

    invoke-direct {v5, v2, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {p3, v5, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    invoke-static {p1}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-static {v1, p1, p3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_1
    new-instance p1, Lqa/D;

    invoke-direct {p1, p2, p0, v3}, Lqa/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "events"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance p2, Lqa/H;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqa/H;-><init>(Ljava/util/List;Lld/a;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static final b(JLnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljb/I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljb/I;

    iget v1, v0, Ljb/I;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljb/I;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljb/I;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Ljb/I;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ljb/I;->i:I

    const/4 v3, 0x1

    const-string v4, "LogUtil"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Ljb/I;->d:J

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LBc/d;

    sget-object v2, Lqa/O;->e:Lqa/O;

    const-string v7, "/api/v1/tool/fp/token/of/log/archive"

    const/16 v8, 0x17

    invoke-direct {p2, v7, v2, v8}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v2, Ljb/H;

    invoke-direct {v2, p2, v6}, Ljb/H;-><init>(LBc/d;Lld/a;)V

    iput-wide p0, v0, Ljb/I;->d:J

    iput v3, v0, Ljb/I;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lqa/C;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p2, Lqa/C;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p2, Lqa/C;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iput-wide p0, v0, Ljb/I;->d:J

    iput v5, v0, Ljb/I;->i:I

    invoke-static {p2, p0, p1, v0}, Ljb/L;->a(Lqa/C;JLnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lqa/Y;

    instance-of p0, p2, Lqa/X;

    if-eqz p0, :cond_9

    check-cast p2, Lqa/X;

    iget-object p0, p2, Lqa/X;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_8

    invoke-static {}, Lab/h;->a()Lab/g;

    move-result-object p0

    iget-object p0, p0, Lab/g;->f:Lx9/i;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/api/v1/tool/fp/private/url/jump?url="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LD9/g;

    iget-object p2, p2, Lqa/X;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, LD9/g;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "upload log success, jump: "

    const-string v0, "tag"

    const-string v1, "message"

    invoke-static {p1, p0, v4, v0, v1}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v0, "["

    const-string v1, "][LogUtil]"

    invoke-static {v0, p1, v1, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    :goto_4
    return-object v6

    :cond_9
    instance-of p0, p2, Lqa/W;

    if-eqz p0, :cond_a

    check-cast p2, Lqa/W;

    iget p0, p2, Lqa/W;->a:I

    const-string p1, "upload log failed, code: "

    const-string v0, ", msg: "

    invoke-static {p0, p1, v0}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p2, Lqa/W;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_a
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    const-string p0, "Invalid upload config: url or token is empty"

    invoke-static {v4, p0, v6}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public static c(Ljava/lang/String;)Ldd/a;
    .locals 2

    const-string v0, "configId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config_kv_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljb/a;)Lhe/y;
    .locals 3

    const-string v0, "configId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljb/k;->c(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LA9/g;->a:Lhe/r;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v2}, Lhe/x;->serializer()Lce/b;

    move-result-object v2

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    check-cast v2, Lce/a;

    invoke-virtual {v1, v2, p0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "JsonIO"

    invoke-static {v2, p0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v0, Lhe/y;

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public e(Ljb/a;LS9/a;Lnd/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ljb/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljb/j;

    iget v1, v0, Ljb/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljb/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljb/j;

    invoke-direct {v0, p0, p3}, Ljb/j;-><init>(Ljb/k;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Ljb/j;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Ljb/j;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Ljb/j;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Ljb/j;->d:Ljb/a;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, LO9/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, ""

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p3, v2}, LO9/a;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljb/h;

    invoke-direct {v2, p3, v3}, Ljb/h;-><init>(LO9/a;Lld/a;)V

    iput-object p1, v0, Ljb/j;->d:Ljb/a;

    iput-object p2, v0, Ljb/j;->e:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Ljb/j;->w:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lqa/b;

    instance-of v0, p3, Lqa/V;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, Lqa/V;

    iget-object v0, v0, Lqa/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lhe/y;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    instance-of v0, p1, Lhe/y;

    if-eqz v0, :cond_5

    check-cast p1, Lhe/y;

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_8

    sget-object v0, Ljb/b;->d:[Ljb/b;

    const-string v0, "status"

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Lw7/b;->X(ILhe/y;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe/m;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-ne v0, v1, :cond_a

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    instance-of p1, p3, Lqa/o;

    if-eqz p1, :cond_b

    check-cast p3, Lqa/o;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public f([Ljb/a;Lnd/c;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p2, Ljb/i;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljb/i;

    iget v2, v1, Ljb/i;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljb/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljb/i;

    invoke-direct {v1, p0, p2}, Ljb/i;-><init>(Ljb/k;Lnd/c;)V

    :goto_0
    iget-object p2, v1, Ljb/i;->e:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Ljb/i;->v:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p1, v1, Ljb/i;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v3, p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v6, p1, v5

    invoke-static {v6}, Ljb/k;->d(Ljb/a;)Lhe/y;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v9, "version"

    invoke-static {v7, v9, v8}, Lw7/b;->Z(Lhe/y;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    invoke-interface {p2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    add-int/2addr v5, v0

    goto :goto_1

    :cond_5
    new-instance p1, LO9/a;

    invoke-direct {p1, p2}, LO9/a;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljb/e;

    invoke-direct {v3, p1, v4}, Ljb/e;-><init>(LO9/a;Lld/a;)V

    iput-object p2, v1, Ljb/i;->d:Ljava/util/LinkedHashMap;

    iput v0, v1, Ljb/i;->v:I

    invoke-static {v3, v1}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_4
    check-cast p2, Lqa/b;

    instance-of v0, p2, Lqa/V;

    if-eqz v0, :cond_d

    check-cast p2, Lqa/V;

    iget-object p2, p2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p2, :cond_c

    check-cast p2, Lhe/y;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    instance-of v2, v1, Lhe/y;

    if-eqz v2, :cond_9

    check-cast v1, Lhe/y;

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_b

    sget-object v2, Ljb/b;->d:[Ljb/b;

    const-string v2, "status"

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lw7/b;->X(ILhe/y;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljb/k;->c(Ljava/lang/String;)Ldd/a;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lhe/y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    if-ne v2, v3, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljb/k;->c(Ljava/lang/String;)Ldd/a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldd/a;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "config "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " was not found"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigUtil"

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][ConfigUtil]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljb/k;->c(Ljava/lang/String;)Ldd/a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldd/a;->g(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
