.class public abstract Lnc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnc/a;

.field public static final b:[Lnc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v6, Lnc/a;

    sget-object v0, Ljc/I;->s0:Ljc/I;

    const v1, 0x7f130030

    const v2, 0x7f130031

    const v3, 0x7f080162

    invoke-direct {v6, v0, v3, v1, v2}, Lnc/a;-><init>(Ljc/I;III)V

    sput-object v6, Lnc/g;->a:Lnc/a;

    new-instance v0, Lnc/a;

    sget-object v1, Ljc/I;->m0:Ljc/I;

    const v2, 0x7f130027

    const v3, 0x7f13003d

    const v4, 0x7f0801e4

    invoke-direct {v0, v1, v4, v2, v3}, Lnc/a;-><init>(Ljc/I;III)V

    new-instance v1, Lnc/a;

    sget-object v2, Ljc/I;->o0:Ljc/I;

    const v3, 0x7f130034

    const v4, 0x7f130035

    const v5, 0x7f080164

    invoke-direct {v1, v2, v5, v3, v4}, Lnc/a;-><init>(Ljc/I;III)V

    new-instance v2, Lnc/a;

    sget-object v3, Ljc/I;->n0:Ljc/I;

    const v4, 0x7f130036

    const v5, 0x7f130037

    const v7, 0x7f080165

    invoke-direct {v2, v3, v7, v4, v5}, Lnc/a;-><init>(Ljc/I;III)V

    new-instance v3, Lnc/a;

    sget-object v4, Ljc/I;->p0:Ljc/I;

    const v5, 0x7f13002c

    const v7, 0x7f13002d

    const v8, 0x7f080161

    invoke-direct {v3, v4, v8, v5, v7}, Lnc/a;-><init>(Ljc/I;III)V

    new-instance v4, Lnc/a;

    sget-object v5, Ljc/I;->q0:Ljc/I;

    const v7, 0x7f13002a

    const v8, 0x7f13002b

    const v9, 0x7f080160

    invoke-direct {v4, v5, v9, v7, v8}, Lnc/a;-><init>(Ljc/I;III)V

    new-instance v5, Lnc/a;

    sget-object v7, Ljc/I;->r0:Ljc/I;

    const v8, 0x7f130032

    const v9, 0x7f130033

    const v10, 0x7f080163

    invoke-direct {v5, v7, v10, v8, v9}, Lnc/a;-><init>(Ljc/I;III)V

    filled-new-array/range {v0 .. v6}, [Lnc/a;

    move-result-object v0

    sput-object v0, Lnc/g;->b:[Lnc/a;

    return-void
.end method

.method public static final a(Lnc/a;LW0/p;LF0/K;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, -0x3128dcfb

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->o0:LW0/e;

    const/16 v5, 0x36

    invoke-static {v2, v3, v9, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v2, v0, Lnc/a;->b:I

    invoke-static {v2, v9, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    sget-object v14, LW0/m;->b:LW0/m;

    int-to-float v3, v4

    invoke-static {v14, v3}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    iget v2, v0, Lnc/a;->c:I

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0603e3

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v8, LL1/l;->i:LL1/l;

    const/16 v25, 0xe

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v3, 0x16

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v3, 0x0

    const/4 v9, 0x0

    move v15, v13

    move-object/from16 v16, v14

    move-wide v13, v10

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6

    move-object/from16 v27, v24

    const v24, 0x1fbd2

    move/from16 v1, v21

    move-object/from16 v28, v27

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    iget v2, v0, Lnc/a;->d:I

    invoke-static {v2, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0603ec

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v8, LL1/l;->e:LL1/l;

    const/16 v3, 0xa

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v3, 0x19

    int-to-float v3, v3

    const/4 v10, 0x0

    move-object/from16 v11, v28

    invoke-static {v11, v3, v10, v1}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    new-instance v12, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, LS1/k;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30c30

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9d0

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lfc/e;

    const/16 v3, 0x17

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lfc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b([Lnc/a;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    move/from16 v14, p4

    const-string v0, "onVKAdd"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6471152e

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v14, 0x1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v10, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/4 v6, 0x1

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v4, v7, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v10}, LF0/K;->X()V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v10}, LF0/K;->B()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LF0/K;->V()V

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_6

    and-int/lit8 v2, v2, -0xf

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_6

    and-int/lit8 v2, v2, -0xf

    sget-object v0, Lnc/g;->b:[Lnc/a;

    :cond_6
    :goto_4
    invoke-virtual {v10}, LF0/K;->q()V

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v4, v7, :cond_7

    int-to-float v4, v1

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-virtual {v10, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lq0/d;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v9

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LF0/h0;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    sget-object v11, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v11, v10}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v11

    invoke-virtual {v10, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LLd/C;

    invoke-virtual {v10, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_a

    if-ne v15, v7, :cond_b

    :cond_a
    new-instance v15, Lb9/u2;

    const/4 v12, 0x3

    invoke-direct {v15, v11, v9, v12}, Lb9/u2;-><init>(LLd/C;LF0/h0;I)V

    invoke-virtual {v10, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v11, Ll0/a;

    invoke-direct {v11, v1}, Ll0/a;-><init>(I)V

    sget-object v12, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v16

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v17

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_c

    goto :goto_5

    :cond_c
    move v6, v8

    :goto_5
    or-int/2addr v1, v6

    invoke-virtual {v10, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    move-object v1, v0

    goto :goto_6

    :cond_e
    move-object/from16 v18, v0

    move-object v15, v3

    goto :goto_7

    :goto_6
    new-instance v0, LA0/a;

    const/4 v6, 0x4

    move-object v2, v4

    move-object v5, v9

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    move-object v15, v3

    invoke-virtual {v10, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_7
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v0, v11

    const v11, 0x1b0030

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v12

    const/16 v12, 0x39c

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v12}, Lc4/A;->g(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object/from16 v0, v18

    goto :goto_8

    :cond_f
    move-object v15, v3

    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LAb/b;

    invoke-direct {v2, v0, v15, v13, v14}, LAb/b;-><init>([Lnc/a;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
