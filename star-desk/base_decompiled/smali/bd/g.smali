.class public final Lbd/g;
.super Lbd/k;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final w:Lbd/k;


# direct methods
.method public constructor <init>(Lbd/k;I)V
    .locals 12

    iput p2, p0, Lbd/g;->v:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "originalAdapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lbd/f;->v:Lbd/f;

    const-class p2, [I

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    .line 2
    iget-object v3, p1, Lbd/k;->c:Lbd/q;

    const/4 p2, 0x0

    .line 3
    new-array v4, p2, [I

    const/16 v5, 0x20

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v5}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;I)V

    .line 5
    iput-object p1, v0, Lbd/g;->w:Lbd/k;

    return-void

    :pswitch_0
    move-object v0, p0

    .line 6
    const-string p2, "originalAdapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v7, Lbd/f;->v:Lbd/f;

    const-class p2, [J

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    .line 8
    iget-object v9, p1, Lbd/k;->c:Lbd/q;

    const/4 p2, 0x0

    .line 9
    new-array v10, p2, [J

    const/16 v11, 0x20

    move-object v6, v0

    .line 10
    invoke-direct/range {v6 .. v11}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;I)V

    .line 11
    iput-object p1, v0, Lbd/g;->w:Lbd/k;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbd/k;LDd/b;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lbd/g;->v:I

    sget-object v2, Lbd/f;->v:Lbd/f;

    sget-object v4, Lbd/q;->i:Lbd/q;

    iput-object p1, p0, Lbd/g;->w:Lbd/k;

    const/16 v6, 0x20

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final c(Lbd/b;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lbd/g;->w:Lbd/k;

    const-string v2, "reader"

    iget v3, p0, Lbd/g;->v:I

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/b;->d()I

    move-result v2

    iget-object v3, v1, Lbd/k;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lbd/b;->g()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-ne v4, v0, :cond_0

    invoke-virtual {v1, p1}, Lbd/k;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Lbd/b;->l(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lbd/b;->e(I)LAe/m;

    return-object v3

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lbd/k;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-array p1, v0, [J

    const/4 v0, 0x0

    aput-wide v1, p1, v0

    return-object p1

    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lbd/k;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbd/n;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lbd/g;->w:Lbd/k;

    const-string v2, "reader"

    iget v3, p0, Lbd/g;->v:I

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbd/n;->e()J

    move-result-wide v2

    iget-object v4, v1, Lbd/k;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lbd/n;->i()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    if-ne v5, v0, :cond_0

    invoke-virtual {v1, p1}, Lbd/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Lbd/n;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, Lbd/n;->f(J)LAe/m;

    return-object v4

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lbd/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-array p1, v0, [J

    const/4 v0, 0x0

    aput-wide v1, p1, v0

    return-object p1

    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lbd/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LY4/d;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lbd/g;->w:Lbd/k;

    iget-object v1, v0, Lbd/k;->d:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, [J

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-wide v2, p2, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v3, p1, v2}, Lbd/k;->f(LY4/d;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast p2, [I

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v3, p1, v2}, Lbd/k;->f(LY4/d;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lbd/p;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lbd/g;->w:Lbd/k;

    iget-object v1, v0, Lbd/k;->d:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, [J

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    aget-wide v1, p2, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v2, p1, v1}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast p2, [I

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v2, p1, v1}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(LY4/d;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p3, [J

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p3, [I

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    array-length v0, p3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lbd/p;ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p3, [J

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p3, [I

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    array-length v0, p3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lbd/k;->i(Lbd/p;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbd/g;->w:Lbd/k;

    iget-object v1, v0, Lbd/k;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, [J

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_2

    aget-wide v3, p1, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v4, v3}, Lbd/k;->j(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return v2

    :pswitch_1
    check-cast p1, [I

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v1, v0, :cond_3

    aget v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lbd/g;->w:Lbd/k;

    invoke-virtual {v4, v3}, Lbd/k;->j(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(ILjava/lang/Object;)I
    .locals 1

    iget v0, p0, Lbd/g;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, [J

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p2, [I

    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Lbd/k;->k(ILjava/lang/Object;)I

    move-result p1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
