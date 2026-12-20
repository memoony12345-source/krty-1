.class public final Ld1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/A;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Ljava/lang/Object;

.field public c:Lh1/b;

.field public d:Z

.field public final e:Ld1/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/f;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld1/f;->b:Ljava/lang/Object;

    new-instance v0, Ld1/d;

    invoke-direct {v0, p0}, Ld1/d;-><init>(Ld1/f;)V

    iput-object v0, p0, Ld1/f;->e:Ld1/d;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Ld1/f;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1/f;->d:Z

    :cond_0
    new-instance v0, Ld1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld1/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lg1/b;)V
    .locals 2

    iget-object v0, p0, Ld1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, Lg1/b;->s:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lg1/b;->s:Z

    invoke-virtual {p1}, Lg1/b;->b()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Lg1/b;
    .locals 5

    iget-object v0, p0, Ld1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld1/f;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Ld1/a;->a(Landroidx/compose/ui/platform/AndroidComposeView;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance v1, Lg1/g;

    invoke-direct {v1}, Lg1/g;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-boolean v1, Ld1/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Lg1/e;

    iget-object v2, p0, Ld1/f;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v3, Ld1/t;

    invoke-direct {v3}, Ld1/t;-><init>()V

    new-instance v4, Lf1/b;

    invoke-direct {v4}, Lf1/b;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lg1/e;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ld1/t;Lf1/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Ld1/f;->f:Z

    new-instance v1, Lg1/i;

    iget-object v2, p0, Ld1/f;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0, v2}, Ld1/f;->c(Landroidx/compose/ui/platform/AndroidComposeView;)Lh1/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lg1/i;-><init>(Lh1/a;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lg1/i;

    iget-object v2, p0, Ld1/f;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p0, v2}, Ld1/f;->c(Landroidx/compose/ui/platform/AndroidComposeView;)Lh1/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lg1/i;-><init>(Lh1/a;)V

    :goto_0
    new-instance v2, Lg1/b;

    invoke-direct {v2, v1}, Lg1/b;-><init>(Lg1/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c(Landroidx/compose/ui/platform/AndroidComposeView;)Lh1/a;
    .locals 3

    iget-object v0, p0, Ld1/f;->c:Lh1/b;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lh1/b;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a01f8

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Ld1/f;->c:Lh1/b;

    return-object v1

    :cond_0
    return-object v0
.end method
