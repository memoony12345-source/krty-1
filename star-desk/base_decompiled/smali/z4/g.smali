.class public final synthetic Lz4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz4/g;->d:I

    iput-object p2, p0, Lz4/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lz4/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz4/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/dialog/FullScreenAnimationDialog;

    invoke-static {v0}, Lcom/remote/widget/dialog/FullScreenAnimationDialog;->v0(Lcom/remote/widget/dialog/FullScreenAnimationDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lz4/g;->e:Ljava/lang/Object;

    check-cast v0, Lz4/i;

    iget-object v1, v0, Lz4/i;->a:Lw4/q;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LE/d;->O(Lw4/q;Z)Lw4/q;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lw4/q;->o0()LAe/l;

    move-result-object v2

    invoke-interface {v2}, LAe/l;->D0()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v1, Lz4/k;

    invoke-virtual {v2}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v4

    iget-object v0, v0, Lz4/i;->b:LJ4/o;

    if-eqz v4, :cond_0

    sget-object v4, LJ4/j;->i:LB6/b;

    invoke-static {v0, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LJ4/j;->b(LJ4/o;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v4}, Ll4/f;->s(Landroid/graphics/Bitmap$Config;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    sget-object v4, LJ4/j;->c:LB6/b;

    invoke-static {v0, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v5, v0, LJ4/o;->c:LK4/g;

    invoke-direct {v1, v2, v4, v5}, Lz4/k;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;LK4/g;)V

    sget-object v2, Lz4/j;->a:LB6/b;

    invoke-static {v0, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, -0x1

    if-lt v2, v4, :cond_5

    iput v2, v1, Lz4/k;->r0:I

    sget-object v2, Lz4/j;->c:LB6/b;

    invoke-static {v0, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lz4/j;->d:LB6/b;

    invoke-static {v0, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v5, LA4/d;

    invoke-direct {v5, v2, v4}, LA4/d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lz4/k;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lz4/j;->b:LB6/b;

    invoke-static {v0, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object v3, v1, Lz4/k;->s0:Landroid/graphics/Picture;

    sget-object v0, Lz4/l;->d:Lz4/l;

    iput-object v0, v1, Lz4/k;->t0:Lz4/l;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lz4/k;->u0:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v2, Lw4/i;

    invoke-static {v1}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lw4/i;-><init>(Lt4/j;Z)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    const-string v0, "Invalid repeatCount: "

    invoke-static {v2, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to decode GIF."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
