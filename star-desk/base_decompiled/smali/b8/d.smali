.class public final Lb8/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayInputStream;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lb8/d;->d:Ljava/lang/String;

    iput-object p2, p0, Lb8/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lb8/d;->i:Ljava/io/ByteArrayInputStream;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lb8/d;

    iget-object v0, p0, Lb8/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lb8/d;->i:Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lb8/d;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lb8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayInputStream;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb8/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb8/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8/d;->d:Ljava/lang/String;

    const-string v0, "/sdk/project_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "X-Auth-Token"

    iget-object v2, p0, Lb8/d;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lb8/d;->i:Ljava/io/ByteArrayInputStream;

    invoke-static {p1, v0, v1}, LB/d;->D(Ljava/lang/String;Ljava/util/Map;Ljava/io/ByteArrayInputStream;)La8/a;

    move-result-object p1

    return-object p1
.end method
