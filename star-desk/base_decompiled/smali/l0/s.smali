.class public final Ll0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/s;->g:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ll0/q;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Ll0/q;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ll0/s;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ll0/s;->e:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll0/s;->h:Ljava/lang/Object;

    .line 7
    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    .line 8
    iput-object p1, p0, Ll0/s;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqe/g;Ljava/util/ArrayList;ILE0/j;Lme/v;III)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll0/s;->g:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ll0/s;->a:Ljava/util/ArrayList;

    .line 12
    iput p3, p0, Ll0/s;->b:I

    .line 13
    iput-object p4, p0, Ll0/s;->h:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Ll0/s;->i:Ljava/lang/Object;

    .line 15
    iput p6, p0, Ll0/s;->c:I

    .line 16
    iput p7, p0, Ll0/s;->d:I

    .line 17
    iput p8, p0, Ll0/s;->e:I

    return-void
.end method

.method public static a(Ll0/s;ILE0/j;Lme/v;I)Ll0/s;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Ll0/s;->b:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll0/s;->h:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LE0/j;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll0/s;->i:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lme/v;

    :cond_2
    move-object v5, p3

    const-string p1, "request"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll0/s;

    iget-object v2, p0, Ll0/s;->a:Ljava/util/ArrayList;

    iget-object p1, p0, Ll0/s;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lqe/g;

    iget v6, p0, Ll0/s;->c:I

    iget v7, p0, Ll0/s;->d:I

    iget v8, p0, Ll0/s;->e:I

    invoke-direct/range {v0 .. v8}, Ll0/s;-><init>(Lqe/g;Ljava/util/ArrayList;ILE0/j;Lme/v;III)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Ll0/s;->f:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c(I)LE4/g;
    .locals 12

    iget-object v0, p0, Ll0/s;->g:Ljava/lang/Object;

    check-cast v0, Ll0/g;

    iget-boolean v0, v0, Ll0/g;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Ll0/s;->f:I

    mul-int/2addr p1, v0

    new-instance v3, LE4/g;

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, Ll0/s;->i:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Ll0/s;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v5

    new-instance v7, Ll0/b;

    invoke-direct {v7, v5, v6}, Ll0/b;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Ll0/s;->i:Ljava/lang/Object;

    move-object v0, v4

    :goto_1
    invoke-direct {v3, v0, p1}, LE4/g;-><init>(Ljava/util/List;I)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v0

    div-int v0, p1, v0

    iget-object v3, p0, Ll0/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v4

    mul-int/2addr v4, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/q;

    iget v5, v5, Ll0/q;->a:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll0/q;

    iget v6, v6, Ll0/q;->b:I

    iget v7, p0, Ll0/s;->b:I

    iget-object v8, p0, Ll0/s;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-gt v4, v7, :cond_5

    if-gt v7, p1, :cond_5

    iget v5, p0, Ll0/s;->c:I

    iget v6, p0, Ll0/s;->d:I

    move v4, v7

    goto :goto_2

    :cond_5
    iget v7, p0, Ll0/s;->e:I

    if-ne v0, v7, :cond_6

    sub-int v7, p1, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v4, p1

    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v7

    rem-int v7, v4, v7

    if-nez v7, :cond_7

    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v7

    sub-int v9, p1, v4

    const/4 v10, 0x2

    if-gt v10, v9, :cond_7

    if-ge v9, v7, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iput v0, p0, Ll0/s;->e:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-gt v4, p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "currentLine ("

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") > lineIndex ("

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-ge v4, p1, :cond_10

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v0

    if-ge v5, v0, :cond_10

    if-eqz v1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v0, v2

    :goto_5
    iget v7, p0, Ll0/s;->f:I

    if-ge v0, v7, :cond_e

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v7

    if-ge v5, v7, :cond_e

    if-nez v6, :cond_c

    invoke-virtual {p0, v5}, Ll0/s;->g(I)I

    move-result v7

    move v11, v7

    move v7, v6

    move v6, v11

    goto :goto_6

    :cond_c
    move v7, v2

    :goto_6
    add-int/2addr v0, v6

    iget v9, p0, Ll0/s;->f:I

    if-le v0, v9, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_5

    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v0

    rem-int v0, v4, v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v0

    div-int v0, v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v0, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "invalid starting point"

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_8
    new-instance v0, Ll0/q;

    invoke-direct {v0, v5, v6}, Ll0/q;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iput p1, p0, Ll0/s;->b:I

    iput v5, p0, Ll0/s;->c:I

    iput v6, p0, Ll0/s;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v1, v5

    :goto_9
    iget v3, p0, Ll0/s;->f:I

    if-ge v0, v3, :cond_12

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v3

    if-ge v1, v3, :cond_12

    if-nez v6, :cond_11

    invoke-virtual {p0, v1}, Ll0/s;->g(I)I

    move-result v3

    move v11, v6

    move v6, v3

    move v3, v11

    goto :goto_a

    :cond_11
    move v3, v2

    :goto_a
    add-int/2addr v0, v6

    iget v4, p0, Ll0/s;->f:I

    if-gt v0, v4, :cond_12

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/D1;->b(I)J

    move-result-wide v6

    new-instance v4, Ll0/b;

    invoke-direct {v4, v6, v7}, Ll0/b;-><init>(J)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_9

    :cond_12
    new-instance v0, LE4/g;

    invoke-direct {v0, p1, v5}, LE4/g;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public d(I)I
    .locals 8

    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ll0/s;->e()I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ll0/s;->g:Ljava/lang/Object;

    check-cast v0, Ll0/g;

    iget-boolean v0, v0, Ll0/g;->e:Z

    if-nez v0, :cond_2

    iget v0, p0, Ll0/s;->f:I

    div-int/2addr p1, v0

    return p1

    :cond_2
    iget-object v0, p0, Ll0/s;->a:Ljava/util/ArrayList;

    new-instance v2, LV8/r;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, LV8/r;-><init>(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3, v2}, Lkotlin/collections/x;->f(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    neg-int v2, v2

    add-int/lit8 v2, v2, -0x2

    :goto_1
    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/q;

    iget v2, v2, Ll0/q;->a:I

    if-gt v2, p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "currentItemIndex > itemIndex"

    invoke-static {v4}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_2
    move v4, v1

    :goto_3
    const/4 v5, 0x1

    if-ge v2, p1, :cond_9

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v2}, Ll0/s;->g(I)I

    move-result v2

    add-int/2addr v4, v2

    iget v7, p0, Ll0/s;->f:I

    if-ge v4, v7, :cond_5

    goto :goto_4

    :cond_5
    if-ne v4, v7, :cond_6

    add-int/lit8 v3, v3, 0x1

    move v4, v1

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move v4, v2

    :goto_4
    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v2

    rem-int v2, v3, v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Ll0/s;->b()I

    move-result v2

    div-int v2, v3, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v2, v7, :cond_8

    new-instance v2, Ll0/q;

    if-lez v4, :cond_7

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    sub-int v5, v6, v5

    invoke-direct {v2, v5, v1}, Ll0/q;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v6

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Ll0/s;->g(I)I

    move-result p1

    add-int/2addr p1, v4

    iget v0, p0, Ll0/s;->f:I

    if-le p1, v0, :cond_a

    add-int/2addr v3, v5

    :cond_a
    return v3
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Ll0/s;->g:Ljava/lang/Object;

    check-cast v0, Ll0/g;

    iget-object v0, v0, Ll0/g;->d:LB9/c;

    iget v0, v0, LB9/c;->b:I

    return v0
