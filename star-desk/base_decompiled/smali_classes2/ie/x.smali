.class public final Lie/x;
.super Lie/t;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final I()Lhe/m;
    .locals 2

    new-instance v0, Lhe/y;

    iget-object v1, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lhe/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final L(Lhe/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lie/x;->j:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Lhe/C;

    if-eqz p2, :cond_0

    check-cast p1, Lhe/C;

    invoke-virtual {p1}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lie/x;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lie/x;->j:Z

    return-void

    :cond_0
    instance-of p2, p1, Lhe/y;

    if-nez p2, :cond_2

    instance-of p1, p1, Lhe/e;

    if-eqz p1, :cond_1

    sget-object p1, Lhe/g;->b:Lhe/f;

    invoke-static {p1}, Lie/q;->b(Lee/g;)Lie/o;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lhe/A;->b:Lhe/z;

    invoke-static {p1}, Lie/q;->b(Lee/g;)Lie/o;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p2, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lie/x;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lie/x;->j:Z

    return-void

    :cond_4
    const-string p1, "tag"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
