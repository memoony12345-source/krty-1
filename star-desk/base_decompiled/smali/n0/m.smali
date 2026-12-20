.class public final Ln0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/w2;

.field public final b:LX/A;

.field public final c:LX/B;

.field public final d:LX/y;

.field public final e:LX/A;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public final n:Lm0/d0;

.field public final o:LS4/l;


# direct methods
.method public constructor <init>(Lio/sentry/w2;Lm0/d0;Ln0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/m;->a:Lio/sentry/w2;

    sget-object p1, LX/n;->a:LX/A;

    new-instance p1, LX/A;

    invoke-direct {p1}, LX/A;-><init>()V

    iput-object p1, p0, Ln0/m;->b:LX/A;

    new-instance p1, LX/B;

    invoke-direct {p1}, LX/B;-><init>()V

    iput-object p1, p0, Ln0/m;->c:LX/B;

    sget p1, LX/j;->a:I

    new-instance p1, LX/y;

    invoke-direct {p1}, LX/y;-><init>()V

    iput-object p1, p0, Ln0/m;->d:LX/y;

    new-instance p1, LX/A;

    invoke-direct {p1}, LX/A;-><init>()V

    iput-object p1, p0, Ln0/m;->e:LX/A;

    const/4 p1, -0x1

    iput p1, p0, Ln0/m;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Ln0/m;->h:I

    const/high16 p1, -0x80000000

    iput p1, p0, Ln0/m;->i:I

    iput-object p2, p0, Ln0/m;->n:Lm0/d0;

    new-instance p1, LS4/l;

    invoke-direct {p1, p3}, LS4/l;-><init>(Ln0/c;)V

    iput-object p1, p0, Ln0/m;->o:LS4/l;

    return-void
.end method


# virtual methods
.method public final a(LS4/l;IZ)I
    .locals 11

    iget-object v0, p0, Ln0/m;->e:LX/A;

    invoke-virtual {v0, p2}, LX/m;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Lm0/g;

    iget p1, p1, Lm0/g;->b:I

    return p1

    :cond_0
    iget-object v0, p0, Ln0/m;->b:LX/A;

    invoke-virtual {v0, p2}, LX/m;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {v0, p2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm0/c0;

    invoke-interface {p3}, Lm0/c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lm0/e;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lm0/e;-><init>(Ln0/m;LS4/l;I)V

    invoke-virtual {p1}, LS4/l;->W()Ln0/w;

    move-result-object v3

    iget-object v4, p1, LS4/l;->v:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lm0/d0;

    if-eqz v5, :cond_3

    new-instance v10, Lk9/D0;

    const/16 v4, 0x18

    invoke-direct {v10, v1, v4, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-wide v7, v3, Ln0/w;->u:J

    const/4 v9, 0x1

    move v6, p2

    invoke-virtual/range {v5 .. v10}, Lm0/d0;->a(IJZLkotlin/jvm/functions/Function1;)Lm0/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, LX/A;->i(ILjava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0, v6}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm0/c0;

    invoke-interface {p3}, Lm0/c0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Ln0/m;->h:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget v0, p0, Ln0/m;->i:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(LS4/l;II)V
    .locals 7

    sget-object v0, Lm0/g;->c:Lm0/f;

    iget-object v1, p0, Ln0/m;->e:LX/A;

    invoke-virtual {v1, p2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/g;

    if-eqz v2, :cond_0

    iput p3, v2, Lm0/g;->b:I

    iput-object v0, v2, Lm0/g;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lm0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lm0/g;->a:Ljava/lang/Object;

    iput p3, v2, Lm0/g;->b:I

    :goto_0
    invoke-virtual {v1, p2, v2}, LX/A;->i(ILjava/lang/Object;)V

    iget v0, p0, Ln0/m;->i:I

    if-le p2, v0, :cond_1

    iput p2, p0, Ln0/m;->i:I

    iget p2, p0, Ln0/m;->k:I

    sub-int/2addr p2, p3

    iput p2, p0, Ln0/m;->k:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ln0/m;->h:I

    if-ge p2, v0, :cond_2

    iput p2, p0, Ln0/m;->h:I

    iget p2, p0, Ln0/m;->j:I

    sub-int/2addr p2, p3

    iput p2, p0, Ln0/m;->j:I

    :cond_2
    :goto_1
    iget p2, p0, Ln0/m;->f:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 v0, -0x1

    if-gtz p2, :cond_3

    iget p2, p0, Ln0/m;->k:I

    if-lez p2, :cond_4

    iget p2, p0, Ln0/m;->i:I

    add-int/lit8 p2, p2, 0x1

    :goto_2
    move v2, p2

    goto :goto_3

    :cond_3
    iget p2, p0, Ln0/m;->f:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    iget p2, p0, Ln0/m;->j:I

    if-lez p2, :cond_4

    iget p2, p0, Ln0/m;->h:I

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_3
    if-lez v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    iget p2, p0, Ln0/m;->m:I

    if-ge v2, p2, :cond_6

    new-instance p2, Lm0/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lm0/e;-><init>(Ln0/m;LS4/l;I)V

    invoke-virtual {p1}, LS4/l;->W()Ln0/w;

    move-result-object p3

    iget-object v0, p1, LS4/l;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm0/d0;

    if-eqz v1, :cond_5

    new-instance v6, Lk9/D0;

    const/16 v0, 0x18

    invoke-direct {v6, p2, v0, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-wide v3, p3, Ln0/w;->u:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lm0/d0;->a(IJZLkotlin/jvm/functions/Function1;)Lm0/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Ln0/m;->b:LX/A;

    invoke-virtual {p2, v2, p1}, LX/A;->i(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string p1, "state"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Ln0/m;->h()V

    return-void
.end method

.method public final d(LS4/l;IIIIIFZ)V
    .locals 5

    invoke-static {p7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Ln0/m;->f:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p8, :cond_6

    if-eqz v0, :cond_3

    iget-boolean p2, p0, Ln0/m;->l:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Ln0/m;->k:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-static {p6}, Lyd/d;->b(F)I

    move-result p6

    add-int/2addr p6, p2

    sub-int/2addr p4, p5

    if-le p6, p4, :cond_2

    move p6, p4

    :cond_2
    iput p6, p0, Ln0/m;->k:I

    goto :goto_2

    :cond_3
    :goto_1
    sub-int/2addr p4, p5

    iput p4, p0, Ln0/m;->k:I

    iput p3, p0, Ln0/m;->i:I

    :goto_2
    iget p2, p0, Ln0/m;->k:I

    if-lez p2, :cond_c

    iget p2, p0, Ln0/m;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p2, v4, :cond_c

    iget p2, p0, Ln0/m;->i:I

    iget p4, p0, Ln0/m;->m:I

    sub-int/2addr p4, v2

    if-ge p2, p4, :cond_c

    cmpg-float p4, p7, v3

    if-nez p4, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p6, p3, 0x1

    if-ne p2, p6, :cond_5

    if-eqz p4, :cond_5

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p4, p5

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_5

    move p2, v2

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    iget p4, p0, Ln0/m;->i:I

    add-int/2addr p4, v2

    invoke-virtual {p0, p1, p4, p2}, Ln0/m;->a(LS4/l;IZ)I

    move-result p2

    if-eq p2, v4, :cond_c

    iget p4, p0, Ln0/m;->i:I

    add-int/2addr p4, v2

    iput p4, p0, Ln0/m;->i:I

    iget p4, p0, Ln0/m;->k:I

    sub-int/2addr p4, p2

    iput p4, p0, Ln0/m;->k:I

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_9

    iget-boolean p3, p0, Ln0/m;->l:Z

    if-eqz p3, :cond_7

    goto :goto_5

    :cond_7
    iget p3, p0, Ln0/m;->j:I

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p5}, Lyd/d;->b(F)I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p4, p6

    if-le p5, p4, :cond_8

    move p5, p4

    :cond_8
    iput p5, p0, Ln0/m;->j:I

    goto :goto_6

    :cond_9
    :goto_5
    sub-int/2addr p4, p6

    iput p4, p0, Ln0/m;->j:I

    iput p2, p0, Ln0/m;->h:I

    :goto_6
    iget p3, p0, Ln0/m;->j:I

    if-lez p3, :cond_c

    iget p3, p0, Ln0/m;->h:I

    if-lez p3, :cond_c

    cmpg-float p4, p7, v3

    if-nez p4, :cond_a

    move p4, v1

    goto :goto_7

    :cond_a
    move p4, v2

    :goto_7
    add-int/lit8 p3, p3, -0x1

    add-int/lit8 p5, p2, -0x1

    if-ne p3, p5, :cond_b

    if-eqz p4, :cond_b

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p4, p6

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_b

    move p3, v2

    goto :goto_8

    :cond_b
    move p3, v1

    :goto_8
    iget p4, p0, Ln0/m;->h:I

    sub-int/2addr p4, v2

    invoke-virtual {p0, p1, p4, p3}, Ln0/m;->a(LS4/l;IZ)I

    move-result p3

    if-eq p3, v4, :cond_c

    iget p4, p0, Ln0/m;->h:I

    add-int/2addr p4, v4

    iput p4, p0, Ln0/m;->h:I

    iget p4, p0, Ln0/m;->j:I

    sub-int/2addr p4, p3

    iput p4, p0, Ln0/m;->j:I

    goto :goto_6

    :cond_c
    return-void
.end method

.method public final e(FLn0/w;)V
    .locals 11

    iget-object v1, p0, Ln0/m;->o:LS4/l;

    iput-object p2, v1, LS4/l;->i:Ljava/lang/Object;

    iget-object p2, p0, Ln0/m;->n:Lm0/d0;

    iput-object p2, v1, LS4/l;->v:Ljava/lang/Object;

    neg-float v7, p1

    invoke-virtual {p0}, Ln0/m;->h()V

    invoke-virtual {v1}, LS4/l;->U()Z

    move-result p1

    iget-object p2, p0, Ln0/m;->a:Lio/sentry/w2;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LS4/l;->W()Ln0/w;

    move-result-object p1

    invoke-static {p1}, Lcd/c;->i(Ln0/w;)I

    invoke-virtual {v1}, LS4/l;->W()Ln0/w;

    invoke-virtual {v1}, LS4/l;->b0()I

    move-result p1

    iput p1, p0, Ln0/m;->m:I

    invoke-virtual {v1}, LS4/l;->S()I

    move-result p1

    invoke-virtual {v1}, LS4/l;->V()I

    move-result v4

    invoke-virtual {v1}, LS4/l;->b0()I

    move-result v5

    invoke-virtual {v1}, LS4/l;->Y()I

    move-result v6

    invoke-virtual {v1}, LS4/l;->X()I

    move-result v8

    cmpg-float v9, v7, v3

    iget-object v10, p0, Ln0/m;->e:LX/A;

    if-gtz v9, :cond_1

    rsub-int/lit8 v4, v6, 0x0

    iput v4, p0, Ln0/m;->j:I

    iput p1, p0, Ln0/m;->h:I

    :goto_0
    iget p1, p0, Ln0/m;->j:I

    if-lez p1, :cond_0

    iget p1, p0, Ln0/m;->h:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v10, p1}, LX/m;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Ln0/m;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {v10, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Lm0/g;

    iget p1, p1, Lm0/g;->b:I

    iget v4, p0, Ln0/m;->h:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Ln0/m;->h:I

    iget v4, p0, Ln0/m;->j:I

    sub-int/2addr v4, p1

    iput v4, p0, Ln0/m;->j:I

    goto :goto_0

    :cond_0
    iget p1, p0, Ln0/m;->h:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, p1}, Ln0/m;->f(II)V

    goto :goto_2

    :cond_1
    rsub-int/lit8 p1, v8, 0x0

    iput p1, p0, Ln0/m;->k:I

    iput v4, p0, Ln0/m;->i:I

    :goto_1
    iget p1, p0, Ln0/m;->k:I

    if-lez p1, :cond_2

    iget p1, p0, Ln0/m;->i:I

    add-int/lit8 v4, v5, -0x1

    if-ge p1, v4, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v10, p1}, LX/m;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ln0/m;->i:I

    add-int/2addr p1, v0

    invoke-virtual {v10, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Lm0/g;

    iget p1, p1, Lm0/g;->b:I

    iget v4, p0, Ln0/m;->i:I

    add-int/2addr v4, v0

    iput v4, p0, Ln0/m;->i:I

    iget v4, p0, Ln0/m;->k:I

    sub-int/2addr v4, p1

    iput v4, p0, Ln0/m;->k:I

    goto :goto_1

    :cond_2
    iget p1, p0, Ln0/m;->i:I

    add-int/2addr p1, v0

    sub-int/2addr v5, v0

    invoke-virtual {p0, p1, v5}, Ln0/m;->f(II)V

    :cond_3
    :goto_2
    invoke-virtual {v1}, LS4/l;->U()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, LS4/l;->W()Ln0/w;

    move-result-object p1

    invoke-static {p1}, Lcd/c;->i(Ln0/w;)I

    invoke-virtual {v1}, LS4/l;->W()Ln0/w;

    move-result-object p1

    iget-object p1, p1, Ln0/w;->t:LT1/c;

    if-eqz p1, :cond_4

    iget-object p1, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p1, Ln0/F;

    iget p1, p1, Ln0/F;->o:I

    move v4, p1

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v2

    move v4, p1

    :goto_3
    invoke-virtual {v1}, LS4/l;->S()I

    move-result v2

    move p2, v3

    invoke-virtual {v1}, LS4/l;->V()I

    move-result v3

    invoke-virtual {v1}, LS4/l;->Y()I

    move-result v6

    invoke-virtual {v1}, LS4/l;->X()I

    move-result v5

    cmpg-float p2, v7, p2

    if-gtz p2, :cond_5

    move v8, v0

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move v8, p1

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, Ln0/m;->d(LS4/l;IIIIIFZ)V

    goto :goto_6

    :cond_6
    move-object v0, p0

    :goto_6
    iput v7, v0, Ln0/m;->f:F

    invoke-virtual {p0}, Ln0/m;->h()V

    return-void
.end method

.method public final f(II)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ln0/m;->c:LX/B;

    invoke-virtual {v3}, LX/B;->b()V

    iget-object v4, v0, Ln0/m;->b:LX/A;

    iget-object v5, v4, LX/m;->b:[I

    iget-object v6, v4, LX/m;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const/16 v15, 0x8

    const/16 v16, 0x0

    if-ltz v7, :cond_3

    move/from16 v8, v16

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v10, v6, v8

    const/4 v9, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long/2addr v12, v9

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_2

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v16

    :goto_1
    if-ge v13, v12, :cond_1

    and-long v23, v10, v19

    cmp-long v14, v23, v17

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget v14, v5, v14

    if-gt v1, v14, :cond_0

    if-gt v14, v2, :cond_0

    invoke-virtual {v3, v14}, LX/B;->a(I)Z

    :cond_0
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v15, :cond_4

    :cond_2
    if-eq v8, v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x7

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    iget-object v5, v0, Ln0/m;->d:LX/y;

    iget-object v6, v5, LX/y;->b:[I

    iget-object v7, v5, LX/y;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_9

    move/from16 v10, v16

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long/2addr v13, v9

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_8

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v16

    :goto_3
    if-ge v14, v13, :cond_7

    and-long v23, v11, v19

    cmp-long v23, v23, v17

    if-gez v23, :cond_5

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move/from16 v24, v9

    aget v9, v6, v23

    if-gt v1, v9, :cond_6

    if-gt v9, v2, :cond_6

    invoke-virtual {v3, v9}, LX/B;->a(I)Z

    goto :goto_4

    :cond_5
    move/from16 v24, v9

    :cond_6
    :goto_4
    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v24

    goto :goto_3

    :cond_7
    move/from16 v24, v9

    if-ne v13, v15, :cond_a

    goto :goto_5

    :cond_8
    move/from16 v24, v9

    :goto_5
    if-eq v10, v8, :cond_a

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v24

    goto :goto_2

    :cond_9
    move/from16 v24, v9

    :cond_a
    iget-object v6, v0, Ln0/m;->e:LX/A;

    iget-object v7, v6, LX/m;->b:[I

    iget-object v8, v6, LX/m;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_f

    move/from16 v10, v16

    :goto_6
    aget-wide v11, v8, v10

    not-long v13, v11

    shl-long v13, v13, v24

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_e

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v16

    :goto_7
    if-ge v14, v13, :cond_d

    and-long v25, v11, v19

    cmp-long v23, v25, v17

    if-gez v23, :cond_b

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move/from16 v25, v15

    aget v15, v7, v23

    if-gt v1, v15, :cond_c

    if-gt v15, v2, :cond_c

    invoke-virtual {v3, v15}, LX/B;->a(I)Z

    goto :goto_8

    :cond_b
    move/from16 v25, v15

    :cond_c
    :goto_8
    shr-long v11, v11, v25

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v25

    goto :goto_7

    :cond_d
    move v11, v15

    if-ne v13, v11, :cond_f

    :cond_e
    if-eq v10, v9, :cond_f

    add-int/lit8 v10, v10, 0x1

    const/16 v15, 0x8

    goto :goto_6

    :cond_f
    iget-object v1, v3, LX/B;->b:[I

    iget-object v2, v3, LX/B;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    move/from16 v7, v16

    :goto_9
    aget-wide v8, v2, v7

    not-long v10, v8

    shl-long v10, v10, v24

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_14

    sub-int v10, v7, v3

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move/from16 v10, v16

    :goto_a
    if-ge v10, v15, :cond_13

    and-long v11, v8, v19

    cmp-long v11, v11, v17

    if-gez v11, :cond_12

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v11, v1, v11

    invoke-virtual {v4, v11}, LX/A;->g(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_b
    if-ge v14, v13, :cond_10

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lm0/c0;

    invoke-interface/range {v23 .. v23}, Lm0/c0;->cancel()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v5, v11}, LX/y;->c(I)I

    move-result v12

    if-ltz v12, :cond_11

    iget v13, v5, LX/y;->e:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v5, LX/y;->e:I

    iget-object v13, v5, LX/y;->a:[J

    iget v14, v5, LX/y;->d:I

    shr-int/lit8 v23, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    shl-int/lit8 v26, v26, 0x3

    aget-wide v27, v13, v23

    const-wide/16 v29, 0xff

    move-object/from16 p1, v1

    shl-long v0, v29, v26

    not-long v0, v0

    and-long v0, v27, v0

    const-wide/16 v27, 0xfe

    shl-long v26, v27, v26

    or-long v0, v0, v26

    aput-wide v0, v13, v23

    add-int/lit8 v12, v12, -0x7

    and-int/2addr v12, v14

    and-int/lit8 v14, v14, 0x7

    add-int/2addr v12, v14

    shr-int/lit8 v12, v12, 0x3

    aput-wide v0, v13, v12

    goto :goto_c

    :cond_11
    move-object/from16 p1, v1

    :goto_c
    invoke-virtual {v6, v11}, LX/A;->g(I)Ljava/lang/Object;

    :goto_d
    const/16 v11, 0x8

    goto :goto_e

    :cond_12
    move-object/from16 p1, v1

    goto :goto_d

    :goto_e
    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_a

    :cond_13
    move-object/from16 p1, v1

    const/16 v11, 0x8

    if-ne v15, v11, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 p1, v1

    const/16 v11, 0x8

    :goto_f
    if-eq v7, v3, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_15
    return-void
.end method

.method public final g()V
    .locals 15

    const v0, 0x7fffffff

    iput v0, p0, Ln0/m;->h:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ln0/m;->i:I

    const/4 v0, 0x0

    iput v0, p0, Ln0/m;->j:I

    iput v0, p0, Ln0/m;->k:I

    iput-boolean v0, p0, Ln0/m;->l:Z

    iget-object v1, p0, Ln0/m;->d:LX/y;

    invoke-virtual {v1}, LX/y;->a()V

    iget-object v1, p0, Ln0/m;->e:LX/A;

    invoke-virtual {v1}, LX/A;->c()V

    iget-object v1, p0, Ln0/m;->b:LX/A;

    iget-object v2, v1, LX/m;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v0

    :goto_0
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v0

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, LX/m;->b:[I

    aget v11, v11, v10

    iget-object v11, v1, LX/m;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v0

    :goto_2
    if-ge v13, v12, :cond_0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm0/c0;

    invoke-interface {v14}, Lm0/c0;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v10}, LX/A;->h(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Ln0/m;->j:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartExtraSpace"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    iget v0, p0, Ln0/m;->k:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndExtraSpace"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    iget v0, p0, Ln0/m;->h:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowStartIndex"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    iget v0, p0, Ln0/m;->i:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndIndex"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->G(JLjava/lang/String;)V

    return-void
.end method
