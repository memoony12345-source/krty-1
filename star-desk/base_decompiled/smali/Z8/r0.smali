.class public final LZ8/r0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/v0;

.field public final Y:LOd/b0;

.field public final Z:Lid/w;

.field public final j0:Lid/w;

.field public final v:Lid/w;

.field public final w:LGd/b;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LV8/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/r0;->v:Lid/w;

    new-instance v0, LGd/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ8/r0;->w:LGd/b;

    new-instance v1, LZ8/s0;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, LZ8/s0;-><init>(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;)V

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/r0;->X:LOd/v0;

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/r0;->Y:LOd/b0;

    new-instance v0, LV8/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/r0;->Z:Lid/w;

    new-instance v0, LS9/n;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/r0;->j0:Lid/w;

    return-void
.end method

.method public static final n(LZ8/r0;Lqa/o;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqa/o;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f1302f4

    invoke-static {p0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final p(LZ8/r0;ZLjava/lang/String;)V
    .locals 14

    iget-object p0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/s0;

    iget-object v0, v0, LZ8/s0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/s0;

    iget-boolean v3, v3, LZ8/s0;->c:Z

    move v5, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/s0;

    iget-boolean v1, v1, LZ8/s0;->d:Z

    :cond_1
    move v6, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    move-object/from16 v8, p2

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    const/4 v10, 0x0

    const/16 v13, 0x3c3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v7, p1

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->g()V

    new-instance v0, LZ8/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/q0;-><init>(LZ8/r0;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LZ8/r0;->v(Z)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LZ8/B;->i()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LVc/a;->k()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->k()V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {p0}, LZ8/r0;->u()LZ8/B;

    move-result-object v0

    invoke-virtual {v0}, LVc/a;->m()V

    return-void
.end method

.method public final q()V
    .locals 14

    iget-object v0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x2ff

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 14

    iget-object v0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/s0;

    iget-object v1, v1, LZ8/s0;->g:LZ8/u0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-boolean v1, v1, LZ8/u0;->i:Z

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3bf

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 14

    iget-object v0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3df

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .locals 14

    iget-object v0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x37f

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()LZ8/B;
    .locals 1

    iget-object v0, p0, LZ8/r0;->j0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/B;

    return-object v0
.end method

.method public final v(Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/s0;

    iget-boolean v3, v4, LZ8/s0;->c:Z

    if-nez v3, :cond_4

    iget-boolean v3, v4, LZ8/s0;->d:Z

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    iget-object v5, v4, LZ8/s0;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0x3cb

    move-object/from16 v17, v16

    invoke-static/range {v4 .. v15}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object/from16 v17, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3c7

    invoke-static/range {v4 .. v15}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LZ8/l0;

    move-object/from16 v15, v17

    invoke-direct {v2, v0, v15, v1, v3}, LZ8/l0;-><init>(LZ8/r0;Ljava/lang/String;ZLld/a;)V

    iget-object v1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_4
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 14

    iget-object v0, p0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/s0;

    new-instance v3, LZ8/u0;

    sget-object v4, LZ8/t0;->d:LZ8/t0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3fe

    invoke-direct/range {v3 .. v11}, LZ8/u0;-><init>(LZ8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x33f

    invoke-static/range {v2 .. v13}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/s0;

    iget-object v2, v2, LZ8/s0;->g:LZ8/u0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ8/s0;

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LZ8/u0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3bf

    invoke-static/range {v4 .. v15}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
