.class public final LH1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH1/T;


# direct methods
.method public constructor <init>(LH1/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/n;->a:LH1/T;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LH1/n;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LH1/n;->a:LH1/T;

    check-cast p1, LH1/n;

    iget-object v1, p1, LH1/n;->a:LH1/T;

    iget-object v2, v0, LH1/T;->a:LH1/g;

    iget-object v1, v1, LH1/T;->a:LH1/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LH1/n;->a:LH1/T;

    iget-object v1, v0, LH1/T;->b:LH1/Y;

    iget-object v2, p1, LH1/T;->b:LH1/Y;

    invoke-virtual {v1, v2}, LH1/Y;->c(LH1/Y;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LH1/T;->c:Ljava/util/List;

    iget-object v2, p1, LH1/T;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v0, LH1/T;->d:I

    iget v2, p1, LH1/T;->d:I

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LH1/T;->e:Z

    iget-boolean v2, p1, LH1/T;->e:Z

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_6
    iget v1, v0, LH1/T;->f:I

    iget v2, p1, LH1/T;->f:I

    if-ne v1, v2, :cond_b

    iget-object v1, v0, LH1/T;->g:LT1/c;

    iget-object v2, p1, LH1/T;->g:LT1/c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v0, LH1/T;->h:LT1/m;

    iget-object v2, p1, LH1/T;->h:LT1/m;

    if-eq v1, v2, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v0, LH1/T;->i:LL1/d;

    iget-object v2, p1, LH1/T;->i:LL1/d;

    if-eq v1, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, v0, LH1/T;->j:J

    iget-wide v2, p1, LH1/T;->j:J

    invoke-static {v0, v1, v2, v3}, LT1/a;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, LH1/n;->a:LH1/T;

    iget-object v1, v0, LH1/T;->a:LH1/g;

    invoke-virtual {v1}, LH1/g;->hashCode()I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, LH1/T;->b:LH1/Y;

    iget-object v4, v3, LH1/Y;->a:LH1/O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LT1/o;->b:[LT1/p;

    iget-wide v5, v4, LH1/O;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    mul-int/2addr v5, v2

    const/4 v6, 0x0

    iget-object v7, v4, LH1/O;->c:LL1/l;

    if-eqz v7, :cond_0

    iget v7, v7, LL1/l;->d:I

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->d:LL1/j;

    if-eqz v7, :cond_1

    iget v7, v7, LL1/j;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->e:LL1/k;

    if-eqz v7, :cond_2

    iget v7, v7, LL1/k;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->f:LL1/e;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->g:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-wide v7, v4, LH1/O;->h:J

    invoke-static {v7, v8, v5, v2}, LA0/c;->c(JII)I

    move-result v5

    iget-object v7, v4, LH1/O;->i:LS1/a;

    if-eqz v7, :cond_5

    iget v7, v7, LS1/a;->a:F

    invoke-static {v7}, Ljava/lang/Float;->hashCode(F)I

    move-result v7

    goto :goto_5

    :cond_5
    move v7, v6

    :goto_5
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->j:LS1/p;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LS1/p;->hashCode()I

    move-result v7

    goto :goto_6

    :cond_6
    move v7, v6

    :goto_6
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LH1/O;->k:LO1/b;

    if-eqz v7, :cond_7

    iget-object v7, v7, LO1/b;->d:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_7

    :cond_7
    move v7, v6

    :goto_7
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    sget v7, Ld1/u;->h:I

    sget-object v7, Lid/F;->e:Lid/E;

    iget-wide v7, v4, LH1/O;->l:J

    const/16 v4, 0x3c1

    invoke-static {v7, v8, v5, v4}, LA0/c;->c(JII)I

    move-result v4

    iget-object v5, v3, LH1/Y;->b:LH1/E;

    invoke-virtual {v5}, LH1/E;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/2addr v5, v2

    iget-object v3, v3, LH1/Y;->c:LH1/H;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LH1/H;->hashCode()I

    move-result v6

    :cond_8
    add-int/2addr v5, v6

    add-int/2addr v5, v1

    mul-int/2addr v5, v2

    iget-object v1, v0, LH1/T;->c:Ljava/util/List;

    invoke-static {v5, v2, v1}, Lc3/a;->h(IILjava/util/List;)I

    move-result v1

    iget v3, v0, LH1/T;->d:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, v0, LH1/T;->e:Z

    invoke-static {v3, v1, v2}, LA0/c;->d(ZII)I

    move-result v1

    iget v3, v0, LH1/T;->f:I

    invoke-static {v3, v1, v2}, LA0/c;->a(III)I

    move-result v1

    iget-object v3, v0, LH1/T;->g:LT1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LH1/T;->h:LT1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, LH1/T;->i:LL1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-wide v0, v0, LH1/T;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method
