.class public final LB0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LH1/g;

.field public b:LL1/d;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:LB0/b;

.field public i:J

.field public j:LT1/c;

.field public k:LH1/Y;

.field public l:LB7/u;

.field public m:LT1/m;

.field public n:LH1/U;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(LH1/g;LH1/Y;LL1/d;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/d;->a:LH1/g;

    iput-object p3, p0, LB0/d;->b:LL1/d;

    iput p4, p0, LB0/d;->c:I

    iput-boolean p5, p0, LB0/d;->d:Z

    iput p6, p0, LB0/d;->e:I

    iput p7, p0, LB0/d;->f:I

    iput-object p8, p0, LB0/d;->g:Ljava/util/List;

    sget-wide p3, LB0/a;->a:J

    iput-wide p3, p0, LB0/d;->i:J

    iput-object p2, p0, LB0/d;->k:LH1/Y;

    const/4 p1, -0x1

    iput p1, p0, LB0/d;->o:I

    iput p1, p0, LB0/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILT1/m;)I
    .locals 6

    iget v0, p0, LB0/d;->o:I

    iget v1, p0, LB0/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LT1/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LB0/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, LB0/d;->h:LB0/b;

    iget-object v3, p0, LB0/d;->k:LH1/Y;

    iget-object v4, p0, LB0/d;->j:LT1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LB0/d;->b:LL1/d;

    invoke-static {v2, p2, v3, v4, v5}, Le5/b;->u(LB0/b;LT1/m;LH1/Y;LT1/c;LL1/d;)LB0/b;

    move-result-object v2

    iput-object v2, p0, LB0/d;->h:LB0/b;

    iget v3, p0, LB0/d;->f:I

    invoke-virtual {v2, v3, v0, v1}, LB0/b;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, LB0/d;->b(JLT1/m;)LH1/y;

    move-result-object p2

    iget p2, p2, LH1/y;->e:F

    invoke-static {p2}, Lr0/r;->m(F)I

    move-result p2

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, LB0/d;->o:I

    iput p2, p0, LB0/d;->p:I

    return p2
.end method

