.class public abstract Lk5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lqb/o;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lqb/o;->a:I

    sget-object v0, LZa/S0;->e:LGd/b;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method

.method public static C(Ljava/lang/Double;Z)Z
    .locals 4

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static D(IFI)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p1}, Lr2/c;->h(II)I

    move-result p1

    invoke-static {p1, p0}, Lr2/c;->f(II)I

    move-result p0

    return p0
.end method

.method public static final F(LSc/a;)[F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LSc/a;->b:F

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p0, v0, v1

    const/4 v1, 0x2

    aput p0, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    const/4 v1, 0x4

    aput p0, v0, v1

    const/4 v1, 0x5

    aput p0, v0, v1

    const/4 v1, 0x6

    aput p0, v0, v1

    const/4 v1, 0x7

    aput p0, v0, v1

    return-object v0
.end method

.method public static a(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 7

    const/4 v0, 0x1

    const v1, -0x6ff48800

    invoke-virtual {p2, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p2, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LKc/b;->d:LKc/b;

    const-string v3, "close"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x595cd7cb

    invoke-virtual {p2, v3}, LF0/K;->b0(I)V

    sget-object v3, LW0/m;->b:LW0/m;

    int-to-float v2, v2

    invoke-static {v3, v2}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, LKc/a;

    invoke-direct {v3, v0, p1}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    const v1, 0x7f0801a8

    invoke-static {v1, v2, v3, p2, v0}, Ll4/f;->b(ILW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    :goto_4
    invoke-virtual {p2, v6}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x596cd55e

    invoke-virtual {p2, v0}, LF0/K;->b0(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LC0/c0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static c(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 12

    const-string v0, "extraNav"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4534c52b

    invoke-virtual {p2, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p2, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/4 v4, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v2, v5, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    sget-object v5, LW0/m;->b:LW0/m;

    sget-object v7, LW0/b;->k0:LW0/f;

    const/4 v8, 0x6

    invoke-static {v2, v7, p2, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v7, p2, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {p2, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {p2}, LF0/K;->f0()V

    iget-boolean v11, p2, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {p2, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LF0/K;->p0()V

    :goto_3
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {p2, v2, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {p2, v8, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {p2, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {p2, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {p2, v9, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    invoke-virtual {p2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, LKc/a;

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    const v5, 0x7f08016d

    invoke-static {v5, v1, v3, p2, v2}, Ll4/f;->b(ILW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v1, -0x30253b02

    invoke-virtual {p2, v1}, LF0/K;->b0(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1, p2, v0}, Lk5/A;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2, v6}, LF0/K;->p(Z)V

    invoke-virtual {p2, v4}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, LF0/K;->V()V

    :goto_6
    invoke-virtual {p2}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LC0/c0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static e(Landroid/hardware/camera2/CaptureRequest$Builder;LD/j0;)V
    .locals 4

    invoke-static {p1}, LA/h;->b(LD/I;)LA/h;

    move-result-object p1

    invoke-virtual {p1}, LA/h;->a()LY4/c;

    move-result-object p1

    invoke-interface {p1}, LD/q0;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/c;

    iget-object v2, v1, LD/c;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    :try_start_0
    invoke-interface {p1, v1}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CaptureRequest.Key is not supported: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2CaptureRequestBuilder"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(Landroid/hardware/camera2/CaptureRequest$Builder;ILi0/C;)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean v0, p2, Li0/C;->a:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-boolean p1, p2, Li0/C;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final g(LI0/b;)LI0/b;
    .locals 1

    instance-of v0, p0, LI0/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lid/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static h(LB7/u;)LB7/u;
    .locals 9

    iget-object v0, p0, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, LB7/u;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-object v2, p0, LB7/u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lk5/A;->i(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Double;

    move-result-object v6

    new-instance v3, LB7/u;

    iget-object v0, p0, LB7/u;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, p0, LB7/u;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Double;

    iget-object v0, p0, LB7/u;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Boolean;

    iget-object p0, p0, LB7/u;->w:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Double;

    invoke-direct/range {v3 .. v8}, LB7/u;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v3
.end method

.method public static i(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Double;
    .locals 6

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    move-result-object p0

    invoke-virtual {p0}, Lio/sentry/util/g;->c()D

    move-result-wide v0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v4, p0

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljd/d;LYd/k;)V
    .locals 1

    instance-of v0, p1, LYd/c;

    if-eqz v0, :cond_0

    check-cast p1, LYd/c;

    iget-object p1, p1, LYd/c;->a:LYd/j;

    invoke-virtual {p0, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, LYd/f;

    if-eqz v0, :cond_1

    check-cast p1, LYd/f;

    iget-object p1, p1, LYd/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/n;

    invoke-static {p0, v0}, Lk5/A;->j(Ljd/d;LYd/k;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LYd/h;

    if-nez v0, :cond_4

    instance-of v0, p1, LYd/s;

    if-eqz v0, :cond_2

    check-cast p1, LYd/s;

    iget-object p1, p1, LYd/s;->a:LYd/c;

    invoke-static {p0, p1}, Lk5/A;->j(Ljd/d;LYd/k;)V

    return-void

    :cond_2
    instance-of v0, p1, LYd/b;

    if-eqz v0, :cond_3

    check-cast p1, LYd/b;

    iget-object v0, p1, LYd/b;->a:LYd/f;

    invoke-static {p0, v0}, Lk5/A;->j(Ljd/d;LYd/k;)V

    iget-object p1, p1, LYd/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/k;

    invoke-static {p0, v0}, Lk5/A;->j(Ljd/d;LYd/k;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LYd/p;

    if-eqz v0, :cond_4

    check-cast p1, LYd/p;

    iget-object p1, p1, LYd/p;->b:LYd/f;

    invoke-static {p0, p1}, Lk5/A;->j(Ljd/d;LYd/k;)V

    :cond_4
    return-void
.end method

.method public static final k(Lw1/j;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, LW0/o;

    iget-object v1, v0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v0, v0, LW0/o;->w:LW0/o;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v3, v3, Lw1/Z;->f:LW0/o;

    iget v3, v3, LW0/o;->v:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, LW0/o;->i:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, LB1/a;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, LW0/o;->i:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lw1/k;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lw1/k;

    iget-object v6, v6, Lw1/k;->q0:LW0/o;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LW0/o;->i:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LG0/e;

    const/16 v8, 0x10

    new-array v8, v8, [LW0/o;

    invoke-direct {v5, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, LW0/o;->w:LW0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lw1/D;->F()Lw1/D;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lw1/D;->G0:Lw1/Z;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lw1/Z;->e:Lw1/x0;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, LB1/a;

    if-nez v2, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    new-instance v0, LB1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p0, v0, p2}, LB1/a;->l(Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static l(LD/G;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLi0/C;)Landroid/hardware/camera2/CaptureRequest;
    .locals 7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/L;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DeferrableSurface not in configuredSurfaceMap"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/4 p2, 0x2

    const/4 v0, 0x1

    const-string v2, "Camera2CaptureRequestBuilder"

    const/4 v3, 0x5

    iget v4, p0, LD/G;->c:I

    if-ne v4, v3, :cond_4

    iget-object v5, p0, LD/G;->g:LD/p;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LD/p;->g()Landroid/hardware/camera2/CaptureResult;

    move-result-object v6

    instance-of v6, v6, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v6, :cond_4

    const-string p3, "createReprocessCaptureRequest"

    invoke-static {v2, p3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LD/p;->g()Landroid/hardware/camera2/CaptureResult;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string v5, "createCaptureRequest"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v3, :cond_6

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_2

    :cond_5
    move p3, p2

    :goto_2
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    :goto_3
    invoke-static {p1, v4, p4}, Lk5/A;->f(Landroid/hardware/camera2/CaptureRequest$Builder;ILi0/C;)V

    sget-object p3, LD/G;->j:LD/c;

    sget-object p4, LD/g;->f:Landroid/util/Range;

    iget-object v2, p0, LD/G;->b:LD/j0;

    :try_start_0
    invoke-virtual {v2, p3}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p4, Landroid/util/Range;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LD/g;->f:Landroid/util/Range;

    invoke-virtual {p4, p3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, LD/G;->j:LD/c;

    :try_start_1
    invoke-virtual {v2, v3}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    check-cast p3, Landroid/util/Range;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p4, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LD/G;->a()I

    move-result p3

    if-eq p3, v0, :cond_a

    invoke-virtual {p0}, LD/G;->b()I

    move-result p3

    if-ne p3, v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LD/G;->a()I

    move-result p3

    if-ne p3, p2, :cond_9

    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LD/G;->b()I

    move-result p3

    if-ne p3, p2, :cond_b

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object p2, LD/G;->h:LD/c;

    iget-object p3, v2, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {p3, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c
    sget-object p2, LD/G;->i:LD/c;

    invoke-virtual {p3, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1, v2}, Lk5/A;->e(Landroid/hardware/camera2/CaptureRequest$Builder;LD/j0;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/Surface;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, LD/G;->f:LD/D0;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    return-object p0
.end method

.method public static o(LD/G;Landroid/hardware/camera2/CameraDevice;Li0/C;)Landroid/hardware/camera2/CaptureRequest;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "template type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LD/G;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera2CaptureRequestBuilder"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-static {p1, v1, p2}, Lk5/A;->f(Landroid/hardware/camera2/CaptureRequest$Builder;ILi0/C;)V

    iget-object p0, p0, LD/G;->b:LD/j0;

    invoke-static {p1, p0}, Lk5/A;->e(Landroid/hardware/camera2/CaptureRequest$Builder;LD/j0;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    return-object p0
.end method

.method public static q([BLandroid/os/Parcelable$Creator;)Ll6/c;
    .locals 3

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6/c;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static r(IFI)I
    .locals 7

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :goto_0
    return p0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    return p2

    :cond_2
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Lk5/A;->a(F)F

    move-result v2

    invoke-static {v3}, Lk5/A;->a(F)F

    move-result v3

    invoke-static {p0}, Lk5/A;->a(F)F

    move-result p0

    invoke-static {v5}, Lk5/A;->a(F)F

    move-result v5

    invoke-static {v6}, Lk5/A;->a(F)F

    move-result v6

    invoke-static {p2}, Lk5/A;->a(F)F

    move-result p2

    invoke-static {v4, v0, p1, v0}, LQ5/c;->a(FFFF)F

    move-result v0

    invoke-static {v5, v2, p1, v2}, LQ5/c;->a(FFFF)F

    move-result v2

    invoke-static {v6, v3, p1, v3}, LQ5/c;->a(FFFF)F

    move-result v3

    invoke-static {p2, p0, p1, p0}, LQ5/c;->a(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Lk5/A;->c(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Lk5/A;->c(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Lk5/A;->c(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static s(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Lge/a;Lfe/a;Ljava/lang/String;)Lce/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lge/a;->a(Lfe/a;Ljava/lang/String;)Lce/a;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lge/a;->c()LDd/b;

    move-result-object p0

    invoke-static {p2, p0}, Lge/Q;->h(Ljava/lang/String;LDd/b;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final u(Lge/a;Lfe/d;Ljava/lang/Object;)Lce/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lge/a;->b(Lfe/d;Ljava/lang/Object;)Lce/b;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p0}, Lge/a;->c()LDd/b;

    move-result-object p0

    const-string p2, "subClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "baseClass"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwd/i;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p0}, Lge/Q;->h(Ljava/lang/String;LDd/b;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p1
.end method

.method public static v(Landroid/content/Context;II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    return p0

    :cond_1
    return p2
.end method

.method public static w(Landroid/view/View;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/google/android/gms/internal/measurement/A1;->z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final x(Landroid/content/ComponentCallbacks;)LUe/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lorg/koin/androidx/scope/ScopeFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/koin/androidx/scope/ScopeFragment;

    iget-object p0, p0, Lorg/koin/androidx/scope/ScopeFragment;->Z0:Lid/w;

    invoke-virtual {p0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUe/a;

    return-object p0

    :cond_0
    sget-object p0, LLe/a;->b:Ll4/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll4/m;->e:Ljava/lang/Object;

    check-cast p0, LTe/a;

    iget-object p0, p0, LTe/a;->d:LUe/a;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(I)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lr2/c;->d(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract E(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public m(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Li6/j;Li6/k;)Li6/c;
    .locals 7

    move-object v5, p5

    check-cast v5, Lj6/o;

    move-object v6, p6

    check-cast v6, Lj6/o;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lk5/A;->n(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Lj6/o;Lj6/o;)Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroid/content/Context;Landroid/os/Looper;Lu/M;Ljava/lang/Object;Lj6/o;Lj6/o;)Li6/c;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "buildClient must be implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract p(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public y(Landroid/content/Context;Ljava/lang/Object;)LB6/b;
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