.end method

.method public f(Lme/v;)Lme/z;
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll0/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ll0/s;->b:I

    if-ge v2, v1, :cond_7

    iget v1, p0, Ll0/s;->f:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Ll0/s;->f:I

    const-string v1, " must call proceed() exactly once"

    iget-object v4, p0, Ll0/s;->h:Ljava/lang/Object;

    check-cast v4, LE0/j;

    const-string v5, "network interceptor "

    if-eqz v4, :cond_2

    iget-object v6, p1, Lme/v;->a:Lme/p;

    iget-object v7, v4, LE0/j;->c:Ljava/lang/Object;

    check-cast v7, Lc2/b;

    invoke-virtual {v7, v6}, Lc2/b;->e(Lme/p;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, p0, Ll0/s;->f:I

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    add-int/lit8 v6, v2, 0x1

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static {p0, v6, v8, p1, v7}, Ll0/s;->a(Ll0/s;ILE0/j;Lme/v;I)Ll0/s;

    move-result-object p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/q;

    invoke-interface {v2, p1}, Lme/q;->a(Ll0/s;)Lme/z;

    move-result-object v7

    const-string v8, "interceptor "

    if-eqz v7, :cond_6

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget p1, p1, Ll0/s;->f:I

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object p1, v7, Lme/z;->Y:Lme/A;

    if-eqz p1, :cond_5

    return-object v7

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(I)I
    .locals 3

    sget-object v0, Ll0/r;->a:Ll0/r;

    iget-object v1, p0, Ll0/s;->g:Ljava/lang/Object;

    check-cast v1, Ll0/g;

    iget-object v1, v1, Ll0/g;->d:LB9/c;

    invoke-virtual {v1, p1}, LB9/c;->h(I)Lm0/k;

    move-result-object v1

    iget v2, v1, Lm0/k;->a:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lm0/k;->c:Lm0/v;

    check-cast v1, Ll0/f;

    iget-object v1, v1, Ll0/f;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/b;

    iget-wide v0, p1, Ll0/b;->a:J

    long-to-int p1, v0

    return p1
.end method
