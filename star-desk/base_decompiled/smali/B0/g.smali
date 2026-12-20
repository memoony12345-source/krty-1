.class public final synthetic LB0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB0/i;


# direct methods
.method public synthetic constructor <init>(LB0/i;I)V
    .locals 0

    iput p2, p0, LB0/g;->d:I

    iput-object p1, p0, LB0/g;->e:LB0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LB0/g;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LB0/g;->e:LB0/i;

    iget-object v3, v2, LB0/i;->E0:LB0/h;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, v2, LB0/i;->A0:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LB0/i;->E0:LB0/h;

    if-eqz v3, :cond_2

    iput-boolean v1, v3, LB0/h;->c:Z

    :cond_2
    invoke-static {v2}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v2}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v2}, Lw1/l;->m(Lw1/n;)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LH1/g;

    iget-object v1, v0, LB0/g;->e:LB0/i;

    iget-object v2, v1, LB0/i;->E0:LB0/h;

    if-eqz v2, :cond_5

    iget-object v4, v2, LB0/h;->b:LH1/g;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, v2, LB0/h;->b:LH1/g;

    iget-object v2, v2, LB0/h;->d:LB0/d;

    if-eqz v2, :cond_6

    iget-object v4, v1, LB0/i;->q0:LH1/Y;

    iget-object v5, v1, LB0/i;->r0:LL1/d;

    iget v6, v1, LB0/i;->t0:I

    iget-boolean v7, v1, LB0/i;->u0:Z

    iget v8, v1, LB0/i;->v0:I

    iget v9, v1, LB0/i;->w0:I

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v3, v2, LB0/d;->a:LH1/g;

    iget-object v3, v2, LB0/d;->k:LH1/Y;

    invoke-virtual {v4, v3}, LH1/Y;->c(LH1/Y;)Z

    move-result v3

    iput-object v4, v2, LB0/d;->k:LH1/Y;

    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-nez v3, :cond_4

    iget-wide v13, v2, LB0/d;->q:J

    shl-long/2addr v13, v12

    iput-wide v13, v2, LB0/d;->q:J

    iput-object v11, v2, LB0/d;->l:LB7/u;

    iput-object v11, v2, LB0/d;->n:LH1/U;

    iput v4, v2, LB0/d;->p:I

    iput v4, v2, LB0/d;->o:I

    :cond_4
    iput-object v5, v2, LB0/d;->b:LL1/d;

    iput v6, v2, LB0/d;->c:I

    iput-boolean v7, v2, LB0/d;->d:Z

    iput v8, v2, LB0/d;->e:I

    iput v9, v2, LB0/d;->f:I

    iput-object v10, v2, LB0/d;->g:Ljava/util/List;

    iget-wide v5, v2, LB0/d;->q:J

    shl-long/2addr v5, v12

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, v2, LB0/d;->q:J

    iput-object v11, v2, LB0/d;->l:LB7/u;

    iput-object v11, v2, LB0/d;->n:LH1/U;

    iput v4, v2, LB0/d;->p:I

    iput v4, v2, LB0/d;->o:I

    goto :goto_1

    :cond_5
    new-instance v11, LB0/h;

    iget-object v2, v1, LB0/i;->p0:LH1/g;

    invoke-direct {v11, v2, v3}, LB0/h;-><init>(LH1/g;LH1/g;)V

    new-instance v2, LB0/d;

    iget-object v4, v1, LB0/i;->q0:LH1/Y;

    iget-object v5, v1, LB0/i;->r0:LL1/d;

    iget v6, v1, LB0/i;->t0:I

    iget-boolean v7, v1, LB0/i;->u0:Z

    iget v8, v1, LB0/i;->v0:I

    iget v9, v1, LB0/i;->w0:I

    sget-object v10, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct/range {v2 .. v10}, LB0/d;-><init>(LH1/g;LH1/Y;LL1/d;IZIILjava/util/List;)V

    invoke-virtual {v1}, LB0/i;->R0()LB0/d;

    move-result-object v3

    iget-object v3, v3, LB0/d;->j:LT1/c;

    invoke-virtual {v2, v3}, LB0/d;->d(LT1/c;)V

    iput-object v2, v11, LB0/h;->d:LB0/d;

    iput-object v11, v1, LB0/i;->E0:LB0/h;

    :cond_6
    :goto_1
    invoke-static {v1}, Lw1/l;->o(Lw1/v0;)V

    invoke-static {v1}, Lw1/l;->n(Lw1/v;)V

    invoke-static {v1}, Lw1/l;->m(Lw1/n;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LB0/g;->e:LB0/i;

    invoke-virtual {v2}, LB0/i;->R0()LB0/d;

    move-result-object v3

    iget-object v3, v3, LB0/d;->n:LH1/U;

    if-eqz v3, :cond_8

    new-instance v4, LH1/T;

    iget-object v5, v3, LH1/U;->a:LH1/T;

    iget-object v6, v5, LH1/T;->a:LH1/g;

    iget-object v7, v2, LB0/i;->q0:LH1/Y;

    iget-object v2, v2, LB0/i;->z0:Ld1/x;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ld1/x;->a()J

    move-result-wide v8

    goto :goto_2

    :cond_7
    sget-wide v8, Ld1/u;->g:J

    :goto_2
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const v19, 0xfffffe

    invoke-static/range {v7 .. v19}, LH1/Y;->e(LH1/Y;JJLL1/l;LL1/n;JIJI)LH1/Y;

    move-result-object v2

    iget-object v11, v5, LH1/T;->g:LT1/c;

    iget-object v12, v5, LH1/T;->h:LT1/m;

    iget-object v7, v5, LH1/T;->c:Ljava/util/List;

    iget v8, v5, LH1/T;->d:I

    iget-boolean v9, v5, LH1/T;->e:Z

    iget v10, v5, LH1/T;->f:I

    iget-object v13, v5, LH1/T;->i:LL1/d;

    iget-wide v14, v5, LH1/T;->j:J

    move-object v5, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v15}, LH1/T;-><init>(LH1/g;LH1/Y;Ljava/util/List;IZILT1/c;LT1/m;LL1/d;J)V

    new-instance v2, LH1/U;

    iget-object v5, v3, LH1/U;->b:LH1/y;

    iget-wide v6, v3, LH1/U;->c:J

    invoke-direct {v2, v4, v5, v6, v7}, LH1/U;-><init>(LH1/T;LH1/y;J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
