.class public final synthetic Lr0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LM1/t;

.field public final synthetic Y:LB2/h;

.field public final synthetic Z:LW0/p;

.field public final synthetic d:Lr0/T;

.field public final synthetic e:LH1/Y;

.field public final synthetic i:I

.field public final synthetic j0:LW0/p;

.field public final synthetic k0:LW0/p;

.field public final synthetic l0:LW0/p;

.field public final synthetic m0:Lo0/c;

.field public final synthetic n0:LC0/t0;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lkotlin/jvm/functions/Function1;

.field public final synthetic r0:LB2/s;

.field public final synthetic s0:LT1/c;

.field public final synthetic v:I

.field public final synthetic w:Lr0/p0;


# direct methods
.method public synthetic constructor <init>(Lr0/T;LH1/Y;IILr0/p0;LM1/t;LB2/h;LW0/p;LW0/p;LW0/p;LW0/p;Lo0/c;LC0/t0;ZZLkotlin/jvm/functions/Function1;LB2/s;LT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/s;->d:Lr0/T;

    iput-object p2, p0, Lr0/s;->e:LH1/Y;

    iput p3, p0, Lr0/s;->i:I

    iput p4, p0, Lr0/s;->v:I

    iput-object p5, p0, Lr0/s;->w:Lr0/p0;

    iput-object p6, p0, Lr0/s;->X:LM1/t;

    iput-object p7, p0, Lr0/s;->Y:LB2/h;

    iput-object p8, p0, Lr0/s;->Z:LW0/p;

    iput-object p9, p0, Lr0/s;->j0:LW0/p;

    iput-object p10, p0, Lr0/s;->k0:LW0/p;

    iput-object p11, p0, Lr0/s;->l0:LW0/p;

    iput-object p12, p0, Lr0/s;->m0:Lo0/c;

    iput-object p13, p0, Lr0/s;->n0:LC0/t0;

    iput-boolean p14, p0, Lr0/s;->o0:Z

    iput-boolean p15, p0, Lr0/s;->p0:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lr0/s;->q0:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lr0/s;->r0:LB2/s;

    move-object/from16 p1, p18

    iput-object p1, p0, Lr0/s;->s0:LT1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LW0/m;->b:LW0/m;

    iget-object v8, v0, Lr0/s;->d:Lr0/T;

    iget-object v3, v8, Lr0/T;->g:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->d:F

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v2

    iget v3, v0, Lr0/s;->i:I

    iget v15, v0, Lr0/s;->v:I

    invoke-static {v3, v15}, Lr0/r;->z(II)V

    iget-object v5, v0, Lr0/s;->e:LH1/Y;

    if-ne v3, v4, :cond_1

    const v6, 0x7fffffff

    if-ne v15, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lr0/J;

    invoke-direct {v6, v5, v3, v15}, Lr0/J;-><init>(LH1/Y;II)V

    invoke-interface {v2, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Ln9/b;

    const/16 v3, 0xe

    invoke-direct {v6, v3, v8}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lr0/s;->w:Lr0/p0;

    iget-object v7, v3, Lr0/p0;->f:LF0/r0;

    invoke-virtual {v7}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/D0;

    iget-object v12, v0, Lr0/s;->X:LM1/t;

    iget-wide v9, v12, LM1/t;->b:J

    sget v11, LH1/X;->c:I

    const/16 v11, 0x20

    shr-long v13, v9, v11

    long-to-int v13, v13

    move-object v14, v5

    iget-wide v4, v3, Lr0/p0;->e:J

    move-wide/from16 v16, v4

    shr-long v4, v16, v11

    long-to-int v4, v4

    if-eq v13, v4, :cond_4

    goto :goto_2

    :cond_4
    const-wide v18, 0xffffffffL

    and-long v4, v9, v18

    long-to-int v13, v4

    and-long v4, v16, v18

    long-to-int v4, v4

    if-eq v13, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9, v10}, LH1/X;->f(J)I

    move-result v13

    :goto_2
    iget-wide v4, v12, LM1/t;->b:J

    iput-wide v4, v3, Lr0/p0;->e:J

    iget-object v4, v12, LM1/t;->a:LH1/g;

    iget-object v5, v0, Lr0/s;->Y:LB2/h;

    invoke-static {v5, v4}, Lr0/r;->o(LB2/h;LH1/g;)LM1/A;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_6

    new-instance v5, Lr0/M;

    invoke-direct {v5, v3, v13, v4, v6}, Lr0/M;-><init>(Lr0/p0;ILM1/A;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    new-instance v5, Lr0/z0;

    invoke-direct {v5, v3, v13, v4, v6}, Lr0/z0;-><init>(Lr0/p0;ILM1/A;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v2}, La1/g;->c(LW0/p;)LW0/p;

    move-result-object v2

    invoke-interface {v2, v5}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Lr0/s;->Z:LW0/p;

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Lr0/s;->j0:LW0/p;

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    new-instance v3, Lr0/r0;

    invoke-direct {v3, v14}, Lr0/r0;-><init>(LH1/Y;)V

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Lr0/s;->k0:LW0/p;

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Lr0/s;->l0:LW0/p;

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Lr0/s;->m0:Lo0/c;

    invoke-static {v2, v3}, Lo0/d;->a(LW0/p;Lo0/c;)LW0/p;

    move-result-object v2

    new-instance v6, Lr0/t;

    iget-object v7, v0, Lr0/s;->n0:LC0/t0;

    iget-object v13, v0, Lr0/s;->r0:LB2/s;

    iget-object v14, v0, Lr0/s;->s0:LT1/c;

    iget-boolean v9, v0, Lr0/s;->o0:Z

    iget-boolean v10, v0, Lr0/s;->p0:Z

    iget-object v11, v0, Lr0/s;->q0:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v15}, Lr0/t;-><init>(LC0/t0;Lr0/T;ZZLkotlin/jvm/functions/Function1;LM1/t;LB2/s;LT1/c;I)V

    const v3, 0x54340ce8

    invoke-static {v3, v6, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lcom/google/android/gms/internal/measurement/D1;->f(LW0/p;LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
