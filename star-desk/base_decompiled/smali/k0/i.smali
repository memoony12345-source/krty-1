.class public final Lk0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/O;


# instance fields
.field public final a:Lk0/t;

.field public final b:Lk0/h;

.field public final c:Lk0/c;

.field public final d:LB9/c;


# direct methods
.method public constructor <init>(Lk0/t;Lk0/h;Lk0/c;LB9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/i;->a:Lk0/t;

    iput-object p2, p0, Lk0/i;->b:Lk0/h;

    iput-object p3, p0, Lk0/i;->c:Lk0/c;

    iput-object p4, p0, Lk0/i;->d:LB9/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lk0/i;->b:Lk0/h;

    invoke-virtual {v0}, Lk0/h;->k()LB9/c;

    move-result-object v0

    iget v0, v0, LB9/c;->b:I

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/i;->d:LB9/c;

    invoke-virtual {v0, p1}, LB9/c;->j(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk0/i;->b:Lk0/h;

    invoke-virtual {v0, p1}, Lm0/p;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/i;->b:Lk0/h;

    invoke-virtual {v0, p1}, Lm0/p;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lk0/i;->d:LB9/c;

    invoke-virtual {v0, p1}, LB9/c;->i(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final e(ILjava/lang/Object;LF0/K;I)V
    .locals 8

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p1}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lk0/i;->a:Lk0/t;

    iget-object v4, v4, Lk0/t;->r:Lm0/a0;

    new-instance v5, LZ8/E6;

    const/4 v7, 0x2

    invoke-direct {v5, p0, p1, v7}, LZ8/E6;-><init>(Ljava/lang/Object;II)V

    const v7, -0x3128503e

    invoke-static {v7, v5, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lm0/p;->b(Ljava/lang/Object;ILm0/a0;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, LAb/b;

    const/16 v5, 0xd

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LAb/b;-><init>(Lm0/O;ILjava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lk0/i;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lk0/i;

    iget-object p1, p1, Lk0/i;->b:Lk0/h;

    iget-object v0, p0, Lk0/i;->b:Lk0/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk0/i;->b:Lk0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
