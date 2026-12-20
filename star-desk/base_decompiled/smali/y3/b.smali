.class public final Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmc/e0;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lmc/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly3/b;->b:I

    const/4 v0, -0x1

    iput v0, p0, Ly3/b;->c:I

    iput v0, p0, Ly3/b;->d:I

    iput-object p1, p0, Ly3/b;->a:Lmc/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Ly3/b;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Ly3/b;->a:Lmc/e0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ly3/b;->c:I

    iget v1, p0, Ly3/b;->d:I

    invoke-virtual {v2}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lmc/e0;->w:LZc/m;

    invoke-virtual {v2, v3}, LZc/m;->r(Ljava/util/List;)V

    iget-object v3, v2, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v2, Ly3/B;->d:Ly3/C;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ly3/C;->d(IILjava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ly3/b;->c:I

    iget v1, p0, Ly3/b;->d:I

    invoke-virtual {v2}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lmc/e0;->w:LZc/m;

    invoke-virtual {v2, v3}, LZc/m;->r(Ljava/util/List;)V

    iget-object v3, v2, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v2, Ly3/B;->d:Ly3/C;

    invoke-virtual {v0, v3, v1}, Ly3/C;->f(II)V

    invoke-virtual {v2}, LZc/m;->a()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ly3/C;->d(IILjava/lang/Boolean;)V

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    if-ltz v3, :cond_5

    invoke-virtual {v0, v3, v1, v2}, Ly3/C;->d(IILjava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Ly3/b;->c:I

    iget v1, p0, Ly3/b;->d:I

    invoke-virtual {v2}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lmc/e0;->w:LZc/m;

    invoke-virtual {v2, v3}, LZc/m;->r(Ljava/util/List;)V

    iget-object v3, v2, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, -0x1

    const/4 v4, 0x0

    iget-object v5, v2, Ly3/B;->d:Ly3/C;

    if-ltz v0, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6, v4}, Ly3/C;->d(IILjava/lang/Boolean;)V

    :cond_4
    invoke-virtual {v5, v3, v1}, Ly3/C;->e(II)V

    add-int/2addr v3, v1

    invoke-virtual {v2}, LZc/m;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v3, v0, v4}, Ly3/C;->d(IILjava/lang/Boolean;)V

    :cond_5
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ly3/b;->b:I

    return-void
.end method

.method public final b(II)V
    .locals 4

    iget v0, p0, Ly3/b;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Ly3/b;->c:I

    iget v2, p0, Ly3/b;->d:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    add-int v3, p1, p2

    if-lt v3, v0, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ly3/b;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Ly3/b;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Ly3/b;->d:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ly3/b;->a()V

    iput p1, p0, Ly3/b;->c:I

    iput p2, p0, Ly3/b;->d:I

    iput v1, p0, Ly3/b;->b:I

    return-void
.end method

.method public final c(II)V
    .locals 3

    invoke-virtual {p0}, Ly3/b;->a()V

    iget-object v0, p0, Ly3/b;->a:Lmc/e0;

    invoke-virtual {v0}, Lmc/e0;->c()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lmc/e0;->w:LZc/m;

    invoke-virtual {v0, v1}, LZc/m;->r(Ljava/util/List;)V

    iget-object v1, v0, LZc/m;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, v0, Ly3/B;->d:Ly3/C;

    invoke-virtual {p2, v2, p1}, Ly3/C;->c(II)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v0, v1}, Ly3/C;->d(IILjava/lang/Boolean;)V

    invoke-virtual {p2, p1, v0, v1}, Ly3/C;->d(IILjava/lang/Boolean;)V

    return-void
.end method
