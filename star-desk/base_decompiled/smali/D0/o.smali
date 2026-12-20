.class public final synthetic LD0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLW0/p;JJI)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    iput p7, p0, LD0/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/o;->e:F

    iput-object p2, p0, LD0/o;->w:Ljava/lang/Object;

    iput-wide p3, p0, LD0/o;->i:J

    iput-wide p5, p0, LD0/o;->v:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FJJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD0/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/o;->w:Ljava/lang/Object;

    iput p2, p0, LD0/o;->e:F

    iput-wide p3, p0, LD0/o;->i:J

    iput-wide p5, p0, LD0/o;->v:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LD0/o;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LD0/o;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v3, LW0/m;->b:LW0/m;

    iget v5, v0, LD0/o;->e:F

    if-nez v1, :cond_1

    const v1, -0x3a862671

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const v1, 0x7f08023b

    invoke-static {v1, v9, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto/16 :goto_2

    :cond_1
    const v1, -0x3a819e5d

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v3, Lq0/e;->a:Lq0/d;

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v3, 0x7f060359

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v5, v6, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    sget-object v3, LW0/b;->w:LW0/g;

    invoke-static {v3, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_1
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LL1/l;->k0:LL1/l;

    move v1, v4

    sget-wide v4, Ld1/u;->c:J

    move v3, v12

    new-instance v12, LS1/k;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, LS1/k;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30180

    move v6, v3

    const/4 v3, 0x0

    move v10, v6

    iget-wide v6, v0, LD0/o;->i:J

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move v15, v13

    iget-wide v13, v0, LD0/o;->v:J

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v23

    const/16 v23, 0xd80

    move/from16 v25, v24

    const v24, 0x1c9d2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LF0/h;->I(I)I

    move-result v9

    iget-wide v4, v0, LD0/o;->i:J

    iget-wide v6, v0, LD0/o;->v:J

    iget v2, v0, LD0/o;->e:F

    iget-object v1, v0, LD0/o;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LW0/p;

    invoke-static/range {v2 .. v9}, LD0/t;->b(FLW0/p;JJLF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
