.class public final LM1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/o;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ll4/m;

.field public final c:LM1/x;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:LM1/t;

.field public h:LM1/k;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LM1/c;

.field public final m:LG0/e;

.field public n:LA/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    new-instance v0, Ll4/m;

    invoke-direct {v0, p1}, Ll4/m;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LM1/x;

    invoke-direct {v2, v1}, LM1/x;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/w;->a:Landroid/view/View;

    iput-object v0, p0, LM1/w;->b:Ll4/m;

    iput-object v2, p0, LM1/w;->c:LM1/x;

    sget-object p1, LM1/b;->v:LM1/b;

    iput-object p1, p0, LM1/w;->e:Lkotlin/jvm/functions/Function1;

    sget-object p1, LM1/b;->w:LM1/b;

    iput-object p1, p0, LM1/w;->f:Lkotlin/jvm/functions/Function1;

    new-instance p1, LM1/t;

    sget-wide v1, LH1/X;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v1, v2, v3, v4}, LM1/t;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LM1/w;->g:LM1/t;

    sget-object p1, LM1/k;->g:LM1/k;

    iput-object p1, p0, LM1/w;->h:LM1/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/w;->i:Ljava/util/ArrayList;

    sget-object p1, Lid/n;->i:Lid/n;

    new-instance v1, LA5/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, LM1/w;->j:Ljava/lang/Object;

    new-instance p1, LM1/c;

    invoke-direct {p1, p2, v0}, LM1/c;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ll4/m;)V

    iput-object p1, p0, LM1/w;->l:LM1/c;

    new-instance p1, LG0/e;

    const/16 p2, 0x10

    new-array p2, p2, [LM1/v;

    invoke-direct {p1, p2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LM1/w;->m:LG0/e;

    return-void
.end method


# virtual methods
.method public final a(LM1/t;LB2/s;LH1/U;LAb/j;Lc1/c;Lc1/c;)V
    .locals 2

    iget-object v0, p0, LM1/w;->l:LM1/c;

    iget-object v1, v0, LM1/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LM1/c;->j:LM1/t;

    iput-object p2, v0, LM1/c;->l:LB2/s;

    iput-object p3, v0, LM1/c;->k:LH1/U;

    iput-object p4, v0, LM1/c;->m:Lkotlin/jvm/functions/Function1;

    iput-object p5, v0, LM1/c;->n:Lc1/c;

    iput-object p6, v0, LM1/c;->o:Lc1/c;

    iget-boolean p1, v0, LM1/c;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, v0, LM1/c;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, LM1/c;->a()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .locals 1

    sget-object v0, LM1/v;->d:LM1/v;

    invoke-virtual {p0, v0}, LM1/w;->i(LM1/v;)V

    return-void
.end method

.method public final c(Lc1/c;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lc1/c;->a:F

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    iget v2, p1, Lc1/c;->b:F

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    iget v3, p1, Lc1/c;->c:F

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    iget p1, p1, Lc1/c;->d:F

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LM1/w;->k:Landroid/graphics/Rect;

    iget-object p1, p0, LM1/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/w;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, p0, LM1/w;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final d(LM1/t;LM1/t;)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LM1/w;->g:LM1/t;

    iget-wide v1, v1, LM1/t;->b:J

    iget-wide v3, p2, LM1/t;->b:J

    invoke-static {v1, v2, v3, v4}, LH1/X;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LM1/w;->g:LM1/t;

    iget-object v1, v1, LM1/t;->c:LH1/X;

    iget-object v3, p2, LM1/t;->c:LH1/X;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iput-object p2, p0, LM1/w;->g:LM1/t;

    iget-object v3, p0, LM1/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v5, p0, LM1/w;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM1/p;

    if-eqz v5, :cond_2

    iput-object p2, v5, LM1/p;->d:LM1/t;

    :cond_2
    add-int/2addr v4, v0

    goto :goto_2

    :cond_3
    iget-object v3, p0, LM1/w;->l:LM1/c;

    iget-object v4, v3, LM1/c;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v3, LM1/c;->j:LM1/t;

    iput-object v5, v3, LM1/c;->l:LB2/s;

    iput-object v5, v3, LM1/c;->k:LH1/U;

    sget-object v6, LM1/b;->e:LM1/b;

    iput-object v6, v3, LM1/c;->m:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LM1/c;->n:Lc1/c;

    iput-object v5, v3, LM1/c;->o:Lc1/c;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_e

    iget-object p1, p0, LM1/w;->b:Ll4/m;

    iget-wide v0, p2, LM1/t;->b:J

    invoke-static {v0, v1}, LH1/X;->f(J)I

    move-result v7

    iget-wide v0, p2, LM1/t;->b:J

    invoke-static {v0, v1}, LH1/X;->e(J)I

    move-result v8

    iget-object p2, p0, LM1/w;->g:LM1/t;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LH1/X;->a:J

    invoke-static {v0, v1}, LH1/X;->f(J)I

    move-result p2

    move v9, p2

    goto :goto_3

    :cond_4
    move v9, v4

    :goto_3
    iget-object p2, p0, LM1/w;->g:LM1/t;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_5

    iget-wide v0, p2, LH1/X;->a:J

    invoke-static {v0, v1}, LH1/X;->e(J)I

    move-result v4

    :cond_5
    move v10, v4

    iget-object p2, p1, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, p1, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    iget-object v3, p2, LM1/t;->a:LH1/g;

    iget-object v3, v3, LH1/g;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v5, p1, LM1/t;->b:J

    iget-wide v7, p2, LM1/t;->b:J

    invoke-static {v5, v6, v7, v8}, LH1/X;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p1, LM1/t;->c:LH1/X;

    iget-object p2, p2, LM1/t;->c:LH1/X;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, LM1/w;->b:Ll4/m;

    iget-object p2, p1, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LM1/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_e

    iget-object p2, p0, LM1/w;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM1/p;

    if-eqz p2, :cond_d

    iget-object v1, p0, LM1/w;->g:LM1/t;

    iget-object v3, p0, LM1/w;->b:Ll4/m;

    iget-boolean v5, p2, LM1/p;->h:Z

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    iput-object v1, p2, LM1/p;->d:LM1/t;

    iget-boolean v5, p2, LM1/p;->f:Z

    if-eqz v5, :cond_a

    iget p2, p2, LM1/p;->e:I

    invoke-static {v1}, Lc4/A;->R(LM1/t;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v5

    iget-object v6, v3, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v1, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_b

    iget-wide v5, p2, LH1/X;->a:J

    invoke-static {v5, v6}, LH1/X;->f(J)I

    move-result p2

    move v9, p2

    goto :goto_5

    :cond_b
    move v9, v4

    :goto_5
    iget-object p2, v1, LM1/t;->c:LH1/X;

    if-eqz p2, :cond_c

    iget-wide v5, p2, LH1/X;->a:J

    invoke-static {v5, v6}, LH1/X;->e(J)I

    move-result p2

    move v10, p2

    goto :goto_6

    :cond_c
    move v10, v4

    :goto_6
    iget-wide v5, v1, LM1/t;->b:J

    invoke-static {v5, v6}, LH1/X;->f(J)I

    move-result v7

    invoke-static {v5, v6}, LH1/X;->e(J)I

    move-result v8

    iget-object p2, v3, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v3, Ll4/m;->e:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/2addr v2, v0

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1
.end method

.method public final e()V
    .locals 1

    sget-object v0, LM1/v;->i:LM1/v;

    invoke-virtual {p0, v0}, LM1/w;->i(LM1/v;)V

    return-void
.end method

.method public final f(LM1/t;LM1/k;Lr0/h;Lr0/u;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/w;->d:Z

    iput-object p1, p0, LM1/w;->g:LM1/t;

    iput-object p2, p0, LM1/w;->h:LM1/k;

    iput-object p3, p0, LM1/w;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LM1/w;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, LM1/v;->d:LM1/v;

    invoke-virtual {p0, p1}, LM1/w;->i(LM1/v;)V

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, LM1/v;->v:LM1/v;

    invoke-virtual {p0, v0}, LM1/w;->i(LM1/v;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/w;->d:Z

    sget-object v0, LM1/b;->X:LM1/b;

    iput-object v0, p0, LM1/w;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, LM1/b;->Y:LM1/b;

    iput-object v0, p0, LM1/w;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LM1/w;->k:Landroid/graphics/Rect;

    sget-object v0, LM1/v;->e:LM1/v;

    invoke-virtual {p0, v0}, LM1/w;->i(LM1/v;)V

    return-void
.end method

.method public final i(LM1/v;)V
    .locals 1

    iget-object v0, p0, LM1/w;->m:LG0/e;

    invoke-virtual {v0, p1}, LG0/e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LM1/w;->n:LA/d;

    if-nez p1, :cond_0

    new-instance p1, LA/d;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LM1/w;->c:LM1/x;

    invoke-virtual {v0, p1}, LM1/x;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LM1/w;->n:LA/d;

    :cond_0
    return-void
.end method
