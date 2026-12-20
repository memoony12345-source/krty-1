.class public final Lx9/k;
.super Landroidx/lifecycle/I;
.source "SourceFile"


# instance fields
.field public l:I


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V
    .locals 8

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx9/j;

    new-instance v1, LWd/p;

    const-class v4, Lx9/k;

    const-string v6, "mVersion"

    const-string v7, "getMVersion()I"

    const/4 v2, 0x0

    const/16 v3, 0xa

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p2, v1}, Lx9/j;-><init>(Landroidx/lifecycle/J;LWd/p;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "observe "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBa/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/J;)V
    .locals 8

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx9/j;

    new-instance v1, LWd/p;

    const-class v4, Lx9/k;

    const-string v6, "mVersion"

    const-string v7, "getMVersion()I"

    const/4 v2, 0x0

    const/16 v3, 0xb

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lx9/j;-><init>(Landroidx/lifecycle/J;LWd/p;)V

    invoke-super {p0, v0}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i(Landroidx/lifecycle/J;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lx9/k;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx9/k;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method
