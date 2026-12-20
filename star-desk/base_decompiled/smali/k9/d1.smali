.class public final synthetic Lk9/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lu9/f1;

.field public final synthetic Y:Lu9/f1;

.field public final synthetic Z:Lu9/q;

.field public final synthetic d:F

.field public final synthetic e:Lu9/p;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:Ll0/w;

.field public final synthetic k0:Lkotlin/jvm/functions/Function1;

.field public final synthetic l0:Z

.field public final synthetic m0:Lkotlin/jvm/functions/Function0;

.field public final synthetic n0:Lkotlin/jvm/functions/Function0;

.field public final synthetic o0:Lkotlin/jvm/functions/Function0;

.field public final synthetic p0:Lkotlin/jvm/functions/Function0;

.field public final synthetic q0:LF0/h1;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lu9/f1;


# direct methods
.method public synthetic constructor <init>(FLu9/p;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;Ll0/w;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk9/d1;->d:F

    iput-object p2, p0, Lk9/d1;->e:Lu9/p;

    iput-object p3, p0, Lk9/d1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lk9/d1;->v:Ljava/util/List;

    iput-object p5, p0, Lk9/d1;->w:Lu9/f1;

    iput-object p6, p0, Lk9/d1;->X:Lu9/f1;

    iput-object p7, p0, Lk9/d1;->Y:Lu9/f1;

    iput-object p8, p0, Lk9/d1;->Z:Lu9/q;

    iput-object p9, p0, Lk9/d1;->j0:Ll0/w;

    iput-object p10, p0, Lk9/d1;->k0:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lk9/d1;->l0:Z

    iput-object p12, p0, Lk9/d1;->m0:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lk9/d1;->n0:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lk9/d1;->o0:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lk9/d1;->p0:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lk9/d1;->q0:LF0/h1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v3, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v12, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v12, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v12, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v12, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v7, v12, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v12, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_1
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v2, v0, Lk9/d1;->d:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v6, Lk9/h;->b:LP0/h;

    new-instance v1, LMc/d;

    iget-object v3, v0, Lk9/d1;->o0:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3}, LMc/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v3, 0x512a999a

    invoke-static {v3, v1, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    new-instance v16, LJc/c;

    iget-object v1, v0, Lk9/d1;->p0:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lk9/d1;->e:Lu9/p;

    iget-object v4, v0, Lk9/d1;->w:Lu9/f1;

    iget-boolean v9, v0, Lk9/d1;->l0:Z

    const/16 v17, 0x1

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LJc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v16

    const v3, 0x5f4e1b

    invoke-static {v3, v1, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const v11, 0x36c00

    move-object v10, v12

    const/16 v12, 0x46

    invoke-static/range {v2 .. v12}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    iget-object v1, v0, Lk9/d1;->q0:LF0/h1;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x453b926c

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const-wide v1, 0x3fd3333333333333L    # 0.3

    double-to-float v5, v1

    const v1, 0x7f060048

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x180

    const/16 v9, 0x9

    move-object v7, v10

    invoke-static/range {v2 .. v9}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    :goto_2
    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_2
    const v1, 0x43f08f70

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v14, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_4

    :cond_3
    const v1, -0x1ecc6de2

    invoke-static {v1, v10, v15}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v1

    throw v1

    :cond_4
    const v1, 0x4540df09

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    iget-object v1, v0, Lk9/d1;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v15}, Lk9/h;->h(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x453f4e18

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    invoke-static {v15, v10}, Lk9/h;->p(ILF0/K;)V

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    :goto_4
    const v1, 0x454395c0

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    move-object v12, v10

    iget-object v10, v0, Lk9/d1;->m0:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lk9/d1;->n0:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lk9/d1;->v:Ljava/util/List;

    iget-object v4, v0, Lk9/d1;->X:Lu9/f1;

    iget-object v5, v0, Lk9/d1;->Y:Lu9/f1;

    iget-object v6, v0, Lk9/d1;->Z:Lu9/q;

    iget-object v7, v0, Lk9/d1;->j0:Ll0/w;

    iget-object v8, v0, Lk9/d1;->k0:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object/from16 v3, v19

    move/from16 v9, v21

    invoke-static/range {v2 .. v13}, Lk9/h;->I(Ljava/util/List;Lu9/f1;Lu9/f1;Lu9/f1;Lu9/q;Ll0/w;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v10, v12

    invoke-virtual {v10, v15}, LF0/K;->p(Z)V

    :goto_5
    invoke-virtual {v10, v14}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_7
    move-object v10, v12

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
