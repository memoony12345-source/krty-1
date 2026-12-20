.class public final LJ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/K;

.field public b:LJ0/a;

.field public c:Z

.field public final d:LF0/Q;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(LF0/K;LJ0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/b;->a:LF0/K;

    iput-object p2, p0, LJ0/b;->b:LJ0/a;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LJ0/b;->d:LF0/Q;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJ0/b;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ0/b;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LJ0/b;->i:I

    iput p1, p0, LJ0/b;->j:I

    iput p1, p0, LJ0/b;->k:I

    return-void
.end method


# virtual methods
.method public final a(LF0/b0;LF0/p;LF0/c0;LF0/c0;)V
    .locals 4

    iget-object v0, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ0/h;->c:LJ0/h;

    iget-object v0, v0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0, v1}, LJ0/L;->R(LJ0/J;)V

    iget v1, v0, LJ0/L;->f:I

    iget-object v2, v0, LJ0/L;->a:[LJ0/J;

    iget v3, v0, LJ0/L;->b:I

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    iget v2, v2, LJ0/J;->b:I

    sub-int/2addr v1, v2

    iget-object v0, v0, LJ0/L;->e:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 p1, v1, 0x1

    aput-object p2, v0, p1

    add-int/lit8 p1, v1, 0x3

    aput-object p4, v0, p1

    add-int/lit8 v1, v1, 0x2

    aput-object p3, v0, v1

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, LJ0/b;->d()V

    iget-object v0, p0, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, LF0/h;->y(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LF0/h;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LJ0/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJ0/b;->g:I

    return-void
.end method

.method public final c()V
    .locals 7

    iget v0, p0, LJ0/b;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJ0/H;->c:LJ0/H;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v3}, LJ0/L;->R(LJ0/J;)V

    iget-object v3, v2, LJ0/L;->c:[I

    iget v4, v2, LJ0/L;->d:I

    iget-object v5, v2, LJ0/L;->a:[LJ0/J;

    iget v2, v2, LJ0/L;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, LJ0/J;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, LJ0/b;->g:I

    :cond_0
    iget-object v0, p0, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, LF0/h;->y(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, LJ0/k;->c:LJ0/k;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v3}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v2, v1, v4}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 8

    iget v0, p0, LJ0/b;->l:I

    if-lez v0, :cond_1

    iget v1, p0, LJ0/b;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LJ0/b;->c()V

    iget-object v3, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJ0/z;->c:LJ0/z;

    iget-object v3, v3, LJ0/a;->a:LJ0/L;

    invoke-virtual {v3, v4}, LJ0/L;->R(LJ0/J;)V

    iget v4, v3, LJ0/L;->d:I

    iget-object v5, v3, LJ0/L;->a:[LJ0/J;

    iget v6, v3, LJ0/L;->b:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, LJ0/J;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, LJ0/L;->c:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, LJ0/b;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, LJ0/b;->k:I

    iget v3, p0, LJ0/b;->j:I

    invoke-virtual {p0}, LJ0/b;->c()V

    iget-object v4, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LJ0/v;->c:LJ0/v;

    iget-object v4, v4, LJ0/a;->a:LJ0/L;

    invoke-virtual {v4, v5}, LJ0/L;->R(LJ0/J;)V

    iget v5, v4, LJ0/L;->d:I

    iget-object v6, v4, LJ0/L;->a:[LJ0/J;

    iget v7, v4, LJ0/L;->b:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, LJ0/J;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, LJ0/L;->c:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, LJ0/b;->j:I

    iput v2, p0, LJ0/b;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LJ0/b;->l:I

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, LJ0/b;->a:LF0/K;

    if-eqz p1, :cond_0

    iget-object p1, v0, LF0/K;->G:LI0/g;

    iget p1, p1, LI0/g;->i:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, LF0/K;->G:LI0/g;

    iget p1, p1, LI0/g;->g:I

    :goto_0
    iget v0, p0, LJ0/b;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/d;->c:LJ0/d;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    iget-object v2, v1, LJ0/L;->c:[I

    iget v3, v1, LJ0/L;->d:I

    iget-object v4, v1, LJ0/L;->a:[LJ0/J;

    iget v1, v1, LJ0/L;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, LJ0/J;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, LJ0/b;->f:I

    :cond_2
    return-void
.end method

.method public final f(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LJ0/b;->i:I

    if-ne v0, p1, :cond_2

    iget p1, p0, LJ0/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, LJ0/b;->l:I

    return-void

    :cond_2
    invoke-virtual {p0}, LJ0/b;->d()V

    iput p1, p0, LJ0/b;->i:I

    iput p2, p0, LJ0/b;->l:I

    :cond_3
    return-void
.end method
