.class public final synthetic Li9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function2;

.field public final synthetic Y:LU0/o;

.field public final synthetic Z:Ln0/b;

.field public final synthetic d:Li9/c;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:Z

.field public final synthetic j0:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Li9/c;LF0/h1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;Ln0/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/w;->d:Li9/c;

    iput-object p2, p0, Li9/w;->e:LF0/h1;

    iput-boolean p3, p0, Li9/w;->i:Z

    iput-object p4, p0, Li9/w;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li9/w;->w:Ljava/util/ArrayList;

    iput-object p6, p0, Li9/w;->X:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Li9/w;->Y:LU0/o;

    iput-object p8, p0, Li9/w;->Z:Ln0/b;

    iput-object p9, p0, Li9/w;->j0:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v15, v0, Li9/w;->d:Li9/c;

    invoke-virtual {v9, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v2, Li9/s;

    const/4 v3, 0x1

    invoke-direct {v2, v15, v3}, Li9/s;-><init>(Li9/c;I)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LF0/h1;

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v2

    iget-object v14, v0, Li9/w;->e:LF0/h1;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/f;

    iget v6, v6, LT1/f;->d:F

    invoke-virtual {v9, v2}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v9, v6}, LF0/K;->c(F)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v2, Lfc/g;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v14, v3, v4}, Lfc/g;-><init>(Li0/s;LF0/h1;LF0/h1;I)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v6

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v6

    check-cast v17, LF0/h1;

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v9, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v9, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v7, v2, LT1/f;->d:F

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    iget-object v4, v0, Li9/w;->w:Ljava/util/ArrayList;

    iget-object v5, v0, Li9/w;->X:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Li9/w;->Y:LU0/o;

    iget-boolean v2, v0, Li9/w;->i:Z

    iget-object v3, v0, Li9/w;->v:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Li9/a;->c(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;LU0/o;FLW0/p;LF0/K;I)V

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v9, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    new-instance v12, Lb9/S2;

    iget-object v13, v0, Li9/w;->Z:Ln0/b;

    iget-object v1, v0, Li9/w;->j0:Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lb9/S2;-><init>(Ljava/lang/Object;LF0/h1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7baf41f3

    invoke-static {v1, v12, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v9, v2}, LPc/g0;->C(LP0/h;LF0/K;I)V

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
