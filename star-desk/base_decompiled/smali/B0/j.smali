.class public final synthetic LB0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB0/l;


# direct methods
.method public synthetic constructor <init>(LB0/l;I)V
    .locals 0

    iput p2, p0, LB0/j;->d:I

    iput-object p1, p0, LB0/j;->e:LB0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LB0/j;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LB0/j;->e:LB0/l;

    iget-object v3, v2, LB0/l;->A0:LB0/k;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v1, v3, LB0/k;->c:Z

    invoke-static {v2}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v2}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v2}, Lw1/l;->m(Lw1/n;)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LH1/g;

    iget-object v3, v1, LH1/g;->e:Ljava/lang/String;

    iget-object v1, v0, LB0/j;->e:LB0/l;

    iget-object v2, v1, LB0/l;->A0:LB0/k;

    if-eqz v2, :cond_2

    iget-object v4, v2, LB0/k;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v2, LB0/k;->b:Ljava/lang/String;

    iget-object v2, v2, LB0/k;->d:LB0/e;

    if-eqz v2, :cond_3

    iget-object v4, v1, LB0/l;->q0:LH1/Y;

    iget-object v5, v1, LB0/l;->r0:LL1/d;

    iget v6, v1, LB0/l;->s0:I

    iget-boolean v7, v1, LB0/l;->t0:Z

    iget v8, v1, LB0/l;->u0:I

    iget v9, v1, LB0/l;->v0:I

    iput-object v3, v2, LB0/e;->a:Ljava/lang/String;

    iput-object v4, v2, LB0/e;->b:LH1/Y;

    iput-object v5, v2, LB0/e;->c:LL1/d;

    iput v6, v2, LB0/e;->d:I

    iput-boolean v7, v2, LB0/e;->e:Z

    iput v8, v2, LB0/e;->f:I

    iput v9, v2, LB0/e;->g:I

    iget-wide v3, v2, LB0/e;->s:J

    const/4 v5, 0x2

    shl-long/2addr v3, v5

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, v2, LB0/e;->s:J

    invoke-virtual {v2}, LB0/e;->c()V

    goto :goto_1

    :cond_2
    new-instance v10, LB0/k;

    iget-object v2, v1, LB0/l;->p0:Ljava/lang/String;

    invoke-direct {v10, v2, v3}, LB0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LB0/e;

    iget-object v4, v1, LB0/l;->q0:LH1/Y;

    iget-object v5, v1, LB0/l;->r0:LL1/d;

    iget v6, v1, LB0/l;->s0:I

    iget-boolean v7, v1, LB0/l;->t0:Z

    iget v8, v1, LB0/l;->u0:I

    iget v9, v1, LB0/l;->v0:I

    invoke-direct/range {v2 .. v9}, LB0/e;-><init>(Ljava/lang/String;LH1/Y;LL1/d;IZII)V

    invoke-virtual {v1}, LB0/l;->R0()LB0/e;

    move-result-object v3

    iget-object v3, v3, LB0/e;->i:Lu1/r;

    invoke-virtual {v2, v3}, LB0/e;->d(Lu1/r;)V

    iput-object v2, v10, LB0/k;->d:LB0/e;

    iput-object v10, v1, LB0/l;->A0:LB0/k;

    :cond_3
    :goto_1
    invoke-static {v1}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v1}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v1}, Lw1/l;->m(Lw1/n;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LB0/j;->e:LB0/l;

    invoke-virtual {v2}, LB0/l;->R0()LB0/e;

    move-result-object v3

    iget-object v4, v2, LB0/l;->q0:LH1/Y;

    iget-object v2, v2, LB0/l;->w0:Ld1/x;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ld1/x;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    sget-wide v5, Ld1/u;->g:J

    :goto_2
    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const v16, 0xfffffe

    invoke-static/range {v4 .. v16}, LH1/Y;->e(LH1/Y;JJLL1/l;LL1/n;JIJI)LH1/Y;

    move-result-object v19

    iget-object v2, v3, LB0/e;->o:LT1/m;

    const/4 v4, 0x0

    if-nez v2, :cond_5

    :goto_3
    move-object v7, v4

    goto :goto_4

    :cond_5
    iget-object v5, v3, LB0/e;->i:Lu1/r;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v6, LH1/g;

    iget-object v7, v3, LB0/e;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, LH1/g;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, LB0/e;->j:LH1/a;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v7, v3, LB0/e;->n:LH1/D;

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v7, v3, LB0/e;->p:J

    const-wide v9, -0x1fffffffdL

    and-long v27, v7, v9

    new-instance v7, LH1/U;

    new-instance v17, LH1/T;

    sget-object v20, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iget v8, v3, LB0/e;->f:I

    iget-boolean v9, v3, LB0/e;->e:Z

    iget v10, v3, LB0/e;->d:I

    iget-object v11, v3, LB0/e;->c:LL1/d;

    move-object/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v26, v11

    invoke-direct/range {v17 .. v28}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    move-object/from16 v2, v17

    move-object/from16 v21, v24

    move-object/from16 v22, v26

    new-instance v11, LH1/y;

    new-instance v17, LB7/u;

    invoke-direct/range {v17 .. v22}, LB7/u;-><init>(LH1/g;LH1/Y;Ljava/util/List;LT1/c;LL1/d;)V

    iget v15, v3, LB0/e;->f:I

    iget v5, v3, LB0/e;->d:I

    move/from16 v16, v5

    move-object/from16 v12, v17

    move-wide/from16 v13, v27

    invoke-direct/range {v11 .. v16}, LH1/y;-><init>(LB7/u;JII)V

    iget-wide v5, v3, LB0/e;->l:J

    invoke-direct {v7, v2, v11, v5, v6}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    :goto_4
    if-eqz v7, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_9
    if-eqz v4, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
