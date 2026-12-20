.class public Lbd/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAe/j;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Lbd/f;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LAe/j;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/n;->a:LAe/j;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lbd/n;->c:J

    const/4 p1, 0x2

    iput p1, p0, Lbd/n;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lbd/n;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbd/n;->g:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbd/n;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(ILbd/f;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY4/d;

    iget-object v1, p0, Lbd/n;->i:Ljava/util/ArrayList;

    iget v2, p0, Lbd/n;->d:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAe/k;

    invoke-direct {v0, v1}, LY4/d;-><init>(LAe/k;)V

    invoke-virtual {p2}, Lbd/f;->a()Lbd/k;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1, p3}, Lbd/k;->h(LY4/d;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x6

    if-ne v0, p1, :cond_0

    iput v1, p0, Lbd/n;->e:I

    return-void

    :cond_0
    iget-wide v2, p0, Lbd/n;->b:J

    iget-wide v4, p0, Lbd/n;->c:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    if-nez p1, :cond_1

    iget-wide v2, p0, Lbd/n;->g:J

    iput-wide v2, p0, Lbd/n;->c:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lbd/n;->g:J

    iput v1, p0, Lbd/n;->e:I

    return-void

    :cond_1
    const/4 p1, 0x7

    iput p1, p0, Lbd/n;->e:I

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected to end at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbd/n;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbd/n;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()J
    .locals 4

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbd/n;->c:J

    iget-wide v2, p0, Lbd/n;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v2, v0, v1}, LAe/j;->v0(J)V

    const/4 v2, 0x6

    iput v2, p0, Lbd/n;->e:I

    iget-wide v2, p0, Lbd/n;->c:J

    iput-wide v2, p0, Lbd/n;->b:J

    iget-wide v2, p0, Lbd/n;->g:J

    iput-wide v2, p0, Lbd/n;->c:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lbd/n;->g:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Z
    .locals 6

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, p0, Lbd/n;->b:J

    iget-wide v4, p0, Lbd/n;->c:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lbd/n;->g:J

    iput-wide v0, p0, Lbd/n;->c:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbd/n;->g:J

    const/4 v0, 0x6

    iput v0, p0, Lbd/n;->e:I

    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public e()J
    .locals 4

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Lbd/n;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbd/n;->d:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lbd/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_0

    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v0, p0, Lbd/n;->g:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lbd/n;->g:J

    const/4 v2, 0x6

    iput v2, p0, Lbd/n;->e:I

    return-wide v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Wire recursion limit exceeded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call to beginMessage()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(J)LAe/m;
    .locals 5

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    iget v0, p0, Lbd/n;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbd/n;->d:I

    if-ltz v0, :cond_3

    iget-wide v1, p0, Lbd/n;->g:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget-wide v1, p0, Lbd/n;->b:J

    iget-wide v3, p0, Lbd/n;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected to end at "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lbd/n;->c:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lbd/n;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-wide p1, p0, Lbd/n;->c:J

    iget-object p1, p0, Lbd/n;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAe/j;

    iget-wide v0, p1, LAe/j;->e:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    invoke-virtual {p1, v0, v1}, LAe/j;->t(J)LAe/m;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, LAe/m;->v:LAe/m;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No corresponding call to beginMessage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call to endMessage()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()I
    .locals 7

    iget-object v0, p0, Lbd/n;->a:LAe/j;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v3, p0, Lbd/n;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v3

    if-ltz v3, :cond_0

    return v3

    :cond_0
    and-int/lit8 v3, v3, 0x7f

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v4, p0, Lbd/n;->b:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v4

    if-ltz v4, :cond_1

    shl-int/lit8 v0, v4, 0x7

    :goto_0
    or-int/2addr v0, v3

    return v0

    :cond_1
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v3, v4

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v4, p0, Lbd/n;->b:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v4

    if-ltz v4, :cond_2

    shl-int/lit8 v0, v4, 0xe

    goto :goto_0

    :cond_2
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v3, v4

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v4, p0, Lbd/n;->b:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v4

    if-ltz v4, :cond_3

    shl-int/lit8 v0, v4, 0x15

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v3, v4

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v4, p0, Lbd/n;->b:J

    add-long/2addr v4, v1

    iput-wide v4, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v4

    shl-int/lit8 v5, v4, 0x1c

    or-int/2addr v3, v5

    if-gez v4, :cond_6

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x5

    if-ge v4, v5, :cond_5

    invoke-virtual {v0, v1, v2}, LAe/j;->v0(J)V

    iget-wide v5, p0, Lbd/n;->b:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->X()B

    move-result v5

    if-ltz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed VARINT"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    return v3
.end method

