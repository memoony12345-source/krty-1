.class public final synthetic Lk9/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:LF0/h1;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LF0/h1;LF0/h1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/Q;->d:LF0/h1;

    iput-object p2, p0, Lk9/Q;->e:LF0/h1;

    iput-object p3, p0, Lk9/Q;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lk9/Q;->v:Z

    iput-object p5, p0, Lk9/Q;->w:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lk9/Q;->X:Z

    iput-boolean p7, p0, Lk9/Q;->Y:Z

    iput-object p8, p0, Lk9/Q;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/4 v11, 0x1

    const/16 v4, 0x12

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lk9/Q;->d:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v13, 0xc

    if-eqz v2, :cond_3

    iget-object v2, v0, Lk9/Q;->e:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    goto :goto_2

    :cond_3
    int-to-float v1, v13

    :goto_2
    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v15, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v15, v3, v9, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f130512

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    iget-object v8, v0, Lk9/Q;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v23, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v9}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    invoke-static {v14, v2, v11}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    int-to-float v3, v13

    invoke-static {v2, v1, v3}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-static {v15, v2, v9, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v5, v9, LF0/K;->S:Z

    if-eqz v5, :cond_5

    move-object/from16 v5, v24

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v5, v25

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v9, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v26

    invoke-static {v9, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    invoke-static {v3, v9, v2, v9, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v2, v29

    invoke-static {v9, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lk9/X;

    iget-boolean v7, v0, Lk9/Q;->Y:Z

    iget-object v8, v0, Lk9/Q;->Z:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lk9/Q;->v:Z

    iget-object v5, v0, Lk9/Q;->w:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, Lk9/Q;->X:Z

    invoke-direct/range {v3 .. v8}, Lk9/X;-><init>(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V

    const v1, 0x7aba6566

    invoke-static {v1, v3, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v1, v9, v2, v11}, Lk9/h;->J(LW0/p;LP0/h;LF0/K;II)V

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
