.class public final Lu/t;
.super Landroidx/lifecycle/I;
.source "SourceFile"


# instance fields
.field public l:Lp/f;

.field public m:Landroidx/lifecycle/I;

.field public final n:LB/e;


# direct methods
.method public constructor <init>(LB/e;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    new-instance v0, Lp/f;

    invoke-direct {v0}, Lp/f;-><init>()V

    iput-object v0, p0, Lu/t;->l:Lp/f;

    iput-object p1, p0, Lu/t;->n:LB/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/t;->m:Landroidx/lifecycle/I;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/t;->n:LB/e;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lu/t;->l:Lp/f;

    invoke-virtual {v0}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lp/b;

    invoke-virtual {v1}, Lp/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/H;

    iget-object v2, v1, Landroidx/lifecycle/H;->d:Landroidx/lifecycle/I;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/J;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lu/t;->l:Lp/f;

    invoke-virtual {v0}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lp/b;

    invoke-virtual {v1}, Lp/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/H;

    iget-object v2, v1, Landroidx/lifecycle/H;->d:Landroidx/lifecycle/I;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroidx/lifecycle/I;)V
    .locals 5

    iget-object v0, p0, Lu/t;->m:Landroidx/lifecycle/I;

    iget-object v1, p0, Lu/t;->l:Lp/f;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lp/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/H;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/lifecycle/H;->d:Landroidx/lifecycle/I;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    :cond_0
    iput-object p1, p0, Lu/t;->m:Landroidx/lifecycle/I;

    new-instance v0, LQ0/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, LQ0/a;-><init>(ILjava/lang/Object;)V

    if-eqz p1, :cond_7

    new-instance v2, Landroidx/lifecycle/H;

    invoke-direct {v2, p1, v0}, Landroidx/lifecycle/H;-><init>(Landroidx/lifecycle/I;LQ0/a;)V

    invoke-virtual {v1, p1}, Lp/f;->a(Ljava/lang/Object;)Lp/c;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, Lp/c;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lp/c;

    invoke-direct {v3, p1, v2}, Lp/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v1, Lp/f;->v:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lp/f;->v:I

    iget-object v4, v1, Lp/f;->e:Lp/c;

    if-nez v4, :cond_2

    iput-object v3, v1, Lp/f;->d:Lp/c;

    iput-object v3, v1, Lp/f;->e:Lp/c;

    goto :goto_0

    :cond_2
    iput-object v3, v4, Lp/c;->i:Lp/c;

    iput-object v4, v3, Lp/c;->v:Lp/c;

    iput-object v3, v1, Lp/f;->e:Lp/c;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroidx/lifecycle/H;

    if-eqz v1, :cond_4

    iget-object v3, v1, Landroidx/lifecycle/H;->e:LQ0/a;

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This source was already added with the different observer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-void

    :cond_5
    iget v0, p0, Landroidx/lifecycle/G;->c:I

    if-lez v0, :cond_6

    invoke-virtual {p1, v2}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/J;)V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "source cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
