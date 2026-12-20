.class public abstract LE5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD0/c;-><init>(I)V

    sput-object v0, LE5/r;->a:LD0/c;

    return-void
.end method

.method public static final a(Lq1/L;Lnd/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LE5/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE5/f;

    iget v1, v0, LE5/f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE5/f;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LE5/f;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LE5/f;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LE5/f;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LE5/f;->d:Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, LE5/f;->d:Lq1/L;

    iput v3, v0, LE5/f;->i:I

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-virtual {p0, p1, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lq1/k;

    iget-object v2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/t;

    invoke-virtual {v7}, Lq1/t;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    iget-boolean v4, v4, Lq1/t;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
