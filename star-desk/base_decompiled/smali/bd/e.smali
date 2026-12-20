.class public abstract Lbd/e;
.super Lbd/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(LDd/b;Lbd/q;Lbd/r;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbd/f;->e:Lbd/f;

    invoke-direct {p0, v0, p1, p2, p3}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Lbd/r;)V

    return-void
.end method


# virtual methods
.method public final c(Lbd/b;)Ljava/lang/Object;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->m()I

    move-result p1

    invoke-virtual {p0, p1}, Lbd/e;->l(I)Lbd/r;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lbd/j;

    iget-object v1, p0, Lbd/k;->b:LDd/b;

    invoke-direct {v0, p1, v1}, Lbd/j;-><init>(ILDd/b;)V

    throw v0
.end method

.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Lbd/e;->l(I)Lbd/r;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lbd/j;

    iget-object v1, p0, Lbd/k;->b:LDd/b;

    invoke-direct {v0, p1, v1}, Lbd/j;-><init>(ILDd/b;)V

    throw v0
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lbd/r;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbd/r;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    return-void
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lbd/r;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbd/r;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lbd/p;->h(I)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lbd/r;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbd/r;->getValue()I

    move-result p1

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x5

    return p1
.end method

.method public abstract l(I)Lbd/r;
.end method
