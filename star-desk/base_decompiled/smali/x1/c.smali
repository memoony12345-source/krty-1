.class public final Lx1/c;
.super LG2/c;
.source "SourceFile"


# static fields
.field public static d:Lx1/c;

.field public static final e:LS1/j;

.field public static final f:LS1/j;


# instance fields
.field public c:LH1/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LS1/j;->e:LS1/j;

    sput-object v0, Lx1/c;->e:LS1/j;

    sget-object v0, LS1/j;->d:LS1/j;

    sput-object v0, Lx1/c;->f:LS1/j;

    return-void
.end method


# virtual methods
.method public final e(I)[I
    .locals 5

    invoke-virtual {p0}, LG2/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LG2/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lx1/c;->e:LS1/j;

    const-string v2, "layoutResult"

    if-gez p1, :cond_3

    iget-object p1, p0, Lx1/c;->c:LH1/U;

    if-eqz p1, :cond_2

    iget-object p1, p1, LH1/U;->b:LH1/y;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LH1/y;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v3, p0, Lx1/c;->c:LH1/U;

    if-eqz v3, :cond_7

    iget-object v3, v3, LH1/U;->b:LH1/y;

    invoke-virtual {v3, p1}, LH1/y;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, Lx1/c;->r(ILS1/j;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v3, 0x1

    :goto_0
    iget-object v3, p0, Lx1/c;->c:LH1/U;

    if-eqz v3, :cond_6

    iget-object v2, v3, LH1/U;->b:LH1/y;

    iget v2, v2, LH1/y;->f:I

    if-lt p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v0}, Lx1/c;->r(ILS1/j;)I

    move-result v0

    sget-object v1, Lx1/c;->f:LS1/j;

    invoke-virtual {p0, p1, v1}, Lx1/c;->r(ILS1/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LG2/c;->h(II)[I

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(I)[I
    .locals 4

    invoke-virtual {p0}, LG2/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    if-gtz p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LG2/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, Lx1/c;->f:LS1/j;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_3

    iget-object p1, p0, Lx1/c;->c:LH1/U;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LG2/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, LH1/U;->b:LH1/y;

    invoke-virtual {p1, v0}, LH1/y;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lx1/c;->c:LH1/U;

    if-eqz v0, :cond_6

    iget-object v0, v0, LH1/U;->b:LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lx1/c;->r(ILS1/j;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lx1/c;->e:LS1/j;

    invoke-virtual {p0, p1, v0}, Lx1/c;->r(ILS1/j;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, Lx1/c;->r(ILS1/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LG2/c;->h(II)[I

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(ILS1/j;)I
    .locals 4

    iget-object v0, p0, Lx1/c;->c:LH1/U;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LH1/U;->h(I)I

    move-result v0

    iget-object v3, p0, Lx1/c;->c:LH1/U;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, LH1/U;->i(I)LS1/j;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lx1/c;->c:LH1/U;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, LH1/U;->h(I)I

    move-result p1

    return p1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p2, p0, Lx1/c;->c:LH1/U;

    if-eqz p2, :cond_2

    iget-object p2, p2, LH1/U;->b:LH1/y;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LH1/y;->c(IZ)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
