.class public final LB2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:LB2/h0;

.field public b:LB2/G0;


# direct methods
.method public constructor <init>(Landroid/view/View;LB2/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/l0;->a:LB2/h0;

    sget-object p2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object p1

    if-eqz p1, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, LB2/u0;

    invoke-direct {p2, p1}, LB2/u0;-><init>(LB2/G0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_1

    new-instance p2, LB2/t0;

    invoke-direct {p2, p1}, LB2/t0;-><init>(LB2/G0;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_2

    new-instance p2, LB2/s0;

    invoke-direct {p2, p1}, LB2/s0;-><init>(LB2/G0;)V

    goto :goto_0

    :cond_2
    new-instance p2, LB2/r0;

    invoke-direct {p2, p1}, LB2/r0;-><init>(LB2/G0;)V

    :goto_0
    invoke-virtual {p2}, LB2/v0;->b()LB2/G0;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LB2/l0;->b:LB2/G0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p2}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v1

    iput-object v1, v0, LB2/l0;->b:LB2/G0;

    invoke-static/range {p1 .. p2}, LB2/m0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p2}, LB2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LB2/G0;

    move-result-object v3

    iget-object v4, v0, LB2/l0;->b:LB2/G0;

    if-nez v4, :cond_1

    sget-object v4, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, LB2/O;->a(Landroid/view/View;)LB2/G0;

    move-result-object v4

    iput-object v4, v0, LB2/l0;->b:LB2/G0;

    :cond_1
    iget-object v4, v0, LB2/l0;->b:LB2/G0;

    if-nez v4, :cond_2

    iput-object v3, v0, LB2/l0;->b:LB2/G0;

    invoke-static/range {p1 .. p2}, LB2/m0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, LB2/m0;->k(Landroid/view/View;)LB2/h0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, LB2/h0;->e:Ljava/lang/Object;

    check-cast v4, LB2/G0;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p1 .. p2}, LB2/m0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    new-array v4, v1, [I

    new-array v5, v1, [I

    iget-object v6, v0, LB2/l0;->b:LB2/G0;

    move v8, v1

    :goto_0
    iget-object v9, v3, LB2/G0;->a:LB2/C0;

    const/16 v10, 0x200

    if-gt v8, v10, :cond_a

    invoke-virtual {v9, v8}, LB2/C0;->g(I)Lr2/d;

    move-result-object v9

    iget-object v10, v6, LB2/G0;->a:LB2/C0;

    invoke-virtual {v10, v8}, LB2/C0;->g(I)Lr2/d;

    move-result-object v10

    iget v11, v9, Lr2/d;->a:I

    iget v12, v10, Lr2/d;->a:I

    iget v13, v9, Lr2/d;->d:I

    iget v14, v9, Lr2/d;->c:I

    iget v9, v9, Lr2/d;->b:I

    iget v15, v10, Lr2/d;->d:I

    const/16 v16, 0x0

    iget v7, v10, Lr2/d;->c:I

    iget v10, v10, Lr2/d;->b:I

    if-gt v11, v12, :cond_5

    if-gt v9, v10, :cond_5

    if-gt v14, v7, :cond_5

    if-le v13, v15, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v17, v1

    move/from16 v1, v16

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v17, v1

    :goto_2
    if-lt v11, v12, :cond_7

    if-lt v9, v10, :cond_7

    if-lt v14, v7, :cond_7

    if-ge v13, v15, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v7, v16

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v7, v17

    :goto_4
    if-eq v1, v7, :cond_9

    if-eqz v1, :cond_8

    aget v1, v4, v16

    or-int/2addr v1, v8

    aput v1, v4, v16

    goto :goto_5

    :cond_8
    aget v1, v5, v16

    or-int/2addr v1, v8

    aput v1, v5, v16

    :cond_9
    :goto_5
    shl-int/lit8 v8, v8, 0x1

    move/from16 v1, v17

    goto :goto_0

    :cond_a
    move/from16 v17, v1

    const/16 v16, 0x0

    aget v1, v4, v16

    aget v4, v5, v16

    or-int v5, v1, v4

    if-nez v5, :cond_b

    iput-object v3, v0, LB2/l0;->b:LB2/G0;

    invoke-static/range {p1 .. p2}, LB2/m0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v6, v0, LB2/l0;->b:LB2/G0;

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_c

    sget-object v1, LB2/m0;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_c
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_d

    sget-object v1, LB2/m0;->f:Lg3/a;

    goto :goto_6

    :cond_d
    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_e

    sget-object v1, LB2/m0;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v4, 0x207

    if-eqz v1, :cond_f

    sget-object v1, LB2/m0;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    new-instance v4, LB2/q0;

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_10

    const-wide/16 v7, 0xa0

    goto :goto_7

    :cond_10
    const-wide/16 v7, 0xfa

    :goto_7
    invoke-direct {v4, v5, v1, v7, v8}, LB2/q0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v4, LB2/q0;->a:LB2/p0;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LB2/p0;->e(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v7, v4, LB2/q0;->a:LB2/p0;

    invoke-virtual {v7}, LB2/p0;->b()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v9, v5}, LB2/C0;->g(I)Lr2/d;

    move-result-object v1

    iget-object v8, v6, LB2/G0;->a:LB2/C0;

    invoke-virtual {v8, v5}, LB2/C0;->g(I)Lr2/d;

    move-result-object v8

    iget v9, v1, Lr2/d;->a:I

    iget v10, v8, Lr2/d;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, Lr2/d;->b:I

    iget v11, v8, Lr2/d;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lr2/d;->c:I

    iget v14, v8, Lr2/d;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v18, v5

    iget v5, v1, Lr2/d;->d:I

    move-object/from16 v19, v6

    iget v6, v8, Lr2/d;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object v0

    iget v1, v1, Lr2/d;->a:I

    iget v8, v8, Lr2/d;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v8, v9, v5}, Lr2/d;->b(IIII)Lr2/d;

    move-result-object v1

    new-instance v8, Lio/sentry/internal/debugmeta/c;

    move/from16 v5, v17

    invoke-direct {v8, v0, v5, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v2, v4, v3, v0}, LB2/m0;->g(Landroid/view/View;LB2/q0;LB2/G0;Z)V

    new-instance v1, LB2/i0;

    move-object v6, v2

    move-object v2, v4

    move/from16 v5, v18

    move-object/from16 v4, v19

    invoke-direct/range {v1 .. v6}, LB2/i0;-><init>(LB2/q0;LB2/G0;LB2/G0;ILandroid/view/View;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LB2/j0;

    invoke-direct {v1, v3, v0, v2}, LB2/j0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LB2/k0;

    const/4 v6, 0x0

    move-object v5, v7

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, LB2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LB2/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v9, v0, LB2/l0;->b:LB2/G0;

    invoke-static/range {p1 .. p2}, LB2/m0;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
