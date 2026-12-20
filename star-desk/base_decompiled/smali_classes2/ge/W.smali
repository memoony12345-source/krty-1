.class public abstract Lge/W;
.super Lge/n;
.source "SourceFile"


# instance fields
.field public final c:Lge/V;


# direct methods
.method public constructor <init>(Lce/b;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lge/n;-><init>(Lce/b;I)V

    new-instance v0, Lge/V;

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lge/V;-><init>(Lee/g;)V

    iput-object v0, p0, Lge/W;->c:Lge/V;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lge/W;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lge/n;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/U;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lge/U;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lge/U;->d()I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lge/n;->f(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lge/U;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lge/W;->c:Lge/V;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lge/U;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lge/U;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Lfe/b;Ljava/lang/Object;I)V
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lge/n;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lge/W;->c:Lge/V;

    invoke-interface {p1, v1, v0}, Lfe/d;->C(Lee/g;I)Lfe/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lge/W;->k(Lfe/b;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lfe/b;->c(Lee/g;)V

    return-void
.end method
