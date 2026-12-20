.class public LF0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LF0/W;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/W;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/W;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LF0/W;->a:Z

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, LF0/W;->b:Ljava/lang/Object;

    .line 11
    sget-object p1, Lio/sentry/p1;->AUTO:Lio/sentry/p1;

    iput-object p1, p0, LF0/W;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LF0/W;->a:Z

    .line 13
    const-string p1, "manual"

    iput-object p1, p0, LF0/W;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LF6/e0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF0/W;->d:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, LF0/W;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4/f;Lx4/b;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/W;->d:Ljava/lang/Object;

    iput-object p2, p0, LF0/W;->b:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [Z

    iput-object p1, p0, LF0/W;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, Lx4/f;

    iget-object v1, v0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LF0/W;->a:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v2, Lx4/b;

    iget-object v2, v2, Lx4/b;->g:LF0/W;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p0, p1}, Lx4/f;->b(Lx4/f;LF0/W;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LF0/W;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public b(I)LAe/z;
    .locals 4

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, Lx4/f;

    iget-object v1, v0, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LF0/W;->a:Z

    if-nez v2, :cond_0

    iget-object v2, p0, LF0/W;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    iget-object v2, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v2, Lx4/b;

    iget-object v2, v2, Lx4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lx4/f;->r0:Lx4/d;

    move-object v2, p1

    check-cast v2, LAe/z;

    invoke-static {v0, v2}, Ls6/e;->l(LAe/q;LAe/z;)V

    check-cast p1, LAe/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p1
.end method

.method public c()[I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LF0/W;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-wide v5, v0, v3

    add-int/lit8 v7, v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, p0, LF0/W;->c:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v9, v8, v4

    if-eq v5, v9, :cond_3

    iget-object v9, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    :goto_2
    aput v6, v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v6, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v4

    :goto_3
    aput-boolean v5, v8, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, LF0/W;->a:Z

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LF0/W;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LF0/W;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, LC8/b;

    iget-object v3, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v3, Lcom/termux/view/TerminalView;

    const/4 v4, 0x0

    iput v4, v3, Lcom/termux/view/TerminalView;->t0:F

    iget-object v4, v3, Lcom/termux/view/TerminalView;->e:Led/f;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Led/f;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/termux/view/TerminalView;->f()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v0, LC8/b;->d:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, p1, v1, v2}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    invoke-virtual {v3, p1, v1, v1}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    return-void

    :cond_1
    iput-boolean v1, v0, LC8/b;->d:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean v1, p0, LF0/W;->a:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LF0/W;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LF0/W;->a:Z

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF0/W;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LF0/W;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LF0/W;->d:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LF0/W;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LF0/W;->c:Ljava/lang/Object;

    return-void
.end method
