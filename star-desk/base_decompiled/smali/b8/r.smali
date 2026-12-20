.class public final Lb8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX7/a;

.field public final c:LX7/a;

.field public final d:LX7/a;

.field public final e:LX7/a;

.field public final f:Lid/w;

.field public final g:LNd/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX7/a;LX7/a;LX7/a;LX7/a;)V
    .locals 2

    const-string v0, "appKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uidProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oaidProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemType"

    const-string v1, "Android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lb8/r;->b:LX7/a;

    iput-object p3, p0, Lb8/r;->c:LX7/a;

    iput-object p4, p0, Lb8/r;->d:LX7/a;

    iput-object p5, p0, Lb8/r;->e:LX7/a;

    sget-object p1, Lb8/f;->m0:Lb8/f;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lb8/r;->f:Lid/w;

    const/16 p1, 0xa

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Lb8/r;->g:LNd/h;

    sget-object p1, Lb8/f;->l0:Lb8/f;

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sget-object p5, Lb8/p;->d:Lb8/p;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLd/b0;

    new-instance v0, Lb8/q;

    invoke-direct {v0, p0, p3, p4, p2}, Lb8/q;-><init>(Lb8/r;JLld/a;)V

    const/4 p3, 0x2

    invoke-static {p5, p1, p2, v0, p3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public static final a(Lb8/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc8/h;->a:Lc8/h;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "toString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object p2

    :cond_0
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lb8/r;->b:LX7/a;

    iget-object p2, p2, LX7/a;->e:LX7/d;

    iget-object p2, p2, LX7/d;->f:Ljava/lang/String;

    if-nez p2, :cond_1

    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    const-string v3, "uid"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lb8/r;->c:LX7/a;

    iget-object p2, p2, LX7/a;->e:LX7/d;

    iget-object p2, p2, LX7/d;->h:Ljava/lang/String;

    if-nez p2, :cond_2

    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v3, "__channel"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lb8/r;->d:LX7/a;

    invoke-virtual {p2}, LX7/a;->invoke()Ljava/lang/Object;

    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const-string v3, "__oaid"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lb8/r;->e:LX7/a;

    iget-object p2, p2, LX7/a;->e:LX7/d;

    iget-object p2, p2, LX7/d;->i:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "__system_type"

    const-string v3, "Android"

    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lb8/o;->a:Lb8/o;

    new-instance v1, LZ7/b;

    iget-object v3, p0, Lb8/r;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LZ7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const-string p0, "event"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lb8/o;->d:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb8/r;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    const/16 v2, 0x3e0

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LZ7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, LZ7/c;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
