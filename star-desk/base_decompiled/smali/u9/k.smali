.class public final Lu9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/b;


# instance fields
.field public a:Z

.field public b:Ll3/a;

.field public c:Lid/w;

.field public d:LOd/b0;

.field public e:Lhb/f;

.field public f:Lu9/i0;

.field public final g:LOd/v0;

.field public final h:LOd/v0;

.field public final i:LOd/g0;

.field public final j:LOd/a0;

.field public final k:LOd/g0;

.field public final l:LOd/a0;

.field public m:Lu9/l;

.field public final n:LHd/b;

.field public final o:LHd/b;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:I

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/graphics/PointF;

.field public t:LLd/A0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhb/f;

    const/4 v1, 0x0

    const-string v2, "0.0.0.0"

    invoke-direct {v0, v1, v2}, Lhb/f;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lu9/k;->e:Lhb/f;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lu9/k;->g:LOd/v0;

    iput-object v0, p0, Lu9/k;->h:LOd/v0;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v3

    iput-object v3, p0, Lu9/k;->i:LOd/g0;

    new-instance v4, LOd/a0;

    invoke-direct {v4, v3}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v4, p0, Lu9/k;->j:LOd/a0;

    invoke-static {v1, v1, v0, v2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lu9/k;->k:LOd/g0;

    new-instance v2, LOd/a0;

    invoke-direct {v2, v0}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v2, p0, Lu9/k;->l:LOd/a0;

    sget-object v0, Lu9/l;->d:Lu9/l;

    iput-object v0, p0, Lu9/k;->m:Lu9/l;

    sget-object v0, LHd/e;->a:LHd/e;

    const-string v2, "trace"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LHd/b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LHd/b;->a:I

    iput-object v3, p0, Lu9/k;->n:LHd/b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LHd/b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LHd/b;->a:I

    iput-object v3, p0, Lu9/k;->o:LHd/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lu9/k;->p:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu9/k;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()LOd/d0;
    .locals 1

    iget-object v0, p0, Lu9/k;->j:LOd/a0;

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/k;->o:LHd/b;

    invoke-virtual {v0}, LHd/b;->a()I

    invoke-virtual {p0}, Lu9/k;->l()V

    iget-object v0, p0, Lu9/k;->b:Ll3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lu9/f;

    invoke-direct {v2, p0, v1}, Lu9/f;-><init>(Lu9/k;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    const-string v0, "scope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()LOd/d0;
    .locals 1

    iget-object v0, p0, Lu9/k;->l:LOd/a0;

    return-object v0
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lu9/k;->q:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lu9/k;->n(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lu9/k;->m:Lu9/l;

    sget-object v0, Lu9/l;->e:Lu9/l;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lu9/k;->t:LLd/A0;

    if-nez p1, :cond_3

    iget-object p1, p0, Lu9/k;->b:Ll3/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lu9/c;

    invoke-direct {v1, p0, v0}, Lu9/c;-><init>(Lu9/k;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Lu9/k;->t:LLd/A0;

    return-void

    :cond_2
    const-string p1, "scope"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return-void
.end method

.method public final e()LOd/t0;
    .locals 1

    iget-object v0, p0, Lu9/k;->h:LOd/v0;

    return-object v0
.end method

.method public final f(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lu9/k;->q:I

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lu9/k;->n(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lu9/k;->m()V

    invoke-virtual {p0}, Lu9/k;->o()V

    const/4 p1, 0x0

    iput p1, p0, Lu9/k;->q:I

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lu9/k;->m:Lu9/l;

    sget-object v1, Lu9/l;->d:Lu9/l;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lu9/k;->e:Lhb/f;

    invoke-virtual {v0}, Lhb/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/k;->b:Ll3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lu9/d;

    invoke-direct {v2, p0, v1}, Lu9/d;-><init>(Lu9/k;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    const-string v0, "scope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 6

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/k;->g:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "scope"

    if-nez v0, :cond_3

    iget-object v5, p0, Lu9/k;->e:Lhb/f;

    invoke-virtual {v5}, Lhb/f;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lu9/k;->d:LOd/b0;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v0, p0, Lu9/k;->b:Ll3/a;

    if-eqz v0, :cond_1

    new-instance v1, Lu9/h;

    invoke-direct {v1, p0, v3}, Lu9/h;-><init>(Lu9/k;Lld/a;)V

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "floatingBallAllowed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lu9/k;->e:Lhb/f;

    invoke-virtual {v0}, Lhb/f;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LW9/b;

    sget-object v5, LV9/a;->h1:LV9/a;

    invoke-direct {v0, v5}, LG2/c;-><init>(LV9/a;)V

    invoke-virtual {v0}, LG2/c;->n()V

    :cond_4
    sget-object v0, Lu9/l;->d:Lu9/l;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lu9/k;->l()V

    :goto_0
    iget-object v0, p0, Lu9/k;->o:LHd/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LHd/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, Lu9/k;->b:Ll3/a;

    if-eqz v5, :cond_6

    new-instance v4, Lu9/j;

    invoke-direct {v4, p0, v1, v0, v3}, Lu9/j;-><init>(Lu9/k;ZILld/a;)V

    invoke-static {v5, v3, v3, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu9/k;->o()V

    iget-object v0, p0, Lu9/k;->n:LHd/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LHd/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lu9/k;->q:I

    return-void
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lu9/k;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu9/k;->l()V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lu9/k;->o()V

    const/4 v0, 0x0

    iput v0, p0, Lu9/k;->q:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu9/k;->g:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, Lu9/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lu9/k;->q:I

    iget-object v2, p0, Lu9/k;->g:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lu9/k;->e:Lhb/f;

    invoke-virtual {v2}, Lhb/f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    cmpg-float v8, v7, v6

    if-gtz v8, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v6, v7, v5

    if-gtz v6, :cond_3

    cmpg-float v5, v5, v8

    if-gtz v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    new-instance v5, LZa/E1;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v7, LAe/m;->v:LAe/m;

    invoke-direct {v5, v6, v4, v7}, LZa/E1;-><init>(FFLAe/m;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lu9/k;->b:Ll3/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    new-instance v5, Lu9/g;

    invoke-direct {v5, p0, v1, v3, v4}, Lu9/g;-><init>(Lu9/k;ILjava/util/ArrayList;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v5, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_7
    const-string v0, "scope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final n(Landroid/graphics/PointF;)V
    .locals 3

    iget-object v0, p0, Lu9/k;->s:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu9/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lu9/k;->s:Landroid/graphics/PointF;

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lu9/k;->t:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lu9/k;->t:LLd/A0;

    iget-object v0, p0, Lu9/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lu9/k;->s:Landroid/graphics/PointF;

    return-void
.end method
