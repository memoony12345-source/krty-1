.class public final synthetic LB/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LB/B;

.field public final synthetic Y:LY1/i;

.field public final synthetic d:LB/J;

.field public final synthetic e:LB/V;

.field public final synthetic i:Landroid/graphics/Matrix;

.field public final synthetic v:LB/V;

.field public final synthetic w:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(LB/J;LB/V;Landroid/graphics/Matrix;LB/V;Landroid/graphics/Rect;LB/B;LY1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/I;->d:LB/J;

    iput-object p2, p0, LB/I;->e:LB/V;

    iput-object p3, p0, LB/I;->i:Landroid/graphics/Matrix;

    iput-object p4, p0, LB/I;->v:LB/V;

    iput-object p5, p0, LB/I;->w:Landroid/graphics/Rect;

    iput-object p6, p0, LB/I;->X:LB/B;

    iput-object p7, p0, LB/I;->Y:LY1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, v1, LB/I;->d:LB/J;

    iget-object v4, v1, LB/I;->e:LB/V;

    iget-object v10, v1, LB/I;->i:Landroid/graphics/Matrix;

    iget-object v11, v1, LB/I;->v:LB/V;

    iget-object v12, v1, LB/I;->w:Landroid/graphics/Rect;

    iget-object v13, v1, LB/I;->X:LB/B;

    iget-object v14, v1, LB/I;->Y:LY1/i;

    iget-boolean v5, v3, LB/J;->t0:Z

    if-eqz v5, :cond_3

    invoke-interface {v4}, LB/V;->v()LB/T;

    move-result-object v5

    invoke-interface {v5}, LB/T;->a()LD/D0;

    move-result-object v6

    invoke-interface {v4}, LB/V;->v()LB/T;

    move-result-object v4

    invoke-interface {v4}, LB/T;->b()J

    move-result-wide v7

    iget-boolean v4, v3, LB/J;->w:Z

    if-eqz v4, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    iget v3, v3, LB/J;->e:I

    move v9, v3

    :goto_0
    new-instance v5, LB/g;

    invoke-direct/range {v5 .. v10}, LB/g;-><init>(LD/D0;JILandroid/graphics/Matrix;)V

    new-instance v3, LB/i0;

    invoke-direct {v3, v11, v0, v5}, LB/i0;-><init>(LB/V;Landroid/util/Size;LB/T;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v5, v3, LB/i0;->Y:I

    iget v6, v3, LB/i0;->Z:I

    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v5, v3, LB/i0;->v:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-object v4, v3, LB/i0;->X:Landroid/graphics/Rect;

    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v4, v13, LB/B;->e:Ljava/lang/Object;

    check-cast v4, LD/M;

    iget-object v5, v4, LD/M;->e:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lcom/game/platform/code/BarcodeReader;

    iget-object v5, v4, LD/M;->i:Ljava/lang/Object;

    move-object/from16 v23, v5

    check-cast v23, Lcom/game/platform/code/models/ReaderOptions;

    iget-object v4, v4, LD/M;->v:Ljava/lang/Object;

    check-cast v4, LAb/e;

    const-string v5, "image"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v5, v3, LB/z;->e:LB/V;

    invoke-interface {v5}, LB/V;->o()[LA/f;

    move-result-object v5

    aget-object v2, v5, v2

    invoke-virtual {v2}, LA/f;->w()Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v6, "getBuffer(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LA/f;->B()I

    move-result v17

    invoke-virtual {v3}, LB/i0;->k()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, LB/i0;->k()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, LB/i0;->k()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v20

    invoke-virtual {v3}, LB/i0;->k()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v21

    const/16 v22, 0x0

    move/from16 v18, v2

    move-object/from16 v16, v5

    move/from16 v19, v6

    invoke-virtual/range {v15 .. v23}, Lcom/game/platform/code/BarcodeReader;->readYBuffer(Ljava/nio/ByteBuffer;IIIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LAb/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v0}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v14, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v2}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v0, Lx2/f;

    const-string v2, "ImageAnalysis is detached"

    invoke-direct {v0, v2}, Lx2/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
