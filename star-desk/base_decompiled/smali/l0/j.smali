.class public final Ll0/j;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lm0/V;

.field public final synthetic Y:Ll0/w;

.field public final synthetic Z:I

.field public final i:Ll0/h;

.field public final synthetic j0:I

.field public final synthetic k0:J

.field public final v:Lm0/V;

.field public final w:I


# direct methods
.method public constructor <init>(Ll0/h;Lm0/V;ILl0/w;IIJ)V
    .locals 0

    iput-object p2, p0, Ll0/j;->X:Lm0/V;

    iput-object p4, p0, Ll0/j;->Y:Ll0/w;

    iput p5, p0, Ll0/j;->Z:I

    iput p6, p0, Ll0/j;->j0:I

    iput-wide p7, p0, Ll0/j;->k0:J

    const/4 p4, 0x5

    invoke-direct {p0, p4}, LF6/x0;-><init>(I)V

    iput-object p1, p0, Ll0/j;->i:Ll0/h;

    iput-object p2, p0, Ll0/j;->v:Lm0/V;

    iput p3, p0, Ll0/j;->w:I

    return-void
.end method


# virtual methods
.method public final G(JIIII)Ll0/m;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p3

    iget-object v1, v0, Ll0/j;->i:Ll0/h;

    invoke-virtual {v1, v2}, Ll0/h;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Ll0/h;->b:Ll0/g;

    invoke-virtual {v1, v2}, Lm0/p;->j(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, Ll0/j;->v:Lm0/V;

    move-wide/from16 v14, p1

    invoke-virtual {v0, v1, v2, v14, v15}, LF6/x0;->u(Lm0/V;IJ)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v15}, LT1/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v14, v15}, LT1/a;->j(J)I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, LT1/a;->e(J)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "does not have fixed height"

    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v14, v15}, LT1/a;->i(J)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ll0/j;->X:Lm0/V;

    iget-object v1, v1, Lm0/V;->e:Lu1/s0;

    invoke-interface {v1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v6

    iget-object v1, v0, Ll0/j;->Y:Ll0/w;

    iget-object v13, v1, Ll0/w;->m:Lm0/L;

    new-instance v1, Ll0/m;

    iget v8, v0, Ll0/j;->j0:I

    iget-wide v10, v0, Ll0/j;->k0:J

    iget v7, v0, Ll0/j;->Z:I

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v5, p6

    invoke-direct/range {v1 .. v17}, Ll0/m;-><init>(ILjava/lang/Object;IILT1/m;IILjava/util/List;JLjava/lang/Object;Lm0/L;JII)V

    return-object v1
.end method

.method public final t(IIIJ)Lm0/W;
    .locals 7

    iget v6, p0, Ll0/j;->w:I

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v1, p4

    invoke-virtual/range {v0 .. v6}, Ll0/j;->G(JIIII)Ll0/m;

    move-result-object p1

    return-object p1
.end method
