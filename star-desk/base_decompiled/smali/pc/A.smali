.class public final synthetic Lpc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:F

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc/A;->d:F

    iput-object p2, p0, Lpc/A;->e:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lpc/A;->i:F

    iput-object p4, p0, Lpc/A;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Li0/K;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$FlowRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f13024b

    invoke-static {v2, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0603f1

    invoke-static {v3, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    const/16 v3, 0xc

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v10

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v13

    move v3, v5

    move-wide v4, v8

    sget-object v8, LL1/l;->i:LL1/l;

    sget-object v6, LW0/m;->b:LW0/m;

    sget-object v9, LW0/b;->l0:LW0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    new-instance v3, Li0/x0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object v12, v9

    const/4 v9, 0x0

    move-object v15, v6

    move-object/from16 v21, v7

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x6

    move-object/from16 v26, v24

    const v24, 0x1fbd0

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v21

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v0, v7, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v6, v7, LF0/K;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_2
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    iget v2, v0, Lpc/A;->d:F

    invoke-virtual {v7, v2}, LF0/K;->c(F)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v3, :cond_4

    if-ne v4, v9, :cond_5

    :cond_4
    new-instance v3, Lpc/C;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lpc/C;-><init>(IF)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v7, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LF0/h1;

    invoke-virtual {v7, v2}, LF0/K;->c(F)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    new-instance v3, Lpc/C;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2}, Lpc/C;-><init>(IF)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LF0/h1;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, Lpc/A;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, LE9/o;

    const/16 v5, 0x15

    invoke-direct {v6, v5, v2}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f13024a

    const/16 v8, 0xc00

    move-object v5, v1

    invoke-static/range {v2 .. v8}, Lpc/p;->b(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    iget v1, v0, Lpc/A;->i:F

    invoke-virtual {v7, v1}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v2, Lpc/C;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lpc/C;-><init>(IF)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LF0/h1;

    invoke-virtual {v7, v1}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v2, Lpc/C;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v1}, Lpc/C;-><init>(IF)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v7, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, Lpc/A;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v9, :cond_f

    :cond_e
    new-instance v6, LE9/o;

    const/16 v3, 0x16

    invoke-direct {v6, v3, v2}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f13024c

    const/16 v8, 0xc00

    move-object v3, v1

    invoke-static/range {v2 .. v8}, Lpc/p;->b(ILjava/lang/String;ILW0/p;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_10
    move-object/from16 v0, p0

    invoke-virtual {v7}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