.method public h()J
    .locals 4

    iget-object v0, p0, Lbd/n;->h:Lbd/f;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lbd/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const-wide/16 v0, 0x8

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x4

    return-wide v0

    :cond_4
    iget-wide v0, p0, Lbd/n;->c:J

    iget-wide v2, p0, Lbd/n;->b:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "nextFieldEncoding is not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()I
    .locals 7

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iput v2, p0, Lbd/n;->e:I

    iget v0, p0, Lbd/n;->f:I

    return v0

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_c

    :goto_0
    iget-wide v0, p0, Lbd/n;->b:J

    iget-wide v3, p0, Lbd/n;->c:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_b

    iget-object v0, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v0}, LAe/j;->P()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lbd/n;->g()I

    move-result v0

    if-eqz v0, :cond_a

    shr-int/lit8 v1, v0, 0x3

    iput v1, p0, Lbd/n;->f:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    sget-object v0, Lbd/f;->w:Lbd/f;

    iput-object v0, p0, Lbd/n;->h:Lbd/f;

    iput v2, p0, Lbd/n;->e:I

    return v1

    :cond_1
    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Unexpected field encoding: "

    invoke-static {v0, v2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected end group"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lbd/n;->s(I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lbd/f;->v:Lbd/f;

    iput-object v0, p0, Lbd/n;->h:Lbd/f;

    iput v2, p0, Lbd/n;->e:I

    invoke-virtual {p0}, Lbd/n;->g()I

    move-result v0

    if-ltz v0, :cond_7

    iget-wide v1, p0, Lbd/n;->g:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_6

    iget-wide v1, p0, Lbd/n;->c:J

    iput-wide v1, p0, Lbd/n;->g:J

    iget-wide v3, p0, Lbd/n;->b:J

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lbd/n;->c:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget v0, p0, Lbd/n;->f:I

    return v0

    :cond_5
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Negative length: "

    invoke-static {v0, v2}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lbd/f;->i:Lbd/f;

    iput-object v0, p0, Lbd/n;->h:Lbd/f;

    iput v3, p0, Lbd/n;->e:I

    return v1

    :cond_9
    sget-object v0, Lbd/f;->e:Lbd/f;

    iput-object v0, p0, Lbd/n;->h:Lbd/f;

    const/4 v0, 0x0

    iput v0, p0, Lbd/n;->e:I

    return v1

    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected tag 0"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v0, -0x1

    return v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call to nextTag()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lbd/f;
    .locals 1

    iget-object v0, p0, Lbd/n;->h:Lbd/f;

    return-object v0
.end method

.method public k()LAe/m;
    .locals 3

    invoke-virtual {p0}, Lbd/n;->c()J

    move-result-wide v0

    iget-object v2, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v2, v0, v1}, LAe/j;->v0(J)V

    invoke-virtual {v2, v0, v1}, LAe/j;->t(J)LAe/m;

    move-result-object v0

    return-object v0
.end method

.method public l()I
    .locals 6

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected FIXED32 or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lbd/n;->a:LAe/j;

    const-wide/16 v2, 0x4

    invoke-virtual {v0, v2, v3}, LAe/j;->v0(J)V

    iget-wide v2, p0, Lbd/n;->b:J

    const/4 v4, 0x4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->d0()I

    move-result v0

    invoke-virtual {p0, v1}, Lbd/n;->b(I)V

    return v0
.end method

.method public m()J
    .locals 6

    iget v0, p0, Lbd/n;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected FIXED64 or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lbd/n;->a:LAe/j;

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3}, LAe/j;->v0(J)V

    iget-wide v2, p0, Lbd/n;->b:J

    const/16 v4, 0x8

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lbd/n;->b:J

    invoke-virtual {v0}, LAe/j;->g0()J

    move-result-wide v2

    invoke-virtual {p0, v1}, Lbd/n;->b(I)V

    return-wide v2
.end method

.method public n()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lbd/n;->c()J

    move-result-wide v0

    iget-object v2, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v2, v0, v1}, LAe/j;->v0(J)V

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0, v1, v3}, LAe/j;->r0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o(I)V
    .locals 2

    invoke-virtual {p0}, Lbd/n;->j()Lbd/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbd/f;->a()Lbd/k;

    move-result-object v1

    invoke-virtual {v1, p0}, Lbd/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lbd/n;->a(ILbd/f;Ljava/lang/Object;)V

    return-void
.end method

.method public p()I
    .locals 3

    iget v0, p0, Lbd/n;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbd/n;->g()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lbd/n;->b(I)V

    return v0
.end method

.method public q()J
    .locals 9

    iget v0, p0, Lbd/n;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lbd/n;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_1
    const/16 v4, 0x40

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lbd/n;->a:LAe/j;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, LAe/j;->v0(J)V

    iget-wide v7, p0, Lbd/n;->b:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lbd/n;->b:J

    invoke-virtual {v4}, LAe/j;->X()B

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v3

    or-long/2addr v1, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_2

    invoke-virtual {p0, v0}, Lbd/n;->b(I)V

    return-wide v1

    :cond_2
    add-int/lit8 v3, v3, 0x7

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "WireInput encountered a malformed varint"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()V
    .locals 3

    iget v0, p0, Lbd/n;->e:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbd/n;->l()I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call to skip()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lbd/n;->c()J

    move-result-wide v0

    iget-object v2, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v2, v0, v1}, LAe/j;->z0(J)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lbd/n;->m()J

    return-void

    :cond_3
    invoke-virtual {p0}, Lbd/n;->q()J

    return-void
.end method

.method public final s(I)V
    .locals 6

    :goto_0
    iget-wide v0, p0, Lbd/n;->b:J

    iget-wide v2, p0, Lbd/n;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    iget-object v0, p0, Lbd/n;->a:LAe/j;

    invoke-virtual {v0}, LAe/j;->P()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lbd/n;->g()I

    move-result v1

    if-eqz v1, :cond_7

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iput v0, p0, Lbd/n;->e:I

    invoke-virtual {p0}, Lbd/n;->l()I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Unexpected field encoding: "

    invoke-static {v1, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v2, p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Unexpected end group"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v2}, Lbd/n;->s(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lbd/n;->g()I

    move-result v1

    iget-wide v2, p0, Lbd/n;->b:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lbd/n;->b:J

    invoke-virtual {v0, v4, v5}, LAe/j;->z0(J)V

    goto :goto_0

    :cond_5
    iput v3, p0, Lbd/n;->e:I

    invoke-virtual {p0}, Lbd/n;->m()J

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput v0, p0, Lbd/n;->e:I

    invoke-virtual {p0}, Lbd/n;->q()J

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Unexpected tag 0"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
