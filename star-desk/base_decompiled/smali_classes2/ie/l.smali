.class public final Lie/l;
.super Lue/l;
.source "SourceFile"


# instance fields
.field public final a:Lie/a;

.field public final b:LB7/u;


# direct methods
.method public constructor <init>(Lie/a;Lhe/c;)V
    .locals 1

    const-string v0, "lexer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/l;->a:Lie/a;

    iget-object p1, p2, Lhe/c;->b:LB7/u;

    iput-object p1, p0, Lie/l;->b:LB7/u;

    return-void
.end method


# virtual methods
.method public final b()LB7/u;
    .locals 1

    iget-object v0, p0, Lie/l;->b:LB7/u;

    return-object v0
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Lie/l;->a:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/text/D;->f(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final s()I
    .locals 5

    iget-object v0, p0, Lie/l;->a:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/text/D;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final v()B
    .locals 5

    iget-object v0, p0, Lie/l;->a:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/text/D;->c(Ljava/lang/String;)B

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final x()S
    .locals 5

    iget-object v0, p0, Lie/l;->a:Lie/a;

    invoke-virtual {v0}, Lie/a;->l()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/text/D;->h(Ljava/lang/String;)S

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v1}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lie/a;->q(Lie/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final z(Lee/g;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
