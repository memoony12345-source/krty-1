.class public final Lbd/m;
.super Lbd/n;
.source "SourceFile"


# instance fields
.field public final j:Lbd/b;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lbd/n;-><init>(LAe/j;)V

    iput-object p1, p0, Lbd/m;->j:Lbd/b;

    return-void
.end method


# virtual methods
.method public final a(ILbd/f;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0, p1, p2, p3}, Lbd/b;->a(ILbd/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    iget v1, v0, Lbd/b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unexpected state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lbd/b;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lbd/b;->b:I

    iget v3, v0, Lbd/b;->c:I

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v0, Lbd/b;->g:I

    iput v1, v0, Lbd/b;->c:I

    const/4 v1, -0x1

    iput v1, v0, Lbd/b;->g:I

    const/4 v1, 0x6

    iput v1, v0, Lbd/b;->e:I

    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->d()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final f(J)LAe/m;
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Lbd/b;->e(I)LAe/m;

    move-result-object p1

    return-object p1
.end method

.method public final h()J
    .locals 4

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    iget-object v1, v0, Lbd/b;->h:Lbd/f;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lbd/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v2, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/16 v2, 0x8

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    iget v1, v0, Lbd/b;->c:I

    iget v0, v0, Lbd/b;->b:I

    sub-int v2, v1, v0

    :goto_1
    int-to-long v0, v2

    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "nextFieldEncoding is not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->g()I

    move-result v0

    return v0
.end method

.method public final j()Lbd/f;
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    iget-object v0, v0, Lbd/b;->h:Lbd/f;

    return-object v0
.end method

.method public final k()LAe/m;
    .locals 5

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->c()I

    move-result v1

    iget v2, v0, Lbd/b;->b:I

    add-int v3, v2, v1

    iget v4, v0, Lbd/b;->c:I

    if-gt v3, v4, :cond_0

    sget-object v4, LAe/m;->v:LAe/m;

    iget-object v4, v0, Lbd/b;->a:[B

    invoke-static {v4, v2, v1}, Lf7/e;->f([BII)LAe/m;

    move-result-object v1

    iput v3, v0, Lbd/b;->b:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->i()I

    move-result v0

    return v0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0, p1}, Lbd/b;->l(I)V

    return-void
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->m()I

    move-result v0

    return v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lbd/m;->j:Lbd/b;

    invoke-virtual {v0}, Lbd/b;->o()V

    return-void
.end method
