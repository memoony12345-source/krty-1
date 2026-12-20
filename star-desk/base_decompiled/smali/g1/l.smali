.class public final Lg1/l;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final o0:LX1/D;


# instance fields
.field public final d:Lh1/a;

.field public final e:Ld1/t;

.field public final i:Lf1/b;

.field public j0:Z

.field public k0:LT1/c;

.field public l0:LT1/m;

.field public m0:Lwd/r;

.field public n0:Lg1/b;

.field public v:Z

.field public w:Landroid/graphics/Outline;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX1/D;-><init>(I)V

    sput-object v0, Lg1/l;->o0:LX1/D;

    return-void
.end method

.method public constructor <init>(Lh1/a;Ld1/t;Lf1/b;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lg1/l;->d:Lh1/a;

    iput-object p2, p0, Lg1/l;->e:Ld1/t;

    iput-object p3, p0, Lg1/l;->i:Lf1/b;

    sget-object p1, Lg1/l;->o0:LX1/D;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg1/l;->j0:Z

    sget-object p1, Lf1/c;->a:LT1/d;

    iput-object p1, p0, Lg1/l;->k0:LT1/c;

    sget-object p1, LT1/m;->d:LT1/m;

    iput-object p1, p0, Lg1/l;->l0:LT1/m;

    sget-object p1, Lg1/d;->a:Lg1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg1/a;->i:Lg1/a;

    iput-object p1, p0, Lg1/l;->m0:Lwd/r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lg1/l;->e:Ld1/t;

    iget-object v2, v0, Ld1/t;->a:Ld1/b;

    iget-object v3, v2, Ld1/b;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Ld1/b;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Lg1/l;->k0:LT1/c;

    iget-object v5, v1, Lg1/l;->l0:LT1/m;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v1, Lg1/l;->n0:Lg1/b;

    iget-object v9, v1, Lg1/l;->m0:Lwd/r;

    iget-object v10, v1, Lg1/l;->i:Lf1/b;

    iget-object v11, v10, Lf1/b;->e:LS4/l;

    iget-object v12, v11, LS4/l;->v:Ljava/lang/Object;

    check-cast v12, Lf1/b;

    iget-object v12, v12, Lf1/b;->d:Lf1/a;

    iget-object v13, v12, Lf1/a;->a:LT1/c;

    iget-object v12, v12, Lf1/a;->b:LT1/m;

    invoke-virtual {v11}, LS4/l;->O()Ld1/s;

    move-result-object v11

    iget-object v14, v10, Lf1/b;->e:LS4/l;

    move-object v15, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, LS4/l;->Z()J

    move-result-wide v11

    move-object/from16 v16, v15

    iget-object v15, v14, LS4/l;->i:Ljava/lang/Object;

    check-cast v15, Lg1/b;

    invoke-virtual {v14, v4}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v14, v5}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v14, v2}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v14, v6, v7}, LS4/l;->m0(J)V

    iput-object v8, v14, LS4/l;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ld1/b;->n()V

    :try_start_0
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ld1/b;->l()V

    invoke-virtual {v14, v13}, LS4/l;->k0(LT1/c;)V

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, LS4/l;->l0(LT1/m;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v14, v11, v12}, LS4/l;->m0(J)V

    iput-object v15, v14, LS4/l;->i:Ljava/lang/Object;

    iget-object v0, v0, Ld1/t;->a:Ld1/b;

    iput-object v3, v0, Ld1/b;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lg1/l;->v:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-virtual {v2}, Ld1/b;->l()V

    invoke-virtual {v14, v13}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v14, v4}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v14, v5}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v14, v11, v12}, LS4/l;->m0(J)V

    iput-object v15, v14, LS4/l;->i:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 1

    iget-boolean v0, p0, Lg1/l;->j0:Z

    return v0
.end method

.method public final getCanvasHolder()Ld1/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg1/l;->e:Ld1/t;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg1/l;->d:Lh1/a;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lg1/l;->j0:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lg1/l;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg1/l;->v:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, Lg1/l;->j0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lg1/l;->j0:Z

    invoke-virtual {p0}, Lg1/l;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lg1/l;->v:Z

    return-void
.end method
