.class public final Li0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Li0/a;

.field public final b:Li0/a;

.field public final c:Li0/a;

.field public final d:Li0/a;

.field public final e:Li0/a;

.field public final f:Li0/a;

.field public final g:Li0/a;

.field public final h:Li0/a;

.field public final i:Li0/a;

.field public final j:Li0/w0;

.field public final k:LF0/r0;

.field public final l:Li0/w0;

.field public final m:Li0/w0;

.field public final n:Li0/w0;

.field public final o:Li0/w0;

.field public final p:Li0/w0;

.field public final q:Li0/w0;

.field public final r:Li0/w0;

.field public final s:Z

.field public t:I

.field public final u:Li0/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Li0/A0;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v1

    iput-object v1, v0, Li0/A0;->a:Li0/a;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v3

    iput-object v3, v0, Li0/A0;->b:Li0/a;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v5

    iput-object v5, v0, Li0/A0;->c:Li0/a;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v7

    iput-object v7, v0, Li0/A0;->d:Li0/a;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v9

    iput-object v9, v0, Li0/A0;->e:Li0/a;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v11

    iput-object v11, v0, Li0/A0;->f:Li0/a;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v13

    iput-object v13, v0, Li0/A0;->g:Li0/a;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v15

    iput-object v15, v0, Li0/A0;->h:Li0/a;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, Li0/b;->b(ILjava/lang/String;)Li0/a;

    move-result-object v8

    iput-object v8, v0, Li0/A0;->i:Li0/a;

    new-instance v4, Li0/w0;

    new-instance v6, Li0/T;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, Li0/T;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v6, v14}, Li0/w0;-><init>(Li0/T;Ljava/lang/String;)V

    iput-object v4, v0, Li0/A0;->j:Li0/w0;

    const/4 v6, 0x0

    invoke-static {v6}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v14

    iput-object v14, v0, Li0/A0;->k:LF0/r0;

    new-instance v14, Li0/v0;

    invoke-direct {v14, v13, v5}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    new-instance v6, Li0/v0;

    invoke-direct {v6, v14, v3}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    new-instance v14, Li0/v0;

    invoke-direct {v14, v8, v7}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    new-instance v12, Li0/v0;

    invoke-direct {v12, v14, v15}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    new-instance v14, Li0/v0;

    invoke-direct {v14, v12, v4}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    new-instance v4, Li0/v0;

    invoke-direct {v4, v6, v14}, Li0/v0;-><init>(Li0/z0;Li0/z0;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Li0/b;->d(ILjava/lang/String;)Li0/w0;

    move-result-object v4

    iput-object v4, v0, Li0/A0;->l:Li0/w0;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Li0/b;->d(ILjava/lang/String;)Li0/w0;

    move-result-object v4

    iput-object v4, v0, Li0/A0;->m:Li0/w0;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v6, 0x1

    invoke-static {v6, v4}, Li0/b;->d(ILjava/lang/String;)Li0/w0;

    move-result-object v4

    iput-object v4, v0, Li0/A0;->n:Li0/w0;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v6, 0x207

    invoke-static {v6, v4}, Li0/b;->d(ILjava/lang/String;)Li0/w0;

    move-result-object v4

    iput-object v4, v0, Li0/A0;->o:Li0/w0;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v6, 0x40

    invoke-static {v6, v4}, Li0/b;->d(ILjava/lang/String;)Li0/w0;

    move-result-object v4

    iput-object v4, v0, Li0/A0;->p:Li0/w0;

    new-instance v4, Li0/w0;

    new-instance v6, Li0/T;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v12, v12, v12}, Li0/T;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v6, v14}, Li0/w0;-><init>(Li0/T;Ljava/lang/String;)V

    iput-object v4, v0, Li0/A0;->q:Li0/w0;

    new-instance v4, Li0/w0;

    new-instance v6, Li0/T;

    invoke-direct {v6, v12, v12, v12, v12}, Li0/T;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v6, v14}, Li0/w0;-><init>(Li0/T;Ljava/lang/String;)V

    iput-object v4, v0, Li0/A0;->r:Li0/w0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v6, 0x7f0a0113

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, Li0/A0;->s:Z

    new-instance v4, Li0/O;

    invoke-direct {v4, v0}, Li0/O;-><init>(Li0/A0;)V

    iput-object v4, v0, Li0/A0;->u:Li0/O;

    sget-object v4, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LB2/G0;->a:LB2/C0;

    invoke-virtual {v4, v2}, LB2/C0;->q(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Li0/a;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v4, v1}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Li0/a;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Li0/a;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Li0/a;->f(Z)V

    invoke-virtual {v4, v10}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Li0/a;->f(Z)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Li0/a;->f(Z)V

    const/16 v6, 0x207

    invoke-virtual {v4, v6}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Li0/a;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v4, v1}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Li0/a;->f(Z)V

    const/16 v6, 0x40

    invoke-virtual {v4, v6}, LB2/C0;->q(I)Z

    move-result v1

    invoke-virtual {v8, v1}, Li0/a;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Li0/A0;LB2/G0;)V
    .locals 5

    iget-object v0, p0, Li0/A0;->a:Li0/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->c:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->b:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->e:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->f:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->g:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->h:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->i:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->d:Li0/a;

    invoke-virtual {v0, p1, v1}, Li0/a;->g(LB2/G0;I)V

    iget-object v0, p0, Li0/A0;->l:Li0/w0;

    iget-object v2, p1, LB2/G0;->a:LB2/C0;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    iget-object v0, p0, Li0/A0;->m:Li0/w0;

    iget-object v2, p1, LB2/G0;->a:LB2/C0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    iget-object v0, p0, Li0/A0;->n:Li0/w0;

    iget-object v2, p1, LB2/G0;->a:LB2/C0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    iget-object v0, p0, Li0/A0;->o:Li0/w0;

    iget-object v2, p1, LB2/G0;->a:LB2/C0;

    const/16 v4, 0x207

    invoke-virtual {v2, v4}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    iget-object v0, p0, Li0/A0;->p:Li0/w0;

    iget-object v2, p1, LB2/G0;->a:LB2/C0;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, LB2/C0;->h(I)Lr2/d;

    move-result-object v2

    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    iget-object p1, p1, LB2/G0;->a:LB2/C0;

    invoke-virtual {p1}, LB2/C0;->f()LB2/n;

    move-result-object p1

    iget-object v0, p0, Li0/A0;->j:Li0/w0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LB2/n;->a()Lr2/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lr2/d;->e:Lr2/d;

    :goto_0
    invoke-static {v2}, Li0/c;->C(Lr2/d;)Li0/T;

    move-result-object v2

    invoke-virtual {v0, v2}, Li0/w0;->f(Li0/T;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, LB2/n;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LB2/m;->a(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Ld1/j;

    invoke-direct {v0, p1}, Ld1/j;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Li0/A0;->k:LF0/r0;

    invoke-virtual {p0, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LU0/l;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LU0/l;->j:LU0/a;

    iget-object p1, p1, LU0/b;->h:LX/O;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/O;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, LU0/l;->a()V

    :cond_4
    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Li0/A0;->t:I

    if-nez v0, :cond_1

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Li0/A0;->u:Li0/O;

    invoke-static {p1, v0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, LB2/X;->q(Landroid/view/View;LB2/h0;)V

    :cond_1
    iget p1, p0, Li0/A0;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Li0/A0;->t:I

    return-void
.end method
