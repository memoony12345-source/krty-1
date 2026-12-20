.class public final LC0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILH1/U;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/y;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, LC0/y;->b:I

    .line 9
    iput p2, p0, LC0/y;->c:I

    .line 10
    iput p3, p0, LC0/y;->d:I

    .line 11
    iput-object p4, p0, LC0/y;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB2/h0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/y;->a:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput v0, p0, LC0/y;->d:I

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LC0/y;->e:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, LB2/h0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ0/L;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC0/y;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/y;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public B(I)V
    .locals 1

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->e()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1
.end method

.method public C(I)V
    .locals 1

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1
.end method

.method public D()Z
    .locals 3

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LC0/y;->b:I

    iget v2, p0, LC0/y;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LB2/h0;->C(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, LC0/y;->d:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v3, 0x4

    if-nez v2, :cond_0

    new-array v0, v3, [I

    iput-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v4, v2

    if-lt v1, v4, :cond_1

    mul-int/2addr v0, v3

    new-array v0, v0, [I

    iput-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, [I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, LC0/y;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LC0/y;->d:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pixel distance must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout positions must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(I)LC0/A;
    .locals 4

    new-instance v0, LC0/A;

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LH1/U;

    invoke-static {v1, p1}, Lcd/c;->k(LH1/U;I)LS1/j;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v3}, LC0/A;-><init>(LS1/j;IJ)V

    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LC0/y;->d:I

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->r0:Ly3/K;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->q0:Ly3/B;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Ly3/K;->i:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->w:Ln/o;

    invoke-virtual {v1}, Ln/o;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->q0:Ly3/B;

    invoke-virtual {v1}, Ly3/B;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Ly3/K;->i(ILC0/y;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, LC0/y;->b:I

    iget v2, p0, LC0/y;->c:I

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->i1:Ly3/X;

    invoke-virtual {v0, v1, v2, v3, p0}, Ly3/K;->h(IILy3/X;LC0/y;)V

    :cond_2
    :goto_0
    iget v1, p0, LC0/y;->d:I

    iget v2, v0, Ly3/K;->j:I

    if-le v1, v2, :cond_3

    iput v1, v0, Ly3/K;->j:I

    iput-boolean p2, v0, Ly3/K;->k:Z

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->i:Ly3/S;

    invoke-virtual {p1}, Ly3/S;->m()V

    :cond_3
    return-void
.end method

.method public d()I
    .locals 2

    iget v0, p0, LC0/y;->d:I

    iget v1, p0, LC0/y;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public e()I
    .locals 2

    iget v0, p0, LC0/y;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, LC0/y;->b:I

    const/4 v0, 0x0

    iput v0, p0, LC0/y;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->y()I

    move-result v0

    iput v0, p0, LC0/y;->b:I

    :goto_0
    iget v0, p0, LC0/y;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, LC0/y;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LJ0/L;

    iget-object v0, v0, LJ0/L;->c:[I

    iget v1, p0, LC0/y;->c:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public g(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LJ0/L;

    iget-object v0, v0, LJ0/L;->e:[Ljava/lang/Object;

    iget v1, p0, LC0/y;->d:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 2

    iget v0, p0, LC0/y;->c:I

    iget v1, p0, LC0/y;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LC0/y;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/U;->h(Ljava/lang/Object;LC0/y;Landroidx/datastore/preferences/protobuf/k;)V

    iget p1, p0, LC0/y;->b:I

    iget p2, p0, LC0/y;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LC0/y;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LC0/y;->c:I

    throw p1
.end method

.method public i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 4

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->z()I

    move-result v1

    iget v2, v0, LB2/h0;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LB2/h0;->i(I)I

    move-result v1

    iget v2, v0, LB2/h0;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LB2/h0;->d:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/U;->h(Ljava/lang/Object;LC0/y;Landroidx/datastore/preferences/protobuf/k;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LB2/h0;->a(I)V

    iget p1, v0, LB2/h0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LB2/h0;->d:I

    invoke-virtual {v0, v1}, LB2/h0;->h(I)V

    return-void

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public k()Landroidx/datastore/preferences/protobuf/f;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LC0/y;->C(I)V

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->k()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 2

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LC0/y;->k()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    invoke-virtual {v0}, LB2/h0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC0/y;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1
.end method

.method public m(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LB2/h0;->l()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->l()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public n(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public o(Landroidx/datastore/preferences/protobuf/o0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/k;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v4, LB2/h0;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->v()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v2}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->t()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v1}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, LC0/y;->k()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, v0}, LC0/y;->C(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/Q;->c:Landroidx/datastore/preferences/protobuf/Q;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/Q;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/U;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/U;->i()Landroidx/datastore/preferences/protobuf/s;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LC0/y;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/k;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/U;->d(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->x()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v1}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v2}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->o()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->A()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0, v3}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v1}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->p()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0, v2}, LC0/y;->C(I)V

    invoke-virtual {v4}, LB2/h0;->l()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public p(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LB2/h0;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC0/y;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LB2/h0;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LB2/h0;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public r(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LB2/h0;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC0/y;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LB2/h0;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public t(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LC0/y;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, ""

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC0/y;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v3, LH1/U;

    invoke-static {v3, v1}, Lcd/c;->k(LH1/U;I)LS1/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LC0/y;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lcd/c;->k(LH1/U;I)LS1/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC0/y;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQ5/c;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, LB2/h0;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LC0/y;->d:I

    return-void

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, LB2/h0;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v2, LB2/h0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LB2/h0;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, LB2/h0;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, LB2/h0;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2}, LB2/h0;->y()I

    move-result v0

    iget v1, p0, LC0/y;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public w(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public x(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 5

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method

.method public y(Landroidx/datastore/preferences/protobuf/t;Z)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v0, LB2/h0;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, LC0/y;->C(I)V

    invoke-virtual {v0}, LB2/h0;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LC0/y;->C(I)V

    invoke-virtual {v0}, LB2/h0;->w()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LB2/h0;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, LC0/y;->d:I

    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1
.end method

.method public z(Landroidx/datastore/preferences/protobuf/t;)V
    .locals 4

    iget v0, p0, LC0/y;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LC0/y;->e:Ljava/lang/Object;

    check-cast v1, LB2/h0;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->b()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, LC0/y;->B(I)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, LB2/h0;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/S;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LB2/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, LB2/h0;->y()I

    move-result v0

    iget v2, p0, LC0/y;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LC0/y;->d:I

    return-void
.end method
