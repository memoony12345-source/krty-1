.class public final synthetic LPc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:LH1/g;

.field public final synthetic d:LW0/p;

.field public final synthetic e:LW0/g;

.field public final synthetic i:J

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:Lkotlin/collections/G;

.field public final synthetic m0:LPc/A1;

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:Lkotlin/collections/H;

.field public final synthetic q0:Lkotlin/jvm/functions/Function1;

.field public final synthetic r0:J

.field public final synthetic s0:J

.field public final synthetic t0:J

.field public final synthetic v:LH1/Y;

.field public final synthetic w:LL1/l;


# direct methods
.method public synthetic constructor <init>(LW0/p;LW0/g;JLH1/Y;LL1/l;JFLH1/g;IZLkotlin/collections/G;LPc/A1;IILkotlin/collections/H;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/q;->d:LW0/p;

    iput-object p2, p0, LPc/q;->e:LW0/g;

    iput-wide p3, p0, LPc/q;->i:J

    iput-object p5, p0, LPc/q;->v:LH1/Y;

    iput-object p6, p0, LPc/q;->w:LL1/l;

    iput-wide p7, p0, LPc/q;->X:J

    iput p9, p0, LPc/q;->Y:F

    iput-object p10, p0, LPc/q;->Z:LH1/g;

    iput p11, p0, LPc/q;->j0:I

    iput-boolean p12, p0, LPc/q;->k0:Z

    iput-object p13, p0, LPc/q;->l0:Lkotlin/collections/G;

    iput-object p14, p0, LPc/q;->m0:LPc/A1;

    iput p15, p0, LPc/q;->n0:I

    move/from16 p1, p16

    iput p1, p0, LPc/q;->o0:I

    move-object/from16 p1, p17

    iput-object p1, p0, LPc/q;->p0:Lkotlin/collections/H;

    move-object/from16 p1, p18

    iput-object p1, p0, LPc/q;->q0:Lkotlin/jvm/functions/Function1;

    move-wide/from16 p1, p19

    iput-wide p1, p0, LPc/q;->r0:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LPc/q;->s0:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LPc/q;->t0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v6, LPc/s;

    iget-object v15, v0, LPc/q;->Z:LH1/g;

    iget-wide v1, v0, LPc/q;->s0:J

    iget-wide v3, v0, LPc/q;->t0:J

    iget-wide v7, v0, LPc/q;->i:J

    iget-object v9, v0, LPc/q;->v:LH1/Y;

    iget-object v10, v0, LPc/q;->w:LL1/l;

    iget-wide v11, v0, LPc/q;->X:J

    iget-object v13, v0, LPc/q;->e:LW0/g;

    iget v14, v0, LPc/q;->Y:F

    move-wide/from16 v26, v1

    iget v1, v0, LPc/q;->j0:I

    iget-boolean v2, v0, LPc/q;->k0:Z

    move/from16 v16, v1

    iget-object v1, v0, LPc/q;->l0:Lkotlin/collections/G;

    move-object/from16 v18, v1

    iget-object v1, v0, LPc/q;->m0:LPc/A1;

    move-object/from16 v19, v1

    iget v1, v0, LPc/q;->n0:I

    move/from16 v20, v1

    iget v1, v0, LPc/q;->o0:I

    move/from16 v21, v1

    iget-object v1, v0, LPc/q;->p0:Lkotlin/collections/H;

    move-object/from16 v22, v1

    iget-object v1, v0, LPc/q;->q0:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    move/from16 v17, v2

    iget-wide v1, v0, LPc/q;->r0:J

    move-wide/from16 v24, v1

    move-wide/from16 v28, v3

    invoke-direct/range {v6 .. v29}, LPc/s;-><init>(JLH1/Y;LL1/l;JLW0/g;FLH1/g;IZLkotlin/collections/G;LPc/A1;IILkotlin/collections/H;Lkotlin/jvm/functions/Function1;JJJ)V

    const v1, 0x6bfa6a30

    invoke-static {v1, v6, v5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    iget-object v1, v0, LPc/q;->d:LW0/p;

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/16 v6, 0xc00

    move-object v2, v13

    invoke-static/range {v1 .. v7}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
