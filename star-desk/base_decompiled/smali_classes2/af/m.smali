.class public final Laf/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:Laf/n;

.field public final synthetic e:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Laf/n;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Laf/m;->d:Laf/n;

    iput-boolean p2, p0, Laf/m;->e:Z

    iput-object p3, p0, Laf/m;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laf/m;->v:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const v3, 0xdcb1d68

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const v3, -0x3ccdc083

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/m;->a:LF0/e;

    const-wide/16 v5, 0x0

    if-ne v3, v4, :cond_0

    new-instance v3, Lc1/b;

    invoke-direct {v3, v5, v6}, Lc1/b;-><init>(J)V

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v3

    check-cast v11, LF0/h0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v7, -0x3ccdb822

    invoke-virtual {v2, v7}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    new-instance v7, LT1/l;

    invoke-direct {v7, v5, v6}, LT1/l;-><init>(J)V

    invoke-static {v7}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v7

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v7

    check-cast v12, LF0/h0;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    sget-object v5, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v5, v2}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v5

    new-instance v6, LF0/u;

    invoke-direct {v6, v5}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_2
    check-cast v5, LF0/u;

    iget-object v8, v5, LF0/u;->d:LLd/C;

    const v5, -0x3ccda810

    invoke-virtual {v2, v5}, LF0/K;->b0(I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    new-instance v5, LT2/c0;

    const/4 v6, 0x6

    invoke-direct {v5, v11, v6, v12}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    invoke-static {v1, v5}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    iget-object v5, v0, Laf/m;->d:Laf/n;

    iget-object v14, v5, Laf/n;->a:Laf/H;

    iget-boolean v6, v0, Laf/m;->e:Z

    if-eqz v6, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "key"

    iget-object v7, v5, Laf/n;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LB1/b;

    const/16 v9, 0x11

    invoke-direct {v6, v7, v9, v14}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v6

    invoke-virtual {v6}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Laf/n;->a:Laf/H;

    iget-object v6, v6, Laf/H;->j:LF0/z;

    invoke-virtual {v6}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    move/from16 v16, v6

    goto :goto_0

    :cond_5
    move/from16 v16, v3

    :goto_0
    const v6, -0x3ccd7031

    invoke-virtual {v2, v6}, LF0/K;->b0(I)V

    invoke-virtual {v2, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Laf/m;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, LT7/k;

    iget-object v9, v0, Laf/m;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Laf/m;->d:Laf/n;

    const/4 v13, 0x2

    invoke-direct/range {v7 .. v13}, LT7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v6, -0x3ccd2ec0

    invoke-virtual {v2, v6}, LF0/K;->b0(I)V

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Laf/m;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v4, :cond_9

    :cond_8
    new-instance v9, LB1/b;

    invoke-direct {v9, v5, v8}, LB1/b;-><init>(Laf/n;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const v6, -0x3ccd1e63

    invoke-virtual {v2, v6}, LF0/K;->b0(I)V

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    new-instance v8, LW0/l;

    const/4 v4, 0x7

    invoke-direct {v8, v4, v5}, LW0/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Laf/c;->a:Laf/c;

    const-string v5, "dragGestureDetector"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDragStarted"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDragStopped"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDrag"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Laf/k;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Laf/k;-><init>(Laf/H;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    return-object v1
.end method
