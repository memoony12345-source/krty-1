.class public final LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LH1/Y;

.field public c:LL1/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lu1/r;

.field public j:LH1/a;

.field public k:Z

.field public l:J

.field public m:LB0/b;

.field public n:LH1/D;

.field public o:LT1/m;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LH1/Y;LL1/d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/e;->a:Ljava/lang/String;

    iput-object p2, p0, LB0/e;->b:LH1/Y;

    iput-object p3, p0, LB0/e;->c:LL1/d;

    iput p4, p0, LB0/e;->d:I

    iput-boolean p5, p0, LB0/e;->e:Z

    iput p6, p0, LB0/e;->f:I

    iput p7, p0, LB0/e;->g:I

    sget-wide p1, LB0/a;->a:J

    iput-wide p1, p0, LB0/e;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, LB0/e;->l:J

    invoke-static {p1, p1, p1, p1}, LT1/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LB0/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, LB0/e;->q:I

    iput p1, p0, LB0/e;->r:I

    return-void
.end method

.method public static f(LB0/e;JLT1/m;)J
    .locals 4

    iget-object v0, p0, LB0/e;->b:LH1/Y;

    iget-object v1, p0, LB0/e;->m:LB0/b;

    iget-object v2, p0, LB0/e;->i:Lu1/r;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LB0/e;->c:LL1/d;

    invoke-static {v1, p3, v0, v2, v3}, Le5/b;->u(LB0/b;LT1/m;LH1/Y;LT1/c;LL1/d;)LB0/b;

    move-result-object p3

    iput-object p3, p0, LB0/e;->m:LB0/b;

    iget p0, p0, LB0/e;->g:I

    invoke-virtual {p3, p0, p1, p2}, LB0/b;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILT1/m;)I
    .locals 12

    iget v0, p0, LB0/e;->q:I

    iget v1, p0, LB0/e;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LT1/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LB0/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, LB0/e;->f(LB0/e;JLT1/m;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, LB0/e;->e(LT1/m;)LH1/D;

    move-result-object p2

    iget-boolean v2, p0, LB0/e;->e:Z

    iget v4, p0, LB0/e;->d:I

    invoke-interface {p2}, LH1/D;->g()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, Ld4/s;->t(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LB0/e;->e:Z

    iget v9, p0, LB0/e;->d:I

    iget v4, p0, LB0/e;->f:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, LH1/a;

    move-object v7, p2

    check-cast v7, LP1/c;

    invoke-direct/range {v6 .. v11}, LH1/a;-><init>(LP1/c;IIJ)V

    invoke-virtual {v6}, LH1/a;->b()F

    move-result p2

    invoke-static {p2}, Lr0/r;->m(F)I

    move-result p2

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, LB0/e;->q:I

    iput p2, p0, LB0/e;->r:I

    return p2
.end method

.method public final b(JLT1/m;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LB0/e;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, LB0/e;->s:J

    iget v2, v0, LB0/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, LB0/e;->f(LB0/e;JLT1/m;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, LB0/e;->j:LH1/a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, LB0/e;->n:LH1/D;

    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v12}, LH1/D;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v12, v0, LB0/e;->o:LT1/m;

    if-eq v1, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-wide v12, v0, LB0/e;->p:J

    invoke-static {v5, v6, v12, v13}, LT1/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LT1/a;->h(J)I

    move-result v12

    iget-wide v13, v0, LB0/e;->p:J

    invoke-static {v13, v14}, LT1/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v5, v6}, LT1/a;->j(J)I

    move-result v12

    iget-wide v13, v0, LB0/e;->p:J

    invoke-static {v13, v14}, LT1/a;->j(J)I

    move-result v13

    if-eq v12, v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, LT1/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, LH1/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_d

    iget-object v2, v2, LH1/a;->d:LI1/k;

    iget-boolean v2, v2, LI1/k;->d:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-wide v1, v0, LB0/e;->p:J

    invoke-static {v5, v6, v1, v2}, LT1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LB0/e;->j:LH1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LH1/a;->a:LP1/c;

    iget-object v2, v2, LP1/c;->j0:LI1/e;

    invoke-virtual {v2}, LI1/e;->c()F

    move-result v2

    invoke-virtual {v1}, LH1/a;->d()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lr0/r;->m(F)I

    move-result v2

    invoke-virtual {v1}, LH1/a;->b()F

    move-result v4

    invoke-static {v4}, Lr0/r;->m(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, LT1/b;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, LB0/e;->l:J

    iget v2, v0, LB0/e;->d:I

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, LH1/a;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_b

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, LH1/a;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v8

    :cond_b
    :goto_3
    iput-boolean v3, v0, LB0/e;->k:Z

    iput-wide v5, v0, LB0/e;->p:J

    :cond_c
    return v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, LB0/e;->e(LT1/m;)LH1/D;

    move-result-object v1

    iget-boolean v2, v0, LB0/e;->e:Z

    iget v12, v0, LB0/e;->d:I

    invoke-interface {v1}, LH1/D;->g()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, Ld4/s;->t(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, LB0/e;->e:Z

    iget v12, v0, LB0/e;->d:I

    iget v13, v0, LB0/e;->f:I

    if-nez v2, :cond_10

    if-ne v12, v4, :cond_e

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-ne v12, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x5

    if-ne v12, v2, :cond_10

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_10
    if-ge v13, v3, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v16, v13

    :goto_6
    new-instance v14, LH1/a;

    move-object v15, v1

    check-cast v15, LP1/c;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LH1/a;-><init>(LP1/c;IIJ)V

    iput-wide v5, v0, LB0/e;->p:J

    invoke-virtual {v14}, LH1/a;->d()F

    move-result v1

    invoke-static {v1}, Lr0/r;->m(F)I

    move-result v1

    invoke-virtual {v14}, LH1/a;->b()F

    move-result v2

    invoke-static {v2}, Lr0/r;->m(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, LT1/b;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LB0/e;->l:J

    iget v4, v0, LB0/e;->d:I

    if-ne v4, v7, :cond_12

    goto :goto_7

    :cond_12
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, LH1/a;->d()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_13

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, LH1/a;->b()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_14

    :cond_13
    move v8, v3

    :cond_14
    :goto_7
    iput-boolean v8, v0, LB0/e;->k:Z

    iput-object v14, v0, LB0/e;->j:LH1/a;

    return v3
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LB0/e;->j:LH1/a;

    iput-object v0, p0, LB0/e;->n:LH1/D;

    iput-object v0, p0, LB0/e;->o:LT1/m;

    const/4 v0, -0x1

    iput v0, p0, LB0/e;->q:I

    iput v0, p0, LB0/e;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LT1/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LB0/e;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, LB0/e;->l:J

    iput-boolean v0, p0, LB0/e;->k:Z

    return-void
.end method

.method public final d(Lu1/r;)V
    .locals 5

    iget-object v0, p0, LB0/e;->i:Lu1/r;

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

    iput-object p1, p0, LB0/e;->i:Lu1/r;

    iput-wide v1, p0, LB0/e;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LB0/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LB0/e;->i:Lu1/r;

    iput-wide v1, p0, LB0/e;->h:J

    iget-wide v0, p0, LB0/e;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LB0/e;->s:J

    invoke-virtual {p0}, LB0/e;->c()V

    return-void
.end method

.method public final e(LT1/m;)LH1/D;
    .locals 9

    iget-object v0, p0, LB0/e;->n:LH1/D;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB0/e;->o:LT1/m;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LH1/D;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LB0/e;->o:LT1/m;

    iget-object v3, p0, LB0/e;->a:Ljava/lang/String;

    iget-object v0, p0, LB0/e;->b:LH1/Y;

    invoke-static {v0, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v4

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget-object v8, p0, LB0/e;->i:Lu1/r;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LB0/e;->c:LL1/d;

    new-instance v2, LP1/c;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LP1/c;-><init>(Ljava/lang/String;LH1/Y;Ljava/util/List;Ljava/util/List;LL1/d;LT1/c;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LB0/e;->n:LH1/D;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB0/e;->j:LH1/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB0/e;->h:J

    invoke-static {v1, v2}, LB0/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB0/e;->s:J

    const-string v3, ", constraints=$)"

    invoke-static {v1, v2, v3, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
