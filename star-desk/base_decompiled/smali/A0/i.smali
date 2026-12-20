.class public final LA0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/o;


# instance fields
.field public a:LA0/C;

.field public b:LLd/A0;

.field public c:LA0/H;

.field public d:LOd/g0;


# virtual methods
.method public final a(LM1/t;LB2/s;LH1/U;LAb/j;Lc1/c;Lc1/c;)V
    .locals 1

    iget-object p4, p0, LA0/i;->c:LA0/H;

    if-eqz p4, :cond_2

    iget-object p4, p4, LA0/H;->m:LA0/E;

    iget-object v0, p4, LA0/E;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p4, LA0/E;->j:LM1/t;

    iput-object p2, p4, LA0/E;->l:LB2/s;

    iput-object p3, p4, LA0/E;->k:LH1/U;

    iput-object p5, p4, LA0/E;->m:Lc1/c;

    iput-object p6, p4, LA0/E;->n:Lc1/c;

    iget-boolean p1, p4, LA0/E;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p4, LA0/E;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p4}, LA0/E;->a()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/i;->j(LA0/a;)V

    return-void
.end method

.method public final c(Lc1/c;)V
    .locals 5

    iget-object v0, p0, LA0/i;->c:LA0/H;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Lc1/c;->a:F

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    iget v3, p1, Lc1/c;->b:F

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    iget v4, p1, Lc1/c;->c:F

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v4

    iget p1, p1, Lc1/c;->d:F

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, LA0/H;->l:Landroid/graphics/Rect;

    iget-object p1, v0, LA0/H;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, LA0/H;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, v0, LA0/H;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final d(LM1/t;LM1/t;)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, LA0/i;->c:LA0/H;

    if-eqz v1, :cond_e

    iget-object v2, v1, LA0/H;->h:LM1/t;

    iget-wide v2, v2, LM1/t;->b:J

    iget-wide v4, p2, LM1/t;->b:J

    invoke-static {v2, v3, v4, v5}, LH1/X;->b(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, LA0/H;->h:LM1/t;

    iget-object v2, v2, LM1/t;->c:LH1/X;

    iget-object v4, p2, LM1/t;->c:LH1/X;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iput-object p2, v1, LA0/H;->h:LM1/t;

    iget-object v4, v1, LA0/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v6, v1, LA0/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/J;

    if-eqz v6, :cond_2

    iput-object p2, v6, LA0/J;->g:LM1/t;

    :cond_2
    add-int/2addr v5, v0

    goto :goto_2

    :cond_3
    iget-object v4, v1, LA0/H;->m:LA0/E;

    iget-object v5, v4, LA0/E;->c:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v4, LA0/E;->j:LM1/t;

    iput-object v6, v4, LA0/E;->l:LB2/s;

    iput-object v6, v4, LA0/E;->k:LH1/U;

    iput-object v6, v4, LA0/E;->m:Lc1/c;

    iput-object v6, v4, LA0/E;->n:Lc1/c;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    if-eqz v2, :cond_e

    iget-object p1, v1, LA0/H;->b:LA0/z;

    iget-wide v2, p2, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result v8

    iget-wide v2, p2, LM1/t;->b:J

    invoke-static {v2, v3}, LH1/X;->e(J)I

    move-result v9

    iget-object p2, v1, LA0/H;->h:LM1/t;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_4

    iget-wide v2, p2, LH1/X;->a:J

    invoke-static {v2, v3}, LH1/X;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_3

    :cond_4
    move v10, v5

    :goto_3
    iget-object p2, v1, LA0/H;->h:LM1/t;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_5

    iget-wide v0, p2, LH1/X;->a:J

    invoke-static {v0, v1}, LH1/X;->e(J)I

    move-result v5

    :cond_5
    move v11, v5

    invoke-virtual {p1}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p1, p1, LA0/z;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v2, p1, LM1/t;->a:LH1/g;

    iget-object v2, v2, LH1/g;->e:Ljava/lang/String;

    iget-object v4, p2, LM1/t;->a:LH1/g;

    iget-object v4, v4, LH1/g;->e:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v6, p1, LM1/t;->b:J

    iget-wide v8, p2, LM1/t;->b:J

    invoke-static {v6, v7, v8, v9}, LH1/X;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p1, LM1/t;->c:LH1/X;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v1, LA0/H;->b:LA0/z;

    invoke-virtual {p1}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, v1, LA0/H;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v3, p1, :cond_e

    iget-object p2, v1, LA0/H;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA0/J;

    if-eqz p2, :cond_d

    iget-object v2, v1, LA0/H;->h:LM1/t;

    iget-object v4, v1, LA0/H;->b:LA0/z;

    iget-boolean v6, p2, LA0/J;->k:Z

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    iput-object v2, p2, LA0/J;->g:LM1/t;

    iget-boolean v6, p2, LA0/J;->i:Z

    if-eqz v6, :cond_a

    iget p2, p2, LA0/J;->h:I

    invoke-static {v2}, LA0/D;->d(LM1/t;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v6

    invoke-virtual {v4}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v7

    iget-object v8, v4, LA0/z;->e:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8, p2, v6}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_b

    iget-wide v6, p2, LH1/X;->a:J

    invoke-static {v6, v7}, LH1/X;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v5

    :goto_5
    iget-object p2, v2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_c

    iget-wide v6, p2, LH1/X;->a:J

    invoke-static {v6, v7}, LH1/X;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v5

    :goto_6
    iget-wide v6, v2, LM1/t;->b:J

    invoke-static {v6, v7}, LH1/X;->f(J)I

    move-result v8

    invoke-static {v6, v7}, LH1/X;->e(J)I

    move-result v9

    invoke-virtual {v4}, LA0/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v4, LA0/z;->e:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/2addr v3, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v5

    throw p1

    :cond_e
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LA0/i;->a:LA0/C;

    if-eqz v0, :cond_0

    sget-object v1, Lx1/h0;->q:LF0/i1;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/G0;

    if-eqz v0, :cond_0

    check-cast v0, Lx1/i0;

    invoke-virtual {v0}, Lx1/i0;->b()V

    :cond_0
    return-void
.end method

.method public final f(LM1/t;LM1/k;Lr0/h;Lr0/u;)V
    .locals 7

    new-instance v0, LA0/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LA0/i;->j(LA0/a;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, LA0/i;->a:LA0/C;

    if-eqz v0, :cond_0

    sget-object v1, Lx1/h0;->q:LF0/i1;

    invoke-static {v0, v1}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/G0;

    if-eqz v0, :cond_0

    check-cast v0, Lx1/i0;

    invoke-virtual {v0}, Lx1/i0;->a()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LA0/i;->b:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LA0/i;->b:LLd/A0;

    invoke-virtual {p0}, LA0/i;->i()LOd/Y;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LOd/g0;

    invoke-virtual {v0}, LOd/g0;->b()V

    :cond_1
    return-void
.end method

.method public final i()LOd/Y;
    .locals 4

    iget-object v0, p0, LA0/i;->d:LOd/g0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lz0/e;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LNd/a;->i:LNd/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, LA0/i;->d:LOd/g0;

    return-object v0
.end method

.method public final j(LA0/a;)V
    .locals 5

    iget-object v0, p0, LA0/i;->a:LA0/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LA0/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LA0/h;-><init>(LA0/a;LA0/i;LA0/C;Lld/a;)V

    iget-boolean p1, v0, LW0/o;->o0:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object p1

    sget-object v3, LLd/D;->v:LLd/D;

    new-instance v4, LA0/B;

    invoke-direct {v4, v0, v1, v2}, LA0/B;-><init>(LA0/C;LA0/h;Lld/a;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LA0/i;->b:LLd/A0;

    return-void
.end method

.method public final k(LA0/C;)V
    .locals 2

    iget-object v0, p0, LA0/i;->a:LA0/C;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LA0/i;->a:LA0/C;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh0/a;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LA0/i;->a:LA0/C;

    return-void
.end method