.method public final b(JLT1/m;)LH1/y;
    .locals 6

    invoke-virtual {p0, p3}, LB0/d;->e(LT1/m;)LB7/u;

    move-result-object v1

    new-instance v0, LH1/y;

    iget-boolean p3, p0, LB0/d;->d:Z

    iget v2, p0, LB0/d;->c:I

    invoke-virtual {v1}, LB7/u;->g()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Ld4/s;->t(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LB0/d;->d:Z

    iget v5, p0, LB0/d;->c:I

    iget p2, p0, LB0/d;->e:I

    const/4 p3, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p3

    goto :goto_1

    :cond_2
    if-ge p2, p3, :cond_3

    goto :goto_0

    :cond_3
    move v4, p2

    :goto_1
    invoke-direct/range {v0 .. v5}, LH1/y;-><init>(LB7/u;JII)V

    return-object v0
.end method

.method public final c(JLT1/m;)Z
    .locals 6

    iget-wide v0, p0, LB0/d;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/d;->q:J

    iget v0, p0, LB0/d;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LB0/d;->h:LB0/b;

    iget-object v2, p0, LB0/d;->k:LH1/Y;

    iget-object v3, p0, LB0/d;->j:LT1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v4, p0, LB0/d;->b:LL1/d;

    invoke-static {v0, p3, v2, v3, v4}, Le5/b;->u(LB0/b;LT1/m;LH1/Y;LT1/c;LL1/d;)LB0/b;

    move-result-object v0

    iput-object v0, p0, LB0/d;->h:LB0/b;

    iget v2, p0, LB0/d;->f:I

    invoke-virtual {v0, v2, p1, p2}, LB0/b;->a(IJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, LB0/d;->n:LH1/U;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, LH1/U;->b:LH1/y;

    iget-object v3, v2, LH1/y;->a:LB7/u;

    invoke-virtual {v3}, LB7/u;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, LH1/U;->a:LH1/T;

    iget-object v3, v0, LH1/T;->h:LT1/m;

    if-eq p3, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v3, v0, LH1/T;->j:J

    invoke-static {p1, p2, v3, v4}, LT1/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v0

    invoke-static {v3, v4}, LT1/a;->h(J)I

    move-result v5

    if-eq v0, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, LT1/a;->j(J)I

    move-result v0

    invoke-static {v3, v4}, LT1/a;->j(J)I

    move-result v3

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, LH1/y;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_9

    iget-boolean v0, v2, LH1/y;->c:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, LB0/d;->n:LH1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LH1/U;->a:LH1/T;

    iget-wide v2, v0, LH1/T;->j:J

    invoke-static {p1, p2, v2, v3}, LT1/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-object v0, p0, LB0/d;->n:LH1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LH1/U;->b:LH1/y;

    invoke-virtual {p0, p3, p1, p2, v0}, LB0/d;->f(LT1/m;JLH1/y;)LH1/U;

    move-result-object p1

    iput-object p1, p0, LB0/d;->n:LH1/U;

    return v1

    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LB0/d;->b(JLT1/m;)LH1/y;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, LB0/d;->f(LT1/m;JLH1/y;)LH1/U;

    move-result-object p1

    iput-object p1, p0, LB0/d;->n:LH1/U;

    return v1
.end method

.method public final d(LT1/c;)V
    .locals 5

    iget-object v0, p0, LB0/d;->j:LT1/c;

    if-eqz p1, :cond_0

    sget v1, LB0/a;->b:I

    invoke-interface {p1}, LT1/c;->getDensity()F

    move-result v1

    invoke-interface {p1}, LT1/c;->k()F

    move-result v2

    invoke-static {v1, v2}, LB0/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LB0/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LB0/d;->j:LT1/c;

    iput-wide v1, p0, LB0/d;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LB0/d;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LB0/d;->j:LT1/c;

    iput-wide v1, p0, LB0/d;->i:J

    iget-wide v0, p0, LB0/d;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/d;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, LB0/d;->l:LB7/u;

    iput-object p1, p0, LB0/d;->n:LH1/U;

    const/4 p1, -0x1

    iput p1, p0, LB0/d;->p:I

    iput p1, p0, LB0/d;->o:I

    return-void
.end method

.method public final e(LT1/m;)LB7/u;
    .locals 8

    iget-object v0, p0, LB0/d;->l:LB7/u;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB0/d;->m:LT1/m;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LB7/u;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LB0/d;->m:LT1/m;

    iget-object v3, p0, LB0/d;->a:LH1/g;

    iget-object v0, p0, LB0/d;->k:LH1/Y;

    invoke-static {v0, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v4

    iget-object v6, p0, LB0/d;->j:LT1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LB0/d;->b:LL1/d;

    iget-object p1, p0, LB0/d;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    move-object v5, p1

    new-instance v2, LB7/u;

    invoke-direct/range {v2 .. v7}, LB7/u;-><init>(LH1/g;LH1/Y;Ljava/util/List;LT1/c;LL1/d;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, LB0/d;->l:LB7/u;

    return-object v0
.end method

.method public final f(LT1/m;JLH1/y;)LH1/U;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LH1/y;->a:LB7/u;

    invoke-virtual {v2}, LB7/u;->g()F

    move-result v2

    iget v3, v1, LH1/y;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LH1/U;

    new-instance v4, LH1/T;

    iget-object v5, v0, LB0/d;->a:LH1/g;

    iget-object v6, v0, LB0/d;->k:LH1/Y;

    iget-object v7, v0, LB0/d;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    iget v8, v0, LB0/d;->e:I

    iget-boolean v9, v0, LB0/d;->d:Z

    iget v10, v0, LB0/d;->c:I

    iget-object v11, v0, LB0/d;->j:LT1/c;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v13, v0, LB0/d;->b:LL1/d;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    invoke-static {v2}, Lr0/r;->m(F)I

    move-result v2

    iget v5, v1, LH1/y;->e:F

    invoke-static {v5}, Lr0/r;->m(F)I

    move-result v5

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    int-to-long v8, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v5, v6, v8

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v5, v6}, LT1/b;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB0/d;->n:LH1/U;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LB0/d;->i:J

    invoke-static {v3, v4}, LB0/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LB0/d;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB0/d;->n:LH1/U;

    if-eqz v1, :cond_1

    iget-object v1, v1, LH1/U;->a:LH1/T;

    if-eqz v1, :cond_1

    new-instance v2, LT1/a;

    iget-wide v3, v1, LH1/T;->j:J

    invoke-direct {v2, v3, v4}, LT1/a;-><init>(J)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
