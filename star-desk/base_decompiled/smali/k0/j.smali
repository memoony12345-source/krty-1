.class public final Lk0/j;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lm0/V;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final i:Lk0/i;

.field public final synthetic j0:LW0/e;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:J

.field public final synthetic n0:Lk0/t;

.field public final v:Lm0/V;

.field public final w:J


# direct methods
.method public constructor <init>(JLk0/i;Lm0/V;IILW0/e;IIJLk0/t;)V
    .locals 0

    iput-object p4, p0, Lk0/j;->X:Lm0/V;

    iput p5, p0, Lk0/j;->Y:I

    iput p6, p0, Lk0/j;->Z:I

    iput-object p7, p0, Lk0/j;->j0:LW0/e;

    iput p8, p0, Lk0/j;->k0:I

    iput p9, p0, Lk0/j;->l0:I

    iput-wide p10, p0, Lk0/j;->m0:J

    iput-object p12, p0, Lk0/j;->n0:Lk0/t;

    const/4 p5, 0x5

    invoke-direct {p0, p5}, LF6/x0;-><init>(I)V

    iput-object p3, p0, Lk0/j;->i:Lk0/i;

    iput-object p4, p0, Lk0/j;->v:Lm0/V;

    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, LT1/b;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lk0/j;->w:J

    return-void
.end method


# virtual methods
.method public final G(IJ)Lk0/n;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lk0/j;->i:Lk0/i;

    invoke-virtual {v1, v2}, Lk0/i;->b(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lk0/i;->b:Lk0/h;

    invoke-virtual {v1, v2}, Lm0/p;->j(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, Lk0/j;->v:Lm0/V;

    move-wide/from16 v14, p2

    invoke-virtual {v0, v1, v2, v14, v15}, LF6/x0;->u(Lm0/V;IJ)Ljava/util/List;

    move-result-object v3

    iget v1, v0, Lk0/j;->Y:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Lk0/j;->Z:I

    goto :goto_0

    :goto_1
    new-instance v1, Lk0/n;

    iget-object v4, v0, Lk0/j;->X:Lm0/V;

    iget-object v4, v4, Lm0/V;->e:Lu1/s0;

    invoke-interface {v4}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v5

    iget-object v4, v0, Lk0/j;->n0:Lk0/t;

    iget-object v13, v4, Lk0/t;->n:Lm0/L;

    iget-object v4, v0, Lk0/j;->j0:LW0/e;

    iget v6, v0, Lk0/j;->k0:I

    iget v7, v0, Lk0/j;->l0:I

    iget-wide v9, v0, Lk0/j;->m0:J

    invoke-direct/range {v1 .. v15}, Lk0/n;-><init>(ILjava/util/List;LW0/e;LT1/m;IIIJLjava/lang/Object;Ljava/lang/Object;Lm0/L;J)V

    return-object v1
.end method

.method public final t(IIIJ)Lm0/W;
    .locals 0

    invoke-virtual {p0, p1, p4, p5}, Lk0/j;->G(IJ)Lk0/n;

    move-result-object p1

    return-object p1
.end method
