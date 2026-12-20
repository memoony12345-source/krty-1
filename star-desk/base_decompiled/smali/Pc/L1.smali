.class public final synthetic LPc/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ld1/u;

.field public final synthetic v:Li1/a;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Ld1/u;Li1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/L1;->d:F

    iput-object p2, p0, LPc/L1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LPc/L1;->i:Ld1/u;

    iput-object p4, p0, LPc/L1;->v:Li1/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v3, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v13, LW0/m;->b:LW0/m;

    const/4 v1, 0x6

    int-to-float v15, v1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x5

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    iget v2, v0, LPc/L1;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v1

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v2, "topBar.nav"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    iget-object v1, v0, LPc/L1;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, LPc/N0;

    const/4 v3, 0x2

    invoke-direct {v5, v3, v1}, LPc/N0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    move-object v7, v9

    sget-object v2, LW0/b;->d:LW0/g;

    invoke-static {v2, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v7, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v6, v7, LF0/K;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_1
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, LPc/L1;->i:Ld1/u;

    iget-object v2, v0, LPc/L1;->v:Li1/a;

    if-eqz v1, :cond_4

    const v3, -0x4ffdb1c0

    invoke-virtual {v7, v3}, LF0/K;->b0(I)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v3, 0x0

    iget-wide v5, v1, Ld1/u;->a:J

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v7, v11}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_4
    const v1, -0x4ff9fc9e

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0x1b8

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v7, v11}, LF0/K;->p(Z)V

    :goto_2
    invoke-virtual {v7, v12}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
