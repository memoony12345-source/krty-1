.class public abstract Lc4/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(IZ)Ljava/lang/String;
    .locals 3

    const-string v0, "JsonIO"

    const-string v1, ""

    if-eqz p1, :cond_1

    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/Q;

    invoke-direct {p1, p0}, Lla/Q;-><init>(I)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/Q;->Companion:Lla/P;

    invoke-virtual {v2}, Lla/P;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {p0, v2, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-class p1, Lla/Q;

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {v0, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    goto :goto_0

    :cond_1
    sget-object p1, LA9/g;->a:Lhe/r;

    new-instance p1, Lla/U;

    invoke-direct {p1, p0}, Lla/U;-><init>(I)V

    :try_start_1
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/U;->Companion:Lla/T;

    invoke-virtual {v2}, Lla/T;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {p0, v2, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-class p1, Lla/U;

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-static {v0, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    :goto_0
    return-object v1
.end method

.method public static B(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right_mouse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "middle_mouse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0, p1}, Lc4/A;->A(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(FFFF)Ljava/lang/String;
    .locals 4

    mul-float/2addr p2, p0

    mul-float/2addr p3, p1

    new-instance v0, Lla/M;

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    float-to-double v2, p2

    if-lez p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_0
    double-to-float p0, v2

    float-to-int p0, p0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    goto :goto_0

    :goto_1
    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    :goto_2
    double-to-float p1, p1

    float-to-int p1, p1

    goto :goto_3

    :cond_1
    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    goto :goto_2

    :goto_3
    invoke-direct {v0, p0, p1}, Lla/M;-><init>(II)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lla/M;->Companion:Lla/L;

    invoke-virtual {p1}, Lla/L;->serializer()Lce/b;

    move-result-object p1

    check-cast p1, Lce/b;

    invoke-virtual {p0, p1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class p1, Lla/M;

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const-string p3, "JsonIO"

    invoke-static {p3, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object p2
.end method

.method public static final D(JLe0/D0;)F
    .locals 1

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lc1/b;->e(J)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0, p1}, Lc1/b;->f(J)F

    move-result p0

    return p0
.end method

.method public static E(Loa/a;)F
    .locals 1

    const-string v0, "helper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ll4/c;

    invoke-virtual {p0}, Ll4/c;->w()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ll4/c;->r()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-static {p0}, Lc4/A;->I(Loa/a;)F

    move-result v0

    invoke-virtual {p0}, Ll4/c;->w()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static F(Loa/a;)F
    .locals 2

    const-string v0, "helper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ll4/c;

    invoke-virtual {p0}, Ll4/c;->x()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ll4/c;->v()I

    move-result v0

    invoke-virtual {p0}, Ll4/c;->x()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Ll4/c;->t()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static G(Loa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, "helper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewPoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-static {p0}, Lc4/A;->F(Loa/a;)F

    move-result v3

    invoke-static {p0}, Lc4/A;->I(Loa/a;)F

    move-result v4

    invoke-static {p0}, Lc4/A;->H(Loa/a;)F

    move-result v5

    invoke-static {p0}, Lc4/A;->E(Loa/a;)F

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-static {p0}, Lc4/A;->F(Loa/a;)F

    move-result v1

    invoke-static {p0}, Lc4/A;->I(Loa/a;)F

    move-result v3

    invoke-static {p0}, Lc4/A;->H(Loa/a;)F

    move-result v4

    invoke-static {p0}, Lc4/A;->E(Loa/a;)F

    move-result p0

    invoke-direct {v0, v1, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v0

    invoke-direct {p0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p0, v1

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public static H(Loa/a;)F
    .locals 1

    const-string v0, "helper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ll4/c;

    invoke-virtual {p0}, Ll4/c;->x()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ll4/c;->v()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-static {p0}, Lc4/A;->F(Loa/a;)F

    move-result v0

    invoke-virtual {p0}, Ll4/c;->x()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static I(Loa/a;)F
    .locals 2

    const-string v0, "helper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ll4/c;

    invoke-virtual {p0}, Ll4/c;->w()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ll4/c;->r()I

    move-result v0

    invoke-virtual {p0}, Ll4/c;->w()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Ll4/c;->u()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static final J(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a0479

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "tableName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`room_table_modification_trigger_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Ljava/io/File;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LAe/b;->m(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0xff

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final M(Lc4/i;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lc4/i;
    .locals 7

    const-string v0, "tracer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/I;

    sget-object v0, Lc4/i;->d:Lc4/w;

    invoke-direct {v6, v0}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    new-instance v1, LR8/a;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LR8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p0

    const-string p1, "getFuture { completer ->\u2026}\n            }\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lc4/i;

    const-string p2, "state"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "future"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public static final N(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final O(Lq1/L;Lcom/google/android/gms/internal/measurement/J1;LB9/c;Lq1/k;Lnd/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, LC0/J;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LC0/J;

    iget v5, v4, LC0/J;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LC0/J;->w:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, LC0/J;

    invoke-direct {v4, v3}, Lnd/c;-><init>(Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, LC0/J;->v:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v4, v7, LC0/J;->w:I

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v7, LC0/J;->i:Lwd/E;

    iget-object v1, v7, LC0/J;->e:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v2, v7, LC0/J;->d:Lq1/L;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, LC0/J;->e:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v0, v7, LC0/J;->d:Lq1/L;

    :try_start_1
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v3, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lq1/t;

    iget v2, v2, Lq1/k;->e:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    iget-wide v3, v12, Lq1/t;->c:J

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v2, LC0/t0;

    iget-object v5, v2, LC0/t0;->d:Lr0/T;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lr0/T;->d()Lr0/t0;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LC0/t0;->k()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    iput v5, v2, LC0/t0;->s:I

    iget-object v5, v2, LC0/t0;->k:Lb1/u;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lb1/u;->a(Lb1/u;)V

    :cond_6
    invoke-virtual {v2}, LC0/t0;->n()LM1/t;

    move-result-object v2

    sget-object v6, LC0/C;->d:LB2/h;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/J1;->D(LM1/t;JZLB2/h;)J

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_16

    :try_start_2
    invoke-virtual {v12}, Lq1/t;->a()V

    iget-wide v2, v12, Lq1/t;->a:J

    new-instance v4, LA0/I;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, LA0/I;-><init>(ILjava/lang/Object;)V

    iput-object v0, v7, LC0/J;->d:Lq1/L;

    iput-object v1, v7, LC0/J;->e:Lcom/google/android/gms/internal/measurement/J1;

    iput v9, v7, LC0/J;->w:I

    invoke-static {v0, v2, v3, v4, v7}, Le0/Q;->g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, Lq1/L;->X:Lq1/N;

    iget-object v0, v0, Lq1/N;->v0:Lq1/k;

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v11, v2, :cond_a

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    invoke-static {v3}, Lq1/s;->c(Lq1/t;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lq1/t;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/J1;->n()V

    goto/16 :goto_f

    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/J1;->n()V

    throw v0

    :cond_b
    move-object/from16 v2, p2

    iget v13, v2, LB9/c;->b:I

    sget-object v14, LC0/C;->d:LB2/h;

    if-eq v13, v9, :cond_d

    if-eq v13, v10, :cond_c

    sget-object v2, LC0/C;->f:LB2/h;

    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_c
    sget-object v2, LC0/C;->e:LB2/h;

    goto :goto_7

    :cond_d
    move-object v6, v14

    :goto_8
    iget-wide v2, v12, Lq1/t;->c:J

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v4, LC0/t0;

    invoke-virtual {v4}, LC0/t0;->k()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, LC0/t0;->n()LM1/t;

    move-result-object v5

    iget-object v5, v5, LM1/t;->a:LH1/g;

    iget-object v5, v5, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    iget-object v5, v4, LC0/t0;->d:Lr0/T;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lr0/T;->d()Lr0/t0;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    iget-object v5, v4, LC0/t0;->k:Lb1/u;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lb1/u;->a(Lb1/u;)V

    :cond_10
    iput-wide v2, v4, LC0/t0;->n:J

    const/4 v2, -0x1

    iput v2, v4, LC0/t0;->s:I

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LC0/t0;->h(Z)V

    invoke-virtual {v4}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v3, v4, LC0/t0;->n:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/J1;->D(LM1/t;JZLB2/h;)J

    move-result-wide v2

    const/4 v4, 0x2

    if-lt v13, v4, :cond_12

    iput-boolean v15, v1, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    new-instance v4, LH1/X;

    invoke-direct {v4, v2, v3}, LH1/X;-><init>(J)V

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v15, 0x0

    :cond_12
    :goto_a
    if-eqz v15, :cond_16

    :try_start_3
    new-instance v2, Lwd/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    iput-boolean v3, v2, Lwd/E;->d:Z

    iget-wide v3, v12, Lq1/t;->a:J

    new-instance v5, LC0/F;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v6, v2, v9}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LC0/J;->d:Lq1/L;

    iput-object v1, v7, LC0/J;->e:Lcom/google/android/gms/internal/measurement/J1;

    iput-object v2, v7, LC0/J;->i:Lwd/E;

    iput v10, v7, LC0/J;->w:I

    invoke-static {v0, v3, v4, v5, v7}, Le0/Q;->g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_13

    :goto_b
    return-object v8

    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v2, v2, Lwd/E;->d:Z

    if-eqz v2, :cond_15

    iget-object v0, v0, Lq1/L;->X:Lq1/N;

    iget-object v0, v0, Lq1/N;->v0:Lq1/k;

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_d
    if-ge v11, v2, :cond_15

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    invoke-static {v3}, Lq1/s;->c(Lq1/t;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lq1/t;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/J1;->n()V

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/J1;->n()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static P(LXa/G;Ljava/lang/String;)Lcom/remote/app/fragment/ComposePageFragment;
    .locals 3

    const-string v0, "page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/app/fragment/ComposePageFragment;

    invoke-direct {v0}, Lcom/remote/app/fragment/ComposePageFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "compose_page_arg_page"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "compose_page_arg_params"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Le3/A;->c0(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final Q(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Li9/g;)V
    .locals 3

    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    new-instance v1, LB/B;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p2}, LB/B;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object p2, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne p2, v2, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroidx/lifecycle/m0;

    invoke-direct {p2, v0, p1, v1, p0}, Landroidx/lifecycle/m0;-><init>(Le3/V;Ljava/lang/String;LB/B;Landroidx/lifecycle/A;)V

    new-instance v2, Le3/P;

    invoke-direct {v2, p0, v1, p2}, Le3/P;-><init>(Landroidx/lifecycle/A;LB/B;Landroidx/lifecycle/m0;)V

    iget-object v0, v0, Le3/V;->n:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3/P;

    if-eqz v0, :cond_1

    iget-object v2, v0, Le3/P;->c:Landroidx/lifecycle/m0;

    iget-object v0, v0, Le3/P;->a:Landroidx/lifecycle/A;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Le3/V;->N(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Setting FragmentResultListener with key "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycleOwner "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and listener "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public static final R(LM1/t;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LM1/t;->a:LH1/g;

    iget-object v1, v1, LH1/g;->e:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LM1/t;->a:LH1/g;

    iget-object p0, p0, LH1/g;->e:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final S(F)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lq1/L;Lr0/d0;Lq1/k;Lnd/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LC0/K;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LC0/K;

    iget v1, v0, LC0/K;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/K;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/K;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, LC0/K;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/K;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LC0/K;->e:Lr0/d0;

    iget-object p0, v0, LC0/K;->d:Lq1/L;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LC0/K;->i:Lq1/t;

    iget-object p1, v0, LC0/K;->e:Lr0/d0;

    iget-object p2, v0, LC0/K;->d:Lq1/L;

    :try_start_1
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq1/t;

    iget-wide v6, p2, Lq1/t;->a:J

    iput-object p0, v0, LC0/K;->d:Lq1/L;

    iput-object p1, v0, LC0/K;->e:Lr0/d0;

    iput-object p2, v0, LC0/K;->i:Lq1/t;

    iput v4, v0, LC0/K;->w:I

    invoke-static {p0, v6, v7, v0}, Le0/Q;->c(Lq1/L;JLnd/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lq1/t;

    if-eqz p3, :cond_a

    iget-wide v6, p3, Lq1/t;->c:J

    invoke-virtual {p0}, Lq1/L;->d()Lx1/M0;

    move-result-object v2

    iget v8, p2, Lq1/t;->i:I

    invoke-static {v2, v8}, Le0/Q;->j(Lx1/M0;I)F

    move-result v2

    iget-wide v8, p2, Lq1/t;->c:J

    invoke-static {v8, v9, v6, v7}, Lc1/b;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lc1/b;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v4, :cond_a

    sget-object p2, LC0/Q;->a:LB2/h;

    invoke-interface {p1, v6, v7, p2}, Lr0/d0;->a(JLB2/h;)V

    iget-wide p2, p3, Lq1/t;->a:J

    new-instance v2, LC0/G;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, LC0/G;-><init>(Lr0/d0;I)V

    iput-object p0, v0, LC0/K;->d:Lq1/L;

    iput-object p1, v0, LC0/K;->e:Lr0/d0;

    const/4 v4, 0x0

    iput-object v4, v0, LC0/K;->i:Lq1/t;

    iput v5, v0, LC0/K;->w:I

    invoke-static {p0, p2, p3, v2, v0}, Le0/Q;->g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Lq1/L;->X:Lq1/N;

    iget-object p0, p0, Lq1/N;->v0:Lq1/k;

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq1/t;

    invoke-static {p3}, Lq1/s;->c(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lq1/t;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lr0/d0;->b()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lr0/d0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lr0/d0;->onCancel()V

    throw p0
.end method

.method public static U(F)I
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v1, v0, v1

    const/16 v2, 0x78

    if-gez v1, :cond_1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v2, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translateScrollDelta "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scroll "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBa/b;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    neg-int p0, v2

    return p0

    :cond_3
    return v2
.end method

.method public static final V(Landroid/graphics/Bitmap;)Ld1/u;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    :try_start_0
    new-instance v1, LZ2/o;

    invoke-direct {v1, p0}, LZ2/o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LZ2/o;->a()Lr3/e;

    move-result-object p0

    sget-object v1, Lr3/f;->e:Lr3/f;

    iget-object p0, p0, Lr3/e;->b:LX/f;

    invoke-virtual {p0, v1}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/d;

    const/4 v1, -0x1

    if-eqz p0, :cond_2

    iget p0, p0, Lr3/d;->d:I

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ld1/C;->c(I)J

    move-result-wide v1

    new-instance p0, Ld1/u;

    invoke-direct {p0, v1, v2}, Ld1/u;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object v2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p0
.end method

.method public static final a(LP0/h;LW0/p;FFFFFLF0/K;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    sget-object v2, Lz8/a;->a:LP0/h;

    const-string v3, "top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bottom"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4d30b2a8    # 1.8528115E8f

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    const v3, 0xdb6c00

    or-int v3, p8, v3

    const v4, 0x492493

    and-int/2addr v4, v3

    const/4 v5, 0x1

    const v6, 0x492492

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v0, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    int-to-float v3, v7

    const/16 v4, 0x14

    int-to-float v6, v4

    int-to-float v4, v4

    sget-object v7, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v0, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/c;

    sget-object v8, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v8

    iget-object v8, v8, Li0/A0;->c:Li0/a;

    invoke-virtual {v8}, Li0/a;->e()Lr2/d;

    move-result-object v8

    iget v12, v8, Lr2/d;->d:I

    invoke-interface {v7, v4}, LT1/c;->U(F)I

    move-result v13

    invoke-interface {v7, v3}, LT1/c;->U(F)I

    move-result v15

    invoke-interface {v7, v6}, LT1/c;->U(F)I

    move-result v14

    invoke-virtual {v0, v12}, LF0/K;->d(I)Z

    move-result v7

    invoke-virtual {v0, v13}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v14}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v15}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3d70f0f1

    if-nez v7, :cond_1

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v8, v7, :cond_2

    :cond_1
    new-instance v9, LA8/c;

    invoke-direct/range {v9 .. v15}, LA8/c;-><init>(FFIIII)V

    invoke-virtual {v0, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_2
    check-cast v8, Lu1/S;

    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v9

    move-object/from16 v12, p1

    invoke-static {v0, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v15, v0, LF0/K;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_1
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v8, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v9, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v13, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, LF0/K;->p(Z)V

    move v5, v3

    move v7, v4

    move v3, v10

    move v4, v11

    goto :goto_2

    :cond_4
    move-object/from16 v12, p1

    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    :goto_2
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, LA8/a;

    move/from16 v8, p8

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, LA8/a;-><init>(LP0/h;LW0/p;FFFFFI)V

    iput-object v0, v9, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;LF0/K;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v2, p16

    const-string v3, "status"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x59da70e0

    invoke-virtual {v0, v3}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_1
    move-object/from16 v7, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_1

    :cond_3
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v3, v8

    :goto_2
    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_4

    move/from16 v9, p2

    invoke-virtual {v0, v9}, LF0/K;->c(F)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    :goto_4
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v0, v11}, LF0/K;->c(F)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    :goto_6
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v15, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_a

    move/from16 v15, p4

    invoke-virtual {v0, v15}, LF0/K;->c(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_7

    :cond_c
    const/16 v16, 0x2000

    :goto_7
    or-int v3, v3, v16

    :goto_8
    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_d

    or-int v3, v3, v17

    move/from16 v4, p5

    goto :goto_a

    :cond_d
    and-int v17, v14, v17

    move/from16 v4, p5

    if-nez v17, :cond_f

    invoke-virtual {v0, v4}, LF0/K;->c(F)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x10000

    :goto_9
    or-int v3, v3, v18

    :cond_f
    :goto_a
    and-int/lit8 v18, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_10

    or-int v3, v3, v19

    move/from16 v20, v6

    move-wide/from16 v5, p6

    goto :goto_c

    :cond_10
    and-int v19, v14, v19

    move/from16 v20, v6

    move-wide/from16 v5, p6

    if-nez v19, :cond_12

    invoke-virtual {v0, v5, v6}, LF0/K;->e(J)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x80000

    :goto_b
    or-int v3, v3, v21

    :cond_12
    :goto_c
    move/from16 v21, v3

    and-int/lit16 v3, v2, 0x80

    const/high16 v22, 0xc00000

    if-eqz v3, :cond_14

    or-int v21, v21, v22

    :cond_13
    move/from16 v22, v3

    move-wide/from16 v3, p8

    goto :goto_e

    :cond_14
    and-int v22, v14, v22

    if-nez v22, :cond_13

    move/from16 v22, v3

    move-wide/from16 v3, p8

    invoke-virtual {v0, v3, v4}, LF0/K;->e(J)Z

    move-result v23

    if-eqz v23, :cond_15

    const/high16 v23, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v23, 0x400000

    :goto_d
    or-int v21, v21, v23

    :goto_e
    and-int/lit16 v3, v2, 0x100

    const/high16 v4, 0x6000000

    if-eqz v3, :cond_17

    or-int v21, v21, v4

    :cond_16
    move-object/from16 v4, p10

    goto :goto_10

    :cond_17
    and-int/2addr v4, v14

    if-nez v4, :cond_16

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/high16 v23, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v23, 0x2000000

    :goto_f
    or-int v21, v21, v23

    :goto_10
    move/from16 v23, v3

    and-int/lit16 v3, v2, 0x200

    const/high16 v24, 0x30000000

    if-eqz v3, :cond_19

    or-int v21, v21, v24

    move/from16 v2, p11

    goto :goto_12

    :cond_19
    and-int v24, v14, v24

    move/from16 v2, p11

    if-nez v24, :cond_1b

    invoke-virtual {v0, v2}, LF0/K;->c(F)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/high16 v24, 0x20000000

    goto :goto_11

    :cond_1a
    const/high16 v24, 0x10000000

    :goto_11
    or-int v21, v21, v24

    :cond_1b
    :goto_12
    and-int/lit8 v24, p15, 0x6

    if-nez v24, :cond_1d

    invoke-virtual {v0, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/16 v24, 0x4

    goto :goto_13

    :cond_1c
    const/16 v24, 0x2

    :goto_13
    or-int v24, p15, v24

    goto :goto_14

    :cond_1d
    move/from16 v24, p15

    :goto_14
    const v25, 0x12492493

    and-int v2, v21, v25

    const v5, 0x12492492

    const/16 v26, 0x3

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1f

    and-int/lit8 v2, v24, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1e

    goto :goto_15

    :cond_1e
    move v2, v6

    goto :goto_16

    :cond_1f
    :goto_15
    const/4 v2, 0x1

    :goto_16
    and-int/lit8 v5, v21, 0x1

    invoke-virtual {v0, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LW0/m;->b:LW0/m;

    move-object v5, v2

    if-eqz v20, :cond_20

    goto :goto_17

    :cond_20
    move-object v2, v7

    :goto_17
    const/16 v7, 0xe

    if-eqz v8, :cond_21

    int-to-float v8, v7

    move/from16 v31, v8

    move v8, v3

    move/from16 v3, v31

    goto :goto_18

    :cond_21
    move v8, v3

    move v3, v9

    :goto_18
    if-eqz v10, :cond_22

    const/4 v9, 0x7

    int-to-float v9, v9

    move v4, v9

    goto :goto_19

    :cond_22
    move v4, v11

    :goto_19
    if-eqz v12, :cond_23

    const v9, 0x3f19999a    # 0.6f

    move/from16 v31, v9

    move-object v9, v5

    move/from16 v5, v31

    goto :goto_1a

    :cond_23
    move-object v9, v5

    move v5, v15

    :goto_1a
    const/4 v10, 0x5

    if-eqz v16, :cond_24

    int-to-float v11, v10

    move/from16 v31, v11

    move v11, v6

    move/from16 v6, v31

    goto :goto_1b

    :cond_24
    move v11, v6

    move/from16 v6, p5

    :goto_1b
    if-eqz v18, :cond_25

    const/16 v12, 0x9

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v15

    move v12, v8

    move-wide/from16 v31, v15

    move v15, v7

    move-wide/from16 v7, v31

    goto :goto_1c

    :cond_25
    move v15, v7

    move v12, v8

    move-wide/from16 v7, p6

    :goto_1c
    if-eqz v22, :cond_26

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lue/l;->P(I)J

    move-result-wide v27

    goto :goto_1d

    :cond_26
    move-wide/from16 v27, p8

    :goto_1d
    move/from16 p1, v12

    if-eqz v23, :cond_27

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    double-to-float v11, v11

    int-to-float v12, v10

    move/from16 p7, v15

    const/16 v15, 0xa

    const/4 v10, 0x0

    invoke-static {v11, v10, v12, v10, v15}, Li0/c;->e(FFFFI)Li0/k0;

    move-result-object v10

    move-object v11, v10

    goto :goto_1e

    :cond_27
    move/from16 p7, v15

    move-object/from16 v11, p10

    :goto_1e
    if-eqz p1, :cond_28

    move-object/from16 p1, v2

    move v10, v3

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    double-to-float v2, v2

    move v12, v2

    goto :goto_1f

    :cond_28
    move-object/from16 p1, v2

    move v10, v3

    move/from16 v12, p11

    :goto_1f
    sget-object v2, LL9/b0;->Y:LL9/b0;

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    new-instance v0, LU9/b;

    const/16 v17, 0x0

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v29, v2

    move v3, v10

    move-wide/from16 v9, v27

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, LU9/b;-><init>(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;IIII)V

    move-object/from16 v2, v29

    iput-object v0, v2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_29
    move-object/from16 v2, p1

    move/from16 v23, v4

    move v4, v5

    move v3, v10

    move-object v5, v11

    move v10, v12

    move-object v1, v13

    move-wide/from16 v11, v27

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_2e

    const v14, 0x7f0603ac

    const/4 v15, 0x1

    if-eq v13, v15, :cond_2d

    const/4 v15, 0x2

    if-eq v13, v15, :cond_2c

    move/from16 v15, v26

    if-eq v13, v15, :cond_2c

    const/4 v15, 0x4

    if-eq v13, v15, :cond_2b

    const/4 v15, 0x5

    if-ne v13, v15, :cond_2a

    const v13, -0x4d013bb5

    invoke-virtual {v0, v13}, LF0/K;->b0(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    sget-wide v14, Ld1/u;->f:J

    goto :goto_20

    :cond_2a
    const/4 v13, 0x0

    const v1, -0x4d0175cf

    invoke-static {v1, v0, v13}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v13, 0x0

    const v15, -0x4d014777

    invoke-static {v0, v15, v14, v0, v13}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v14

    goto :goto_20

    :cond_2c
    const/4 v13, 0x0

    const v14, -0x4d01548b

    const v15, 0x7f0603ab

    invoke-static {v0, v14, v15, v0, v13}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v14

    goto :goto_20

    :cond_2d
    const/4 v13, 0x0

    const v15, -0x4d016657

    invoke-static {v0, v15, v14, v0, v13}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v14

    goto :goto_20

    :cond_2e
    const/4 v13, 0x0

    const v14, -0x4d017003

    const v15, 0x7f060017

    invoke-static {v0, v14, v15, v0, v13}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v14

    :goto_20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_34

    move/from16 p1, v6

    const/4 v6, 0x1

    if-eq v13, v6, :cond_33

    const/4 v6, 0x2

    if-eq v13, v6, :cond_32

    const/4 v6, 0x3

    if-eq v13, v6, :cond_31

    const/4 v6, 0x4

    if-eq v13, v6, :cond_30

    const/4 v6, 0x5

    if-ne v13, v6, :cond_2f

    const v6, -0x531d5962

    invoke-virtual {v0, v6}, LF0/K;->b0(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    const-string v6, ""

    move-wide/from16 p8, v7

    goto :goto_21

    :cond_2f
    const/4 v13, 0x0

    const v1, -0x4d01356e

    invoke-static {v1, v0, v13}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v13, 0x0

    const v6, -0x4d00feea

    move-wide/from16 p8, v7

    const v7, 0x7f130376

    invoke-static {v0, v6, v7, v0, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_31
    move-wide/from16 p8, v7

    const/4 v13, 0x0

    const v6, -0x4d010c2a

    const v7, 0x7f130375

    invoke-static {v0, v6, v7, v0, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_32
    move-wide/from16 p8, v7

    const/4 v13, 0x0

    const v6, -0x4d01196a

    const v7, 0x7f130374

    invoke-static {v0, v6, v7, v0, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_33
    move-wide/from16 p8, v7

    const/4 v13, 0x0

    const v6, -0x4d012536

    const v7, 0x7f1304a5

    invoke-static {v0, v6, v7, v0, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_34
    move/from16 p1, v6

    move-wide/from16 p8, v7

    const/4 v13, 0x0

    const v6, -0x4d012fdb

    const v7, 0x7f1304a8

    invoke-static {v0, v6, v7, v0, v13}, LQ5/c;->i(LF0/K;IILF0/K;Z)Ljava/lang/String;

    move-result-object v6

    :goto_21
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Lq0/e;->a(F)Lq0/d;

    move-result-object v8

    invoke-static {v7, v8}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v7

    move-object v8, v2

    move v13, v3

    sget-wide v2, Ld1/u;->b:J

    invoke-static {v2, v3, v4}, Ld1/u;->b(JF)J

    move-result-wide v2

    move/from16 v16, v4

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v7, v2, v3, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v2, v5}, Li0/c;->v(LW0/p;Li0/k0;)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->l0:LW0/f;

    sget-object v4, Li0/h;->a:Li0/b;

    const/16 v7, 0x30

    invoke-static {v4, v3, v0, v7}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v3

    move-object v7, v5

    iget-wide v4, v0, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v0, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    move/from16 p2, v4

    iget-boolean v4, v0, LF0/K;->S:Z

    if-eqz v4, :cond_35

    invoke-virtual {v0, v1}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_35
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_22
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v21, 0xc

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x0

    move/from16 p2, p1

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p1, v2

    move-wide/from16 p3, v14

    invoke-static/range {p1 .. p6}, LPc/Q1;->b(LW0/p;FJLF0/K;I)V

    move/from16 v24, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xe

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p1, v9

    move/from16 p2, v10

    invoke-static/range {p1 .. p6}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move/from16 v26, p2

    sget-wide v2, Ld1/u;->c:J

    shr-int/lit8 v0, v21, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v4, v21, 0x15

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc30

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v13

    const/4 v13, 0x2

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x1

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v27, v22

    const v22, 0x1d3f0

    move-object/from16 v29, v5

    move-object/from16 v25, v19

    move/from16 v28, v27

    move-object/from16 v19, p13

    move/from16 v27, v21

    move/from16 v21, v4

    move-wide/from16 v4, p8

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-wide v7, v4

    move-object/from16 v0, v19

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LF0/K;->p(Z)V

    move-wide v9, v11

    move/from16 v4, v23

    move/from16 v6, v24

    move-object/from16 v2, v25

    move/from16 v12, v26

    move/from16 v3, v27

    move/from16 v5, v28

    move-object/from16 v11, v29

    goto :goto_23

    :cond_36
    invoke-virtual {v0}, LF0/K;->V()V

    move/from16 v6, p5

    move/from16 v12, p11

    move-object v2, v7

    move v3, v9

    move v4, v11

    move v5, v15

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    :goto_23
    invoke-virtual {v0}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, LU9/b;

    const/16 v17, 0x1

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LU9/b;-><init>(LL9/b0;LW0/p;FFFFJJLi0/k0;FLjava/lang/String;IIII)V

    move-object/from16 v1, v30

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;LX1/C;LP0/h;LF0/K;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, 0x3145f7ad

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v7, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/4 v13, 0x1

    const/16 v3, 0x92

    const/4 v14, 0x0

    if-eq v0, v3, :cond_6

    move v0, v13

    goto :goto_4

    :cond_6
    move v0, v14

    :goto_4
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v7, v3, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/i1;

    invoke-virtual {v7, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v0, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v7, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LT1/c;

    sget-object v0, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v7, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LT1/m;

    invoke-static {v7}, LF0/h;->D(LF0/K;)LF0/I;

    move-result-object v15

    invoke-static/range {p2 .. p3}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v0

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LF0/m;->a:LF0/e;

    if-ne v14, v10, :cond_7

    sget-object v14, LX1/g;->e:LX1/g;

    invoke-virtual {v7, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v6, v14, v7, v9}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v7, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    iget v14, v2, LX1/C;->g:I

    invoke-virtual {v7, v14}, LF0/K;->d(I)Z

    move-result v14

    or-int/2addr v9, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    if-ne v14, v10, :cond_9

    :cond_8
    move-object v9, v0

    new-instance v0, LX1/E;

    invoke-direct/range {v0 .. v6}, LX1/E;-><init>(Lkotlin/jvm/functions/Function0;LX1/C;Landroid/view/View;LT1/m;LT1/c;Ljava/util/UUID;)V

    new-instance v1, LW0/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v9}, LW0/l;-><init>(ILjava/lang/Object;)V

    new-instance v2, LP0/h;

    const v3, -0x4fce98d3

    invoke-direct {v2, v3, v13, v1}, LP0/h;-><init>(IZLid/g;)V

    iget-object v1, v0, LX1/E;->Y:LX1/B;

    invoke-virtual {v1, v15}, Lx1/a;->setParentCompositionContext(LF0/p;)V

    iget-object v3, v1, LX1/B;->o0:LF0/r0;

    invoke-virtual {v3, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v1, LX1/B;->s0:Z

    invoke-virtual {v1}, Lx1/a;->d()V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v14, v0

    :cond_9
    move-object v1, v14

    check-cast v1, LX1/E;

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v10, :cond_b

    :cond_a
    new-instance v2, LX1/c;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX1/c;-><init>(LX1/E;I)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v7}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v12, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_c

    move v2, v13

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    or-int/2addr v0, v2

    and-int/lit8 v2, v12, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_d

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    :goto_6
    or-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LF0/K;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    new-instance v0, LX1/d;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, LX1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LX1/e;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, LX1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v14, p14

    move/from16 v0, p15

    move/from16 v2, p16

    move/from16 v3, p17

    const/16 v5, 0x100

    const v9, 0x6eeaae29

    invoke-virtual {v14, v9}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v9, v0, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v3, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v14, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_2

    :cond_4
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v9, v15

    :goto_3
    and-int/lit8 v15, v3, 0x4

    if-eqz v15, :cond_5

    or-int/lit16 v9, v9, 0x180

    move-object/from16 v6, p2

    const/16 v16, 0x20

    goto :goto_5

    :cond_5
    const/16 v16, 0x20

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v5

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v9, v9, v17

    goto :goto_5

    :cond_7
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v17, v3, 0x8

    if-eqz v17, :cond_8

    or-int/lit16 v9, v9, 0xc00

    move-object/from16 v8, p3

    const/16 v18, 0x10

    goto :goto_7

    :cond_8
    const/16 v18, 0x10

    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_a

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x800

    goto :goto_6

    :cond_9
    const/16 v19, 0x400

    :goto_6
    or-int v9, v9, v19

    goto :goto_7

    :cond_a
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_b
    move/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_b

    move/from16 v10, p4

    invoke-virtual {v14, v10}, LF0/K;->d(I)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_8

    :cond_d
    move/from16 v23, v21

    :goto_8
    or-int v9, v9, v23

    :goto_9
    and-int/lit8 v16, v3, 0x20

    const/high16 v23, 0x30000

    if-eqz v16, :cond_e

    or-int v9, v9, v23

    move/from16 v11, p5

    goto :goto_b

    :cond_e
    and-int v24, v0, v23

    move/from16 v11, p5

    if-nez v24, :cond_10

    invoke-virtual {v14, v11}, LF0/K;->c(F)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v25, 0x10000

    :goto_a
    or-int v9, v9, v25

    :cond_10
    :goto_b
    and-int/lit8 v25, v3, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_12

    or-int v9, v9, v26

    move-object/from16 v7, p6

    :cond_11
    const/16 v26, 0x1

    goto :goto_d

    :cond_12
    and-int v26, v0, v26

    move-object/from16 v7, p6

    if-nez v26, :cond_11

    const/16 v26, 0x1

    invoke-virtual {v14, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x80000

    :goto_c
    or-int v9, v9, v27

    :goto_d
    const/high16 v27, 0xc00000

    and-int v27, v0, v27

    if-nez v27, :cond_14

    const/high16 v27, 0x400000

    or-int v9, v9, v27

    :cond_14
    and-int/2addr v5, v3

    const/high16 v27, 0x6000000

    if-eqz v5, :cond_15

    or-int v9, v9, v27

    move/from16 v4, p8

    goto :goto_f

    :cond_15
    and-int v27, v0, v27

    move/from16 v4, p8

    if-nez v27, :cond_17

    invoke-virtual {v14, v4}, LF0/K;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v28, 0x2000000

    :goto_e
    or-int v9, v9, v28

    :cond_17
    :goto_f
    const/high16 v28, 0x30000000

    or-int v9, v9, v28

    const/16 v0, 0x400

    and-int/2addr v0, v3

    if-eqz v0, :cond_18

    or-int/lit8 v22, v2, 0x6

    move/from16 v27, v0

    move-object/from16 v0, p9

    goto :goto_11

    :cond_18
    and-int/lit8 v27, v2, 0x6

    if-nez v27, :cond_1a

    move/from16 v27, v0

    move-object/from16 v0, p9

    invoke-virtual {v14, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    const/16 v22, 0x4

    goto :goto_10

    :cond_19
    const/16 v22, 0x2

    :goto_10
    or-int v22, v2, v22

    goto :goto_11

    :cond_1a
    move/from16 v27, v0

    move-object/from16 v0, p9

    move/from16 v22, v2

    :goto_11
    and-int/lit8 v28, v2, 0x30

    if-nez v28, :cond_1b

    or-int/lit8 v22, v22, 0x10

    :cond_1b
    move/from16 v0, v22

    or-int/lit16 v3, v0, 0x180

    move/from16 v18, v3

    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_1c

    or-int/lit16 v3, v0, 0x580

    goto :goto_12

    :cond_1c
    move/from16 v3, v18

    :goto_12
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p13

    invoke-virtual {v14, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v20, v21

    :goto_13
    or-int v3, v3, v20

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p13

    :goto_14
    const v18, 0x12492493

    and-int v0, v9, v18

    const v2, 0x12492492

    const/4 v4, 0x0

    if-ne v0, v2, :cond_20

    and-int/lit16 v0, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1f

    goto :goto_15

    :cond_1f
    move v0, v4

    goto :goto_16

    :cond_20
    :goto_15
    move/from16 v0, v26

    :goto_16
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v14, v2, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v14}, LF0/K;->X()V

    and-int/lit8 v0, p15, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_22

    invoke-virtual {v14}, LF0/K;->B()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v14}, LF0/K;->V()V

    and-int v0, v9, v2

    and-int/lit16 v2, v3, -0x1c71

    move-object v3, v13

    move v13, v0

    move-object v0, v3

    move v3, v11

    move-object v11, v7

    move v7, v3

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v9, p10

    move-object/from16 v12, p11

    move-object/from16 v5, p12

    move v15, v2

    move-object v2, v6

    move v6, v10

    move-object/from16 v10, p9

    goto/16 :goto_1d

    :cond_22
    :goto_17
    if-eqz v12, :cond_23

    sget-object v0, LW0/m;->b:LW0/m;

    goto :goto_18

    :cond_23
    move-object v0, v13

    :goto_18
    if-eqz v15, :cond_24

    int-to-float v6, v4

    new-instance v12, Li0/k0;

    invoke-direct {v12, v6, v6, v6, v6}, Li0/k0;-><init>(FFFF)V

    move-object v6, v12

    :cond_24
    if-eqz v17, :cond_25

    sget-object v8, Ln0/j;->a:Ln0/j;

    :cond_25
    if-eqz v19, :cond_26

    move v10, v4

    :cond_26
    if-eqz v16, :cond_27

    int-to-float v11, v4

    :cond_27
    if-eqz v25, :cond_28

    sget-object v7, LW0/b;->l0:LW0/f;

    :cond_28
    and-int/lit8 v12, v9, 0xe

    or-int v12, v12, v23

    new-instance v13, Ln0/y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LZ/a0;->a(LF0/K;)La0/x;

    move-result-object v15

    sget-object v16, La0/A0;->a:Ljava/lang/Object;

    move/from16 v17, v2

    move/from16 v2, v26

    int-to-float v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 p1, v0

    const/high16 v0, 0x43c80000    # 400.0f

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v5, v0, v4, v2}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sget-object v4, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v14, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    sget-object v5, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v14, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/m;

    and-int/lit8 v19, v12, 0xe

    xor-int/lit8 v2, v19, 0x6

    move-object/from16 p2, v6

    const/4 v6, 0x4

    if-le v2, v6, :cond_29

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    and-int/lit8 v2, v12, 0x6

    if-ne v2, v6, :cond_2b

    :cond_2a
    const/4 v2, 0x1

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v14, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v14, v4}, LF0/K;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v2, :cond_2c

    if-ne v4, v6, :cond_2d

    :cond_2c
    new-instance v2, LC0/W;

    const/16 v4, 0x11

    invoke-direct {v2, v1, v4, v5}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Ll4/q;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v13, v5}, Ll4/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v2, Lf0/l;->a:F

    new-instance v2, Lf0/h;

    invoke-direct {v2, v4, v15, v0}, Lf0/h;-><init>(Ll4/q;La0/x;La0/Z;)V

    invoke-virtual {v14, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_2d
    move-object v0, v4

    check-cast v0, Lf0/h;

    and-int v2, v9, v17

    if-eqz v18, :cond_2e

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2e
    move/from16 v4, p8

    :goto_1a
    if-eqz v27, :cond_2f

    const/4 v5, 0x0

    goto :goto_1b

    :cond_2f
    move-object/from16 v5, p9

    :goto_1b
    sget-object v12, Le0/D0;->d:Le0/D0;

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x1b0

    and-int/lit8 v12, v9, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_30

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    :cond_30
    and-int/lit8 v9, v9, 0x6

    if-ne v9, v13, :cond_32

    :cond_31
    const/16 v16, 0x1

    goto :goto_1c

    :cond_32
    const/16 v16, 0x0

    :goto_1c
    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_33

    if-ne v9, v6, :cond_34

    :cond_33
    new-instance v9, Ln0/a;

    invoke-direct {v9, v1}, Ln0/a;-><init>(Ln0/F;)V

    invoke-virtual {v14, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object v6, v9

    check-cast v6, Ln0/a;

    sget-object v9, Lf0/m;->a:Lf0/m;

    invoke-static {v14}, Lc0/B0;->a(LF0/K;)Lc0/u;

    move-result-object v12

    and-int/lit16 v3, v3, -0x1c71

    move v13, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v6

    move v6, v13

    move v13, v11

    move-object v11, v7

    move v7, v13

    move v13, v2

    move v15, v3

    move-object/from16 v2, p2

    move-object v3, v0

    move-object/from16 v0, p1

    :goto_1d
    invoke-virtual {v14}, LF0/K;->q()V

    sget-object v16, Le0/D0;->d:Le0/D0;

    shr-int/lit8 v16, v13, 0x3

    move-object/from16 p1, v0

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v16, v13, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v0, v0, v16

    move/from16 p2, v0

    and-int/lit16 v0, v13, 0x380

    or-int v0, p2, v0

    move/from16 p2, v0

    shr-int/lit8 v0, v13, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p2, v0

    shr-int/lit8 v16, v13, 0x6

    const/high16 v17, 0x380000

    and-int v18, v16, v17

    or-int v0, v0, v18

    shl-int/lit8 v18, v13, 0xc

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v0, v0, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v0, v0, v18

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0xc00

    move/from16 p2, v0

    shl-int/lit8 v0, v15, 0x6

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v13

    const v13, 0xe000

    and-int v13, v16, v13

    or-int/2addr v1, v13

    shl-int/lit8 v13, v15, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v13, v15

    or-int/2addr v1, v13

    and-int v0, v0, v17

    or-int v16, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v15, p2

    move-object/from16 v13, p13

    invoke-static/range {v0 .. v16}, La/a;->b(LW0/p;Ln0/F;Li0/k0;Lf0/h;ZLc0/u;IFLn0/j;Ln0/a;Lkotlin/jvm/functions/Function1;LW0/f;Lf0/m;LP0/h;LF0/K;II)V

    move-object v13, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    move-object v11, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_1e

    :cond_35
    invoke-virtual/range {p14 .. p14}, LF0/K;->V()V

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move v6, v11

    move-object v2, v13

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    :goto_1e
    invoke-virtual/range {p14 .. p14}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Ln0/o;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Ln0/o;-><init>(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_36
    return-void
.end method

.method public static e(LAe/z;LAe/q;Ljava/lang/String;Lx4/h;I)Lw4/p;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    new-instance p4, Lw4/p;

    invoke-direct {p4, p0, p1, p2, p3}, Lw4/p;-><init>(LAe/z;LAe/q;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p4
.end method

.method public static f(LAe/l;LAe/q;)Lw4/s;
    .locals 2

    new-instance v0, Lw4/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw4/s;-><init>(LAe/l;LAe/q;La/a;)V

    return-object v0
.end method

.method public static final g(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v12, p10

    move/from16 v0, p11

    const v2, -0x7b81c7d6

    invoke-virtual {v12, v2}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    and-int/lit8 v8, p12, 0x4

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    move-object/from16 v8, p2

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, p12, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v11, 0x30000

    and-int v13, v0, v11

    if-nez v13, :cond_c

    and-int/lit8 v13, p12, 0x20

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v12, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_a
    move-object/from16 v13, p4

    :cond_b
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v2, v14

    goto :goto_9

    :cond_c
    move-object/from16 v13, p4

    :goto_9
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_e

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v2, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_f

    const/high16 v14, 0x400000

    or-int/2addr v2, v14

    :cond_f
    const/high16 v14, 0x6000000

    or-int/2addr v14, v2

    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_10

    const/high16 v14, 0x16000000

    or-int/2addr v14, v2

    :cond_10
    move v2, v11

    move-object/from16 v11, p9

    invoke-virtual {v12, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v15, 0x4

    goto :goto_b

    :cond_11
    move v15, v3

    :goto_b
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v14, v16

    const/16 v16, 0x1

    const v7, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v7, :cond_13

    and-int/lit8 v2, v15, 0x3

    if-eq v2, v3, :cond_12

    goto :goto_c

    :cond_12
    move v2, v4

    goto :goto_d

    :cond_13
    :goto_c
    move/from16 v2, v16

    :goto_d
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v12, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v12}, LF0/K;->X()V

    and-int/lit8 v2, v0, 0x1

    sget-object v3, LF0/m;->a:LF0/e;

    const v7, -0x71c00001

    const v18, -0x70001

    if-eqz v2, :cond_17

    invoke-virtual {v12}, LF0/K;->B()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v12}, LF0/K;->V()V

    and-int/lit8 v2, p12, 0x4

    if-eqz v2, :cond_15

    and-int/lit16 v14, v14, -0x381

    :cond_15
    and-int/lit8 v2, p12, 0x20

    if-eqz v2, :cond_16

    and-int v14, v14, v18

    :cond_16
    and-int v2, v14, v7

    move/from16 v7, p7

    move-object/from16 v4, p8

    move-object v5, v10

    move v10, v2

    move-object/from16 v2, p6

    :goto_e
    move-object v9, v13

    goto :goto_11

    :cond_17
    :goto_f
    and-int/lit8 v2, p12, 0x4

    if-eqz v2, :cond_18

    invoke-static {v12}, Ll0/x;->a(LF0/K;)Ll0/w;

    move-result-object v2

    and-int/lit16 v14, v14, -0x381

    move-object v8, v2

    :cond_18
    if-eqz v9, :cond_19

    int-to-float v2, v4

    new-instance v9, Li0/k0;

    invoke-direct {v9, v2, v2, v2, v2}, Li0/k0;-><init>(FFFF)V

    goto :goto_10

    :cond_19
    move-object v9, v10

    :goto_10
    and-int/lit8 v2, p12, 0x20

    if-eqz v2, :cond_1a

    sget-object v2, Li0/h;->c:Li0/d;

    and-int v14, v14, v18

    move-object v13, v2

    :cond_1a
    invoke-static {v12}, LZ/a0;->a(LF0/K;)La0/x;

    move-result-object v2

    invoke-virtual {v12, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_1b

    if-ne v4, v3, :cond_1c

    :cond_1b
    new-instance v4, Le0/m;

    invoke-direct {v4, v2}, Le0/m;-><init>(La0/x;)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v4

    check-cast v2, Le0/m;

    invoke-static {v12}, Lc0/B0;->a(LF0/K;)Lc0/u;

    move-result-object v4

    and-int/2addr v7, v14

    move v10, v7

    move-object v5, v9

    move/from16 v7, v16

    goto :goto_e

    :goto_11
    invoke-virtual {v12}, LF0/K;->q()V

    and-int/lit8 v13, v10, 0xe

    shr-int/lit8 v14, v10, 0xf

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_1d

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    :cond_1d
    and-int/lit8 v14, v13, 0x6

    if-ne v14, v0, :cond_1f

    :cond_1e
    move/from16 v0, v16

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    :goto_12
    and-int/lit8 v14, v13, 0x70

    xor-int/lit8 v14, v14, 0x30

    move/from16 p2, v0

    const/16 v0, 0x20

    if-le v14, v0, :cond_20

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_22

    :cond_20
    and-int/lit8 v13, v13, 0x30

    if-ne v13, v0, :cond_21

    goto :goto_13

    :cond_21
    const/16 v16, 0x0

    :cond_22
    :goto_13
    or-int v0, p2, v16

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    if-ne v13, v3, :cond_24

    :cond_23
    new-instance v13, Ll0/c;

    new-instance v0, Lfc/e;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v6}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v13, v0}, Ll0/c;-><init>(Lfc/e;)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Ll0/c;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, v17

    and-int/lit8 v14, v0, 0x70

    or-int/2addr v3, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v3, v14

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v0, v14

    or-int/2addr v0, v3

    shl-int/lit8 v3, v10, 0xc

    const/high16 v14, 0x70000000

    and-int/2addr v3, v14

    or-int/2addr v0, v3

    shr-int/lit8 v3, v10, 0x12

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v10, v15, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int v14, v3, v10

    move-object v10, v6

    move-object v3, v8

    move-object v6, v2

    move-object v8, v4

    move-object v4, v13

    move-object/from16 v2, p1

    move v13, v0

    invoke-static/range {v2 .. v14}, Lcd/c;->e(LW0/p;Ll0/w;Ll0/c;Li0/k0;Le0/m;ZLc0/u;Li0/g;Li0/e;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v4, v5

    move-object v5, v9

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    goto :goto_14

    :cond_25
    invoke-virtual/range {p10 .. p10}, LF0/K;->V()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v3, v8

    move-object v4, v10

    move-object v5, v13

    move/from16 v8, p7

    :goto_14
    invoke-virtual/range {p10 .. p10}, LF0/K;->t()LF0/C0;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Ll0/e;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ll0/e;-><init>(Ll0/a;LW0/p;Ll0/w;Li0/k0;Li0/g;Li0/e;Le0/m;ZLc0/u;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final h(FFF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lc4/A;->v(IF)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(LW0/p;Lkotlin/jvm/functions/Function2;LF0/K;I)V
    .locals 8

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v1, v2, :cond_5

    sget-object v1, LX1/i;->b:LX1/i;

    invoke-virtual {p2, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lu1/S;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {p2, p0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LF0/K;->f0()V

    iget-boolean v7, p2, LF0/K;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LF0/K;->p0()V

    :goto_4
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {p2, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {p2, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {p2, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {p2, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {p2, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LX1/j;

    invoke-direct {v0, p0, p1, p3}, LX1/j;-><init>(LW0/p;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Lq1/L;Lnd/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LC0/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LC0/H;

    iget v1, v0, LC0/H;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/H;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/H;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LC0/H;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/H;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LC0/H;->d:Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lq1/l;->e:Lq1/l;

    iput-object p0, v0, LC0/H;->d:Lq1/L;

    iput v3, v0, LC0/H;->i:I

    invoke-virtual {p0, p1, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lq1/k;

    iget-object v2, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/t;

    invoke-static {v6}, Lq1/s;->a(Lq1/t;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final k(Lq1/L;Lr0/d0;Lq1/k;ILnd/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LC0/L;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LC0/L;

    iget v1, v0, LC0/L;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC0/L;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LC0/L;

    invoke-direct {v0, p4}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p4, v0, LC0/L;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LC0/L;->X:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LC0/L;->e:Lr0/d0;

    iget-object p0, v0, LC0/L;->d:Lq1/L;

    :try_start_0
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, LC0/L;->v:J

    iget-object p2, v0, LC0/L;->i:Lwd/H;

    iget-object p3, v0, LC0/L;->e:Lr0/d0;

    iget-object v2, v0, LC0/L;->d:Lq1/L;

    :try_start_1
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v6, p0

    move-object p1, p3

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq1/t;

    iget-wide v6, p2, Lq1/t;->a:J

    iget-wide v8, p2, Lq1/t;->c:J

    if-le p3, v5, :cond_4

    sget-object p2, LC0/C;->f:LB2/h;

    goto :goto_1

    :cond_4
    sget-object p2, LC0/C;->e:LB2/h;

    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lr0/d0;->a(JLB2/h;)V

    new-instance p2, Lwd/H;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lwd/H;->d:J

    invoke-virtual {p0}, Lq1/L;->d()Lx1/M0;

    move-result-object p3

    invoke-interface {p3}, Lx1/M0;->c()J

    move-result-wide p3

    new-instance v2, LC0/N;

    invoke-direct {v2, v6, v7, p2, v4}, LC0/N;-><init>(JLwd/H;Lld/a;)V

    iput-object p0, v0, LC0/L;->d:Lq1/L;

    iput-object p1, v0, LC0/L;->e:Lr0/d0;

    iput-object p2, v0, LC0/L;->i:Lwd/H;

    iput-wide v6, v0, LC0/L;->v:J

    iput v3, v0, LC0/L;->X:I

    invoke-virtual {p0, p3, p4, v2, v0}, Lq1/L;->j(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, LC0/m;

    if-nez p4, :cond_6

    sget-object p4, LC0/m;->i:LC0/m;

    :cond_6
    sget-object p3, LC0/m;->v:LC0/m;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lr0/d0;->onCancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p3, LC0/m;->d:LC0/m;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, Lr0/d0;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p3, LC0/m;->e:LC0/m;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Lwd/H;->d:J

    invoke-interface {p1, p2, p3}, Lr0/d0;->e(J)V

    :cond_9
    new-instance p2, LC0/G;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, LC0/G;-><init>(Lr0/d0;I)V

    iput-object p0, v0, LC0/L;->d:Lq1/L;

    iput-object p1, v0, LC0/L;->e:Lr0/d0;

    iput-object v4, v0, LC0/L;->i:Lwd/H;

    iput v5, v0, LC0/L;->X:I

    invoke-static {p0, v6, v7, p2, v0}, Le0/Q;->g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lq1/L;->X:Lq1/N;

    iget-object p0, p0, Lq1/N;->v0:Lq1/k;

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq1/t;

    invoke-static {p4}, Lq1/s;->c(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lq1/t;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lr0/d0;->b()V

    goto :goto_6

    :cond_d
    invoke-interface {p1}, Lr0/d0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lr0/d0;->onCancel()V

    throw p0
.end method

.method public static final l(JJLI5/e;LI5/b;Z)LH5/m;
    .locals 9

    const-string v0, "contentScale"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 v8, p6, 0x1

    new-instance v1, LJ5/b;

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LJ5/b;-><init>(JJLI5/e;LI5/b;Z)V

    iget-object p0, v1, LJ5/b;->n:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH5/m;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LH5/m;->f:LH5/m;

    return-object p0
.end method

.method public static final m(JJLI5/e;LI5/b;Z)LH5/h;
    .locals 9

    const-string v0, "contentScale"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 v8, p6, 0x1

    new-instance v1, LJ5/b;

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LJ5/b;-><init>(JJLI5/e;LI5/b;Z)V

    iget-object p0, v1, LJ5/b;->m:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH5/h;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LH5/h;->e:LH5/h;

    return-object p0
.end method

.method public static final n(JJLI5/e;LI5/b;ZFJ)LH5/h;
    .locals 15

    move-object/from16 v4, p4

    const-string v0, "contentScale"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    sget-object v7, LH5/h;->e:LH5/h;

    if-nez v0, :cond_3

    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p8 .. p9}, LH5/g;->b(J)F

    move-result v0

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static/range {p8 .. p9}, LH5/g;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v0

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    new-instance v6, LH5/h;

    invoke-static {v0, v1}, LH5/g;->b(J)F

    move-result v8

    invoke-static {v0, v1}, LH5/g;->c(J)F

    move-result v9

    invoke-static {v0, v1}, LH5/g;->b(J)F

    move-result v10

    invoke-static {v2, v3}, LH5/l;->b(J)F

    move-result v11

    add-float/2addr v11, v10

    invoke-static {v0, v1}, LH5/g;->c(J)F

    move-result v0

    invoke-static {v2, v3}, LH5/l;->a(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-direct {v6, v8, v9, v11, v1}, LH5/h;-><init>(FFFF)V

    const-string v0, "<this>"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    div-float v8, v8, p7

    div-float v9, v9, p7

    div-float v11, v11, p7

    div-float v10, v1, p7

    const/4 v0, 0x0

    move-wide/from16 v12, p2

    invoke-static {v0, v12, v13}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v2

    move-wide v0, p0

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v5

    const-string v0, "other"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LH5/h;->a:F

    cmpg-float v1, v11, v0

    if-lez v1, :cond_3

    iget v1, v5, LH5/h;->c:F

    cmpg-float v6, v1, v8

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v5, LH5/h;->b:F

    cmpg-float v14, v10, v6

    if-lez v14, :cond_3

    iget v5, v5, LH5/h;->d:F

    cmpg-float v14, v5, v9

    if-gtz v14, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, LH5/h;

    sub-float/2addr v8, v0

    sub-float/2addr v9, v6

    sub-float/2addr v11, v0

    sub-float/2addr v10, v6

    invoke-direct {v7, v8, v9, v11, v10}, LH5/h;-><init>(FFFF)V

    sub-float/2addr v1, v0

    sub-float/2addr v5, v6

    invoke-static {v1, v5}, Ld4/s;->g(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/measurement/f2;->w(JLH5/h;)LH5/h;

    move-result-object v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v5

    invoke-interface {v4, v1, v2, v5, v6}, LI5/e;->a(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->i(JLH5/h;)LH5/h;

    move-result-object v0

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->C(JLH5/h;)LH5/h;

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->w(JLH5/h;)LH5/h;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v7
.end method

.method public static final o(FJFJJ)J
    .locals 14

    move/from16 v0, p3

    move-wide/from16 v1, p4

    move-wide v3, p1

    invoke-static {v3, v4, p0}, LH5/g;->a(JF)J

    move-result-wide v3

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v3, v4, v5}, LH5/g;->f(JF)J

    move-result-wide v3

    invoke-static {v1, v2, p0}, LH5/g;->a(JF)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, LH5/g;->e(JJ)J

    move-result-wide v3

    const/4 v6, 0x0

    float-to-double v6, v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const/16 v8, 0xb4

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {v3, v4}, LH5/g;->b(J)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    invoke-static {v3, v4}, LH5/g;->c(J)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v8

    sub-double/2addr v10, v12

    double-to-float v8, v10

    invoke-static {v3, v4}, LH5/g;->b(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    invoke-static {v3, v4}, LH5/g;->c(J)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v3

    add-double/2addr v6, v11

    double-to-float v3, v6

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v0}, LH5/g;->a(JF)J

    move-result-wide v1

    move-wide/from16 v6, p6

    invoke-static {v6, v7, p0}, LH5/g;->a(JF)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, LH5/g;->e(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LH5/g;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, LH5/g;->f(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LH5/g;->f(JF)J

    move-result-wide v0

    invoke-static {v0, v1}, LH5/g;->b(J)F

    move-result p0

    const/high16 v2, -0x80000000

    cmpg-float p0, p0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LH5/g;->c(J)F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_1

    :goto_0
    invoke-static {v0, v1}, LH5/g;->b(J)F

    move-result p0

    invoke-static {p0}, Lc4/A;->u(F)F

    move-result p0

    invoke-static {v0, v1}, LH5/g;->c(J)F

    move-result v0

    invoke-static {v0}, Lc4/A;->u(F)F

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static final p(JJLI5/e;LI5/b;ZFLI5/c;)LH5/h;
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    const-string v2, "contentScale"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alignment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "containerWhitespace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lua/a;->E(LI5/b;Ljava/lang/Boolean;)LI5/b;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v5

    const/4 v9, 0x0

    move-wide v3, p0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v0

    sget v1, LH5/d;->c:I

    const/16 v1, 0x20

    shr-long v3, p0, v1

    long-to-int v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v0, LH5/h;->a:F

    mul-float p1, p1, p7

    iget v2, v0, LH5/h;->b:F

    mul-float v2, v2, p7

    iget v3, v0, LH5/h;->c:F

    mul-float v3, v3, p7

    iget v0, v0, LH5/h;->d:F

    mul-float v0, v0, p7

    sub-float v4, v3, p1

    sub-float v5, v0, v2

    invoke-static {v4}, Lyd/d;->b(F)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, -0x1

    if-lt v6, v1, :cond_2

    int-to-float v6, v1

    sub-float/2addr v3, v6

    int-to-float v6, v10

    mul-float/2addr v3, v6

    mul-float/2addr p1, v6

    cmpl-float v6, v3, p1

    if-lez v6, :cond_1

    move v3, p1

    :cond_1
    new-instance v6, LCd/f;

    invoke-direct {v6, v3, p1}, LCd/f;-><init>(FF)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lua/a;->y(LI5/b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, LCd/f;

    invoke-direct {v6, v7, v7}, LCd/f;-><init>(FF)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lua/a;->x(LI5/b;)Z

    move-result v6

    if-eqz v6, :cond_4

    int-to-float p1, v1

    sub-float/2addr v3, p1

    int-to-float p1, v10

    mul-float/2addr v3, p1

    new-instance v6, LCd/f;

    invoke-direct {v6, v3, v3}, LCd/f;-><init>(FF)V

    goto :goto_0

    :cond_4
    int-to-float v3, v1

    sub-float/2addr v3, v4

    div-float/2addr v3, v9

    sub-float/2addr p1, v3

    int-to-float v3, v10

    mul-float/2addr p1, v3

    new-instance v6, LCd/f;

    invoke-direct {v6, p1, p1}, LCd/f;-><init>(FF)V

    :goto_0
    invoke-static {v5}, Lyd/d;->b(F)I

    move-result p1

    if-lt p1, p0, :cond_6

    int-to-float p1, p0

    sub-float/2addr v0, p1

    int-to-float p1, v10

    mul-float/2addr v0, p1

    mul-float/2addr v2, p1

    cmpl-float p1, v0, v2

    if-lez p1, :cond_5

    move v0, v2

    :cond_5
    new-instance p1, LCd/f;

    invoke-direct {p1, v0, v2}, LCd/f;-><init>(FF)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lua/a;->z(LI5/b;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, LCd/f;

    invoke-direct {p1, v7, v7}, LCd/f;-><init>(FF)V

    goto :goto_1

    :cond_7
    invoke-static {v8}, Lua/a;->w(LI5/b;)Z

    move-result p1

    if-eqz p1, :cond_8

    int-to-float p1, p0

    sub-float/2addr v0, p1

    int-to-float p1, v10

    mul-float/2addr v0, p1

    new-instance p1, LCd/f;

    invoke-direct {p1, v0, v0}, LCd/f;-><init>(FF)V

    goto :goto_1

    :cond_8
    int-to-float p1, p0

    sub-float/2addr p1, v5

    div-float/2addr p1, v9

    sub-float/2addr v2, p1

    int-to-float p1, v10

    mul-float/2addr v2, p1

    new-instance p1, LCd/f;

    invoke-direct {p1, v2, v2}, LCd/f;-><init>(FF)V

    :goto_1
    iget v0, v6, LCd/f;->a:F

    invoke-static {v0}, Lc4/A;->u(F)F

    move-result v0

    iget v2, p1, LCd/f;->a:F

    invoke-static {v2}, Lc4/A;->u(F)F

    move-result v2

    iget v3, v6, LCd/f;->b:F

    invoke-static {v3}, Lc4/A;->u(F)F

    move-result v3

    iget p1, p1, LCd/f;->b:F

    invoke-static {p1}, Lc4/A;->u(F)F

    move-result p1

    int-to-float v1, v1

    sub-float/2addr v1, v4

    cmpg-float v4, v1, v7

    if-gez v4, :cond_9

    move v1, v7

    :cond_9
    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float p0, p0

    sub-float/2addr p0, v5

    cmpg-float v5, p0, v7

    if-gez v5, :cond_a

    move p0, v7

    :cond_a
    div-float/2addr p0, v4

    sub-float v1, v7, v1

    cmpg-float v4, v1, v7

    if-gez v4, :cond_b

    move v5, v7

    goto :goto_2

    :cond_b
    move v5, v1

    :goto_2
    sub-float p0, v7, p0

    cmpg-float v6, p0, v7

    if-gez v6, :cond_c

    move v8, v7

    goto :goto_3

    :cond_c
    move v8, p0

    :goto_3
    if-gez v4, :cond_d

    move v1, v7

    :cond_d
    if-gez v6, :cond_e

    goto :goto_4

    :cond_e
    move v7, p0

    :goto_4
    new-instance p0, LH5/h;

    sub-float/2addr v0, v5

    invoke-static {v0}, Lc4/A;->u(F)F

    move-result v0

    sub-float/2addr v2, v8

    invoke-static {v2}, Lc4/A;->u(F)F

    move-result v2

    add-float/2addr v3, v1

    invoke-static {v3}, Lc4/A;->u(F)F

    move-result v1

    add-float/2addr p1, v7

    invoke-static {p1}, Lc4/A;->u(F)F

    move-result p1

    invoke-direct {p0, v0, v2, v1, p1}, LH5/h;-><init>(FFFF)V

    return-object p0

    :cond_f
    :goto_5
    sget-object p0, LH5/h;->e:LH5/h;

    return-object p0
.end method

.method public static q(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
    .locals 0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final r(Ljava/lang/AutoCloseable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final s(JJLI5/e;LI5/b;ZIFJJ)J
    .locals 10

    move/from16 v0, p7

    const-string v1, "contentScale"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alignment"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    rem-int/lit8 v3, v0, 0x5a

    const-string v6, "rotation must be multiple of 90"

    if-nez v3, :cond_5

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->B(IJ)J

    move-result-wide v6

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v1

    move-wide/from16 v8, p11

    invoke-static {v8, v9, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/K1;->E(JJI)J

    move-result-wide v0

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->F(J)J

    move-result-wide v8

    invoke-interface {p4, v2, v3, v8, v9}, LI5/e;->a(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->I(JJ)J

    move-result-wide v8

    move-wide v0, p0

    move-object v4, p4

    move-object v5, p5

    move-wide v2, v6

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lc4/A;->m(JJLI5/e;LI5/b;Z)LH5/h;

    move-result-object v2

    iget v0, v2, LH5/h;->a:F

    iget v1, v2, LH5/h;->b:F

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LH5/g;->e(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    sget-wide v0, LH5/g;->b:J

    :goto_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/D1;->q(J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-wide v0, LH5/g;->b:J

    return-wide v0

    :cond_4
    move/from16 v2, p8

    invoke-static {v0, v1, v2}, LH5/g;->f(JF)J

    move-result-wide v0

    move-wide/from16 v2, p9

    invoke-static {v0, v1, v2, v3}, LH5/g;->e(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    sget-wide v0, LH5/g;->b:J

    return-wide v0
.end method

.method public static final u(F)F
    .locals 1

    const/high16 v0, -0x80000000

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final v(IF)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double p0, p1

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public static w(FFLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getVkSensitivity()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    :goto_0
    mul-float/2addr p2, v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_1

    :cond_1
    const/high16 p3, 0x40400000    # 3.0f

    :goto_1
    mul-float/2addr v0, p3

    invoke-static {p0, p1, p2, v0}, Lc4/A;->C(FFFF)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KoinApplication has not been started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(FF)Ljava/lang/String;
    .locals 2

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/H;

    float-to-int p0, p0

    float-to-int p1, p1

    invoke-direct {v0, p0, p1}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lla/H;->Companion:Lla/G;

    invoke-virtual {p1}, Lla/G;->serializer()Lce/b;

    move-result-object p1

    check-cast p1, Lce/b;

    invoke-virtual {p0, p1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class p1, Lla/H;

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const-string v1, "JsonIO"

    invoke-static {v1, p1, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object v0
.end method

.method public static y(F)Ljava/lang/String;
    .locals 3

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    const/16 v1, 0x78

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lla/E;-><init>(II)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/E;->Companion:Lla/D;

    invoke-virtual {v1}, Lla/D;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p0, v1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lla/E;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object v1
.end method

.method public static z(F)Ljava/lang/String;
    .locals 3

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    neg-float p0, p0

    const/16 v1, 0x78

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lla/E;-><init>(II)V

    :try_start_0
    sget-object p0, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/E;->Companion:Lla/D;

    invoke-virtual {v1}, Lla/D;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p0, v1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lla/E;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "JsonIO"

    invoke-static {v2, v0, p0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lx9/b;->a:Lid/w;

    return-object v1
.end method


# virtual methods
.method public t(Lc4/u;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Ld4/q;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ld4/m;

    invoke-direct {v1, v0, p1}, Ld4/m;-><init>(Ld4/q;Ljava/util/List;)V

    iget-boolean p1, v1, Ld4/m;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Ld4/q;->b:Lc4/b;

    iget-object p1, p1, Lc4/b;->m:Lc4/i;

    iget-object v0, v0, Ld4/q;->d:Ln4/a;

    iget-object v0, v0, Ln4/a;->a:Lh/l;

    new-instance v2, LS9/n;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1}, LS9/n;-><init>(ILjava/lang/Object;)V

    const-string v1, "EnqueueRunnable_KEEP"

    invoke-static {p1, v1, v0, v2}, Lc4/A;->M(Lc4/i;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lc4/i;

    goto :goto_0

    :cond_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ld4/m;->d:Ljava/util/ArrayList;

    const-string v2, ", "

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld4/m;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
