.class public final Laf/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Laf/H;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Laf/H;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Laf/k;->d:Laf/H;

    iput-object p2, p0, Laf/k;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Laf/k;->i:Z

    iput-object p4, p0, Laf/k;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Laf/k;->w:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4ec8dacc

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v3, v4, :cond_0

    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v3, v2}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v3

    new-instance v5, LF0/u;

    invoke-direct {v5, v3}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_0
    check-cast v3, LF0/u;

    iget-object v9, v3, LF0/u;->d:LLd/C;

    const v3, -0x5e2eadc

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-ne v3, v4, :cond_1

    invoke-static {v11}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v3

    check-cast v8, LF0/h0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v5, -0x5e2e0d3

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v5

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v5

    check-cast v7, LF0/h0;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v5, -0x5e2d777

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    invoke-virtual {v2, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Laf/k;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    if-ne v10, v4, :cond_4

    :cond_3
    new-instance v5, LT7/r;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LT7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v5

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    iget-object v5, v0, Laf/k;->d:Laf/H;

    invoke-static {v5, v10, v2}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    iget-boolean v5, v0, Laf/k;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v10, -0x5e29bb4

    invoke-virtual {v2, v10}, LF0/K;->b0(I)V

    invoke-virtual {v2, v5}, LF0/K;->g(Z)Z

    move-result v5

    sget-object v10, Laf/c;->a:Laf/c;

    invoke-virtual {v2, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    iget-object v10, v0, Laf/k;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Laf/k;->w:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v5, Laf/j;

    move-object v11, v8

    iget-object v8, v0, Laf/k;->v:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    iget-boolean v6, v0, Laf/k;->i:Z

    move-object v10, v9

    move-object v9, v7

    iget-object v7, v0, Laf/k;->w:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Laf/k;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v5 .. v13}, Laf/j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LF0/h0;LLd/C;LF0/h0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    sget-object v4, Lq1/G;->a:Lq1/k;

    new-instance v12, Lq1/E;

    new-instance v4, Lq1/F;

    invoke-direct {v4, v6}, Lq1/F;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v17, 0x4

    const/4 v15, 0x0

    iget-object v13, v0, Laf/k;->d:Laf/H;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lq1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v12}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    return-object v1
.end method
