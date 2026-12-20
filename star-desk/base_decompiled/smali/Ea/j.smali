.class public final LEa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LEa/j;Ljava/lang/String;Lhe/m;)LEa/g;
    .locals 3

    new-instance p0, LEa/g;

    new-instance v0, LEa/d;

    new-instance v1, Lhe/y;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, Lhe/y;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1, p2}, LEa/d;-><init>(Ljava/lang/Long;ILhe/y;I)V

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LEa/g;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final serializer()Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LEa/i;->a:LEa/i;

    return-object v0
.end method
