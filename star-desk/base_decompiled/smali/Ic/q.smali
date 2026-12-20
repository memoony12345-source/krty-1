.class public final LIc/q;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:LHc/f;

.field public final synthetic Z:Z

.field public final synthetic d:LF0/h0;

.field public final synthetic e:LZ1/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:Lvd/d;

.field public final synthetic v:F

.field public final synthetic w:LP0/h;


# direct methods
.method public constructor <init>(LF0/h0;LZ1/h;Lkotlin/jvm/functions/Function0;FLP0/h;Ljava/lang/String;LHc/f;ZLvd/d;)V
    .locals 0

    iput-object p1, p0, LIc/q;->d:LF0/h0;

    iput-object p2, p0, LIc/q;->e:LZ1/h;

    iput-object p3, p0, LIc/q;->i:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LIc/q;->v:F

    iput-object p5, p0, LIc/q;->w:LP0/h;

    iput-object p6, p0, LIc/q;->X:Ljava/lang/String;

    iput-object p7, p0, LIc/q;->Y:LHc/f;

    iput-boolean p8, p0, LIc/q;->Z:Z

    iput-object p9, p0, LIc/q;->j0:Lvd/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LF0/K;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LF0/K;->V()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v1, v0, LIc/q;->d:LF0/h0;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LIc/q;->e:LZ1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LZ1/h;->a:Ld2/f;

    iget-object v3, v3, Ld2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x0

    iput v12, v1, LZ1/h;->c:I

    const v3, 0x2e81edbc

    invoke-virtual {v6, v3}, LF0/K;->b0(I)V

    iget-object v3, v1, LZ1/h;->b:LA/f;

    if-nez v3, :cond_2

    new-instance v3, LA/f;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v3, v1, LZ1/h;->b:LA/f;

    :cond_2
    iget-object v1, v3, LA/f;->e:Ljava/lang/Object;

    check-cast v1, LZ1/h;

    invoke-virtual {v1}, LZ1/h;->b()LZ1/c;

    move-result-object v13

    invoke-virtual {v1}, LZ1/h;->b()LZ1/c;

    move-result-object v14

    sget-object v15, LW0/m;->b:LW0/m;

    iget v1, v0, LIc/q;->v:F

    const/4 v3, 0x0

    invoke-static {v15, v1, v3, v2}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v2, v3, :cond_3

    sget-object v2, LIc/h;->v:LIc/h;

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v2}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    new-instance v2, LW0/u;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4}, LW0/u;-><init>(F)V

    invoke-interface {v1, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const v2, 0x7f06000b

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v2, LIc/o;

    iget-object v7, v0, LIc/q;->X:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v7}, LIc/o;-><init>(ILjava/lang/Object;)V

    const v7, 0x9607730

    invoke-static {v7, v2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    sget-object v7, LIc/b;->a:LP0/h;

    move-object v9, v6

    iget-object v6, v0, LIc/q;->w:LP0/h;

    const/16 v10, 0xc00

    const/16 v11, 0x44

    move-object v8, v2

    move-wide/from16 v17, v4

    move-object v5, v3

    move-wide/from16 v2, v17

    const/4 v4, 0x0

    move-object/from16 v16, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v1 .. v11}, LPc/Q1;->a(LW0/p;JZLP0/h;LP0/h;Lvd/d;FLF0/K;II)V

    invoke-virtual {v9, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v12, :cond_5

    :cond_4
    new-instance v2, LIc/p;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v1}, LIc/p;-><init>(LZ1/c;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v14, v2}, LZ1/h;->a(LW0/p;LZ1/c;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->d:LW0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_1
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Li0/r;->a:Li0/r;

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-object v1, v0, LIc/q;->Y:LHc/f;

    const/16 v7, 0x180

    const-wide/16 v2, 0x0

    iget-boolean v5, v0, LIc/q;->Z:Z

    move-object v6, v9

    invoke-static/range {v1 .. v7}, LIc/b;->b(LHc/f;JLW0/p;ZLF0/K;I)V

    iget-object v1, v0, LIc/q;->j0:Lvd/d;

    if-nez v1, :cond_7

    const v1, 0x7bbe5224

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    const v2, -0x3e12a283

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v9, v2}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
