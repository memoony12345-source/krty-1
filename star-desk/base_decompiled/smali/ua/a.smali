.class public abstract Lua/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final B(Lk5/A;Lkotlin/jvm/functions/Function1;LF0/K;)Lc/i;
    .locals 8

    const v0, -0x53f413f7

    invoke-virtual {p2, v0}, LF0/K;->c0(I)V

    invoke-static {p0, p2}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    invoke-static {p1, p2}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    sget-object v2, Lc/b;->e:Lc/b;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LT0/k;->e([Ljava/lang/Object;Ll4/e;Lkotlin/jvm/functions/Function0;LF0/K;II)Ljava/lang/Object;

    move-result-object p2

    move-object v0, v3

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    sget-object p2, Lc/g;->a:LF0/v;

    const p2, 0x548547d7

    invoke-virtual {v0, p2}, LF0/K;->c0(I)V

    sget-object p2, Lc/g;->a:LF0/v;

    invoke-virtual {v0, p2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/i;

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v0, p2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, p2, Le/i;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Le/i;

    :cond_2
    invoke-virtual {v0, p1}, LF0/K;->p(Z)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Le/i;->k()Lb/m;

    move-result-object v3

    const p2, -0x63b461e4

    invoke-virtual {v0, p2}, LF0/K;->c0(I)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne p2, v1, :cond_3

    new-instance p2, Lc/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p2

    check-cast v2, Lc/a;

    invoke-virtual {v0, p1}, LF0/K;->p(Z)V

    const p2, -0x63b4619a

    invoke-virtual {v0, p2}, LF0/K;->c0(I)V

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    new-instance p2, Lc/i;

    invoke-direct {p2, v2}, Lc/i;-><init>(Lc/a;)V

    invoke-virtual {v0, p2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lc/i;

    invoke-virtual {v0, p1}, LF0/K;->p(Z)V

    const v5, -0x63b4608e

    invoke-virtual {v0, v5}, LF0/K;->c0(I)V

    invoke-virtual {v0, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v1, LT7/k;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LT7/k;-><init>(Lc/a;Lb/m;Ljava/lang/String;Lk5/A;LF0/h0;)V

    invoke-virtual {v0, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v1

    :goto_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, LF0/K;->p(Z)V

    invoke-static {v3, v4, v5, v7, v0}, LF0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v0, p1}, LF0/K;->p(Z)V

    return-object p2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(Ljava/io/File;)Lja/c;
    .locals 6

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lja/c;

    invoke-direct {v1}, Lja/c;-><init>()V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lsd/j;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LA9/g;->a:Lhe/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lja/c;->Companion:Lja/b;

    invoke-virtual {v3}, Lja/b;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, p0}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "JsonIO"

    invoke-static {v3, p0, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast p0, Lja/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load download checkpoint: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    const-string v4, "DownloadCheckpoint"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "][DownloadCheckpoint]"

    invoke-static {v4, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v2, p0, Lid/s;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, p0

    :goto_4
    check-cast v0, Lja/c;

    if-eqz v0, :cond_4

    iget p0, v0, Lja/c;->a:I

    iput p0, v1, Lja/c;->a:I

    iget-wide v2, v0, Lja/c;->b:J

    iput-wide v2, v1, Lja/c;->b:J

    iget-object p0, v0, Lja/c;->c:Ljava/util/List;

    iput-object p0, v1, Lja/c;->c:Ljava/util/List;

    iget-object p0, v0, Lja/c;->d:Ljava/util/Map;

    iput-object p0, v1, Lja/c;->d:Ljava/util/Map;

    :cond_4
    :goto_5
    return-object v1
.end method

.method public static final D(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final E(LI5/b;Ljava/lang/Boolean;)LI5/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, LI5/a;->b:LI5/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LI5/a;->d:LI5/b;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LI5/a;->c:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, LI5/a;->e:LI5/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LI5/a;->g:LI5/b;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, LI5/a;->f:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    sget-object p1, LI5/a;->h:LI5/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LI5/a;->j:LI5/b;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, LI5/a;->i:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v0

    :cond_7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    return-object p0
.end method

.method public static F(Landroid/view/View;Lf7/g;)V
    .locals 3

    iget-object v0, p1, Lf7/g;->d:Lf7/f;

    iget-object v0, v0, Lf7/f;->b:LX6/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX6/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LB2/N;->e(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lf7/g;->d:Lf7/f;

    iget v1, p0, Lf7/f;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lf7/f;->l:F

    invoke-virtual {p1}, Lf7/g;->n()V

    :cond_1
    return-void
.end method

.method public static G(Ljava/util/List;LF/j;LF/e;)LY1/l;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/L;

    invoke-virtual {v2}, LD/L;->c()Lv7/b;

    move-result-object v2

    invoke-static {v2}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LG/m;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LG/m;-><init>(Ljava/util/ArrayList;ZLF/a;)V

    new-instance v0, LG/g;

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v2, v3, v1, p2}, LG/g;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p2

    new-instance v0, LD/M;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "throwable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB/m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, ": "

    invoke-static {p1, v0, p0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-direct {v2, p0, p1}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public static final I(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB/m;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LB/m;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static J(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/o;->V:Lcom/google/android/gms/internal/measurement/m;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/measurement/l;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/l;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lua/a;->J(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v3

    if-eqz v2, :cond_6

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/l;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lua/a;->J(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->o()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/e;->s(ILcom/google/android/gms/internal/measurement/o;)V

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static K(Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/o;->U:Lcom/google/android/gms/internal/measurement/s;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/x1;

    invoke-static {v2}, Lua/a;->K(Lcom/google/android/gms/internal/measurement/x1;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->q()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown type found. Cannot convert entity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->u()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->w()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/h;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->r()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/x1;->s()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/o;->e0:Lcom/google/android/gms/internal/measurement/r;

    return-object p0
.end method

.method public static final a(Lz5/b;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;Lc0/K;LW0/c;Lu1/i;Lu5/c;LD5/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v15, p11

    move/from16 v13, p13

    const v0, 0x7e2b01a9

    invoke-virtual {v15, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v15, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v14, p1

    invoke-virtual {v15, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move/from16 v3, v16

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v15, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v3, :cond_2

    move/from16 v3, v18

    goto :goto_2

    :cond_2
    move/from16 v3, v17

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v21

    goto :goto_3

    :cond_3
    move/from16 v19, v20

    :goto_3
    or-int v0, v0, v19

    move-object/from16 v2, p4

    invoke-virtual {v15, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x4000

    goto :goto_4

    :cond_4
    const/16 v22, 0x2000

    :goto_4
    or-int v0, v0, v22

    invoke-virtual {v15, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x10000

    :goto_5
    or-int v0, v0, v22

    invoke-virtual {v15, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v0, v0, v22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v15, v6}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v6, 0x400000

    :goto_7
    or-int/2addr v0, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x2000000

    :goto_8
    or-int v0, v0, v24

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, LF0/K;->d(I)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v24, v0, v24

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v15, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v19, 0x4

    goto :goto_a

    :cond_a
    const/16 v19, 0x2

    :goto_a
    or-int v0, v13, v19

    goto :goto_b

    :cond_b
    move v0, v13

    :goto_b
    and-int/lit8 v19, v13, 0x30

    if-nez v19, :cond_d

    invoke-virtual {v15, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v23, 0x20

    goto :goto_c

    :cond_c
    move/from16 v23, v16

    :goto_c
    or-int v0, v0, v23

    :cond_d
    move-object/from16 v19, v6

    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_f

    invoke-virtual {v15, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v17, v18

    :cond_e
    or-int v0, v0, v17

    :cond_f
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_11

    invoke-virtual {v15, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move/from16 v20, v21

    :cond_10
    or-int v0, v0, v20

    :cond_11
    const v6, 0x12492493

    and-int v6, v24, v6

    const v14, 0x12492492

    if-ne v6, v14, :cond_13

    and-int/lit16 v6, v0, 0x493

    const/16 v14, 0x492

    if-ne v6, v14, :cond_13

    invoke-virtual {v15}, LF0/K;->E()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, LF0/K;->V()V

    move-object v0, v8

    goto/16 :goto_1c

    :cond_13
    :goto_d
    iget-object v6, v5, Lu5/c;->a:LD5/C;

    const-string v14, "contentScale"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LD5/C;->Y:LF0/r0;

    invoke-virtual {v1, v12}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const-string v1, "<this>"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v20, v0

    sget-object v0, Lu1/h;->i:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LI5/d;->b:LI5/a;

    goto :goto_e

    :cond_14
    sget-object v0, Lu1/h;->Z:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LI5/d;->g:LI5/a;

    goto :goto_e

    :cond_15
    sget-object v0, Lu1/h;->w:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LI5/d;->d:LI5/a;

    goto :goto_e

    :cond_16
    sget-object v0, Lu1/h;->v:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LI5/d;->c:LI5/a;

    goto :goto_e

    :cond_17
    sget-object v0, Lu1/h;->e:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LI5/d;->a:LI5/a;

    goto :goto_e

    :cond_18
    sget-object v0, Lu1/h;->X:Lu1/g;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LI5/d;->e:LI5/a;

    goto :goto_e

    :cond_19
    sget-object v0, Lu1/h;->Y:Lu1/k;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LI5/d;->f:LI5/l;

    goto :goto_e

    :cond_1a
    new-instance v0, LC5/a;

    invoke-direct {v0, v12}, LC5/a;-><init>(Lu1/i;)V

    :goto_e
    iget-object v6, v6, LD5/C;->i:LJ5/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->s()V

    iget-object v2, v6, LJ5/B;->g:LI5/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v0, v6, LJ5/B;->g:LI5/e;

    new-instance v2, LC0/A0;

    const/16 v3, 0xd

    invoke-direct {v2, v6, v3, v0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v6, LJ5/B;->a:LH5/f;

    invoke-virtual {v0, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "contentScaleChanged"

    invoke-static {v6, v0}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v5, Lu5/c;->a:LD5/C;

    const-string v2, "alignment"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LD5/C;->Z:LF0/r0;

    invoke-virtual {v3, v11}, LF0/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v6, LI5/a;->b:LI5/b;

    goto :goto_f

    :cond_1c
    sget-object v6, LW0/b;->e:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v6, LI5/a;->c:LI5/b;

    goto :goto_f

    :cond_1d
    sget-object v6, LW0/b;->i:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v6, LI5/a;->d:LI5/b;

    goto :goto_f

    :cond_1e
    sget-object v6, LW0/b;->v:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v6, LI5/a;->e:LI5/b;

    goto :goto_f

    :cond_1f
    sget-object v6, LW0/b;->w:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, LI5/a;->f:LI5/b;

    goto :goto_f

    :cond_20
    sget-object v6, LW0/b;->X:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, LI5/a;->g:LI5/b;

    goto :goto_f

    :cond_21
    sget-object v6, LW0/b;->Y:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, LI5/a;->h:LI5/b;

    goto :goto_f

    :cond_22
    sget-object v6, LW0/b;->Z:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v6, LI5/a;->i:LI5/b;

    goto :goto_f

    :cond_23
    sget-object v6, LW0/b;->j0:LW0/g;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    sget-object v6, LI5/a;->j:LI5/b;

    :goto_f
    iget-object v8, v0, LD5/C;->i:LJ5/B;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/a;->s()V

    iget-object v2, v8, LJ5/B;->h:LI5/b;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    iput-object v6, v8, LJ5/B;->h:LI5/b;

    new-instance v2, LC0/A0;

    const/16 v11, 0xc

    invoke-direct {v2, v8, v11, v6}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v8, LJ5/B;->a:LH5/f;

    invoke-virtual {v6, v2}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "alignmentChanged"

    invoke-static {v8, v2}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_24
    sget-object v2, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v15, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/m;

    const-string v6, "layoutDirection"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LD5/C;->j0:LF0/r0;

    invoke-virtual {v6, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object v6, LT1/m;->e:LT1/m;

    if-ne v2, v6, :cond_25

    const/4 v2, 0x1

    goto :goto_10

    :cond_25
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    iget-boolean v6, v8, LJ5/B;->i:Z

    if-eq v6, v2, :cond_26

    iput-boolean v2, v8, LJ5/B;->i:Z

    new-instance v6, LJ5/k;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v8, v2}, LJ5/k;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v8, LJ5/B;->a:LH5/f;

    invoke-virtual {v2, v6}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "rtlLayoutDirectionChanged"

    invoke-static {v8, v2}, LJ5/B;->e(LJ5/B;Ljava/lang/String;)V

    :cond_26
    iget-object v2, v4, Lz5/b;->c:Lt4/l;

    invoke-virtual {v15, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LF0/m;->a:LF0/e;

    if-nez v6, :cond_27

    if-ne v8, v11, :cond_28

    :cond_27
    new-instance v8, Lv5/e;

    invoke-direct {v8, v2}, Lv5/e;-><init>(Lt4/l;)V

    invoke-virtual {v15, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lv5/e;

    iget-object v2, v5, Lu5/c;->b:LB5/j;

    iget-object v6, v2, LB5/j;->Z:LF0/r0;

    invoke-virtual {v6, v8}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v2, LB5/j;->w:LG5/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->s()V

    move-object/from16 v23, v2

    iget-object v2, v6, LG5/x;->i:LR7/c;

    iget-object v5, v2, LR7/c;->e:Ljava/lang/Object;

    check-cast v5, Lv5/e;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    new-instance v5, LC0/A0;

    const/4 v13, 0x7

    invoke-direct {v5, v6, v13, v8}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v6, LG5/x;->a:LH5/f;

    invoke-virtual {v6, v5}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v2, LR7/c;->e:Ljava/lang/Object;

    :cond_29
    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2a

    invoke-static/range {v19 .. v19}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v2

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v2

    check-cast v6, LF0/h0;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "zoomable"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LD5/C;->n0:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_2b

    new-instance v2, LD5/a;

    invoke-direct {v2, v0}, LD5/a;-><init>(LD5/C;)V

    invoke-interface {v7, v2}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    :goto_11
    const/4 v5, 0x0

    goto :goto_12

    :cond_2b
    move-object v2, v7

    goto :goto_11

    :goto_12
    invoke-static {v3, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    move-object v13, v0

    move-object v5, v1

    iget-wide v0, v15, LF0/K;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v15}, LF0/K;->l()LF0/w0;

    move-result-object v1

    invoke-static {v15, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v0

    sget-object v0, Lw1/g;->b:Lw1/f;

    invoke-virtual {v15}, LF0/K;->f0()V

    move-object/from16 v19, v5

    iget-boolean v5, v15, LF0/K;->S:Z

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v0}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v15}, LF0/K;->p0()V

    :goto_13
    sget-object v0, Lw1/g;->f:Lw1/e;

    invoke-static {v15, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v15, v1, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->g:Lw1/e;

    iget-boolean v1, v15, LF0/K;->S:Z

    if-nez v1, :cond_2d

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, LF0/K;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v15, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, Li0/r;->a:Li0/r;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v15, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2f

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v1, v15}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v1

    new-instance v2, LF0/u;

    invoke-direct {v2, v1}, LF0/u;-><init>(LLd/C;)V

    invoke-virtual {v15, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_2f
    check-cast v1, LF0/u;

    iget-object v1, v1, LF0/u;->d:LLd/C;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x783d8081

    invoke-virtual {v15, v2}, LF0/K;->b0(I)V

    iget-object v2, v4, Lz5/b;->a:LJ4/h;

    if-eqz v2, :cond_33

    const v0, -0x73181cbc

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    iget-object v0, v2, LJ4/h;->s:LJ4/g;

    iget-object v0, v0, LJ4/g;->g:LK4/j;

    if-eqz v0, :cond_30

    const v0, -0x73178048

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LF0/K;->p(Z)V

    invoke-virtual {v15, v5}, LF0/K;->p(Z)V

    invoke-virtual {v15, v5}, LF0/K;->p(Z)V

    :goto_14
    move-object v14, v2

    goto :goto_15

    :cond_30
    const v0, -0x7316c41a

    invoke-virtual {v15, v0}, LF0/K;->b0(I)V

    invoke-static {v12, v15}, Lcd/c;->r(Lu1/i;LF0/K;)LK4/j;

    move-result-object v0

    invoke-virtual {v15, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_31

    if-ne v14, v11, :cond_32

    :cond_31
    invoke-static {v2}, LJ4/h;->a(LJ4/h;)LJ4/e;

    move-result-object v2

    iput-object v0, v2, LJ4/e;->m:LK4/j;

    invoke-virtual {v2}, LJ4/e;->a()LJ4/h;

    move-result-object v14

    invoke-virtual {v15, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object v2, v14

    check-cast v2, LJ4/h;

    const/4 v5, 0x0

    invoke-static {v15, v5, v5, v5}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_14

    :cond_33
    const v5, -0x7312d3a2

    invoke-virtual {v15, v5}, LF0/K;->b0(I)V

    invoke-virtual {v15, v0}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v12, v15}, Lcd/c;->r(Lu1/i;LF0/K;)LK4/j;

    move-result-object v5

    invoke-virtual {v15, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v15, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_34

    if-ne v4, v11, :cond_35

    :cond_34
    new-instance v4, LJ4/e;

    invoke-direct {v4, v0}, LJ4/e;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LJ4/e;->c:Ljava/lang/Object;

    iput-object v5, v4, LJ4/e;->m:LK4/j;

    invoke-virtual {v4}, LJ4/e;->a()LJ4/h;

    move-result-object v4

    invoke-virtual {v15, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v2, v4

    check-cast v2, LJ4/h;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LF0/K;->p(Z)V

    invoke-virtual {v15, v5}, LF0/K;->p(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v15, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v24, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_36

    const/4 v5, 0x1

    goto :goto_16

    :cond_36
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v0, v5

    and-int/lit8 v2, v20, 0xe

    if-ne v2, v4, :cond_37

    const/4 v5, 0x1

    goto :goto_17

    :cond_37
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v0, v5

    const v16, 0xe000

    and-int v2, v24, v16

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_38

    const/4 v5, 0x1

    goto :goto_18

    :cond_38
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v0, v5

    invoke-virtual {v15}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    if-ne v2, v11, :cond_39

    goto :goto_19

    :cond_39
    move-object/from16 v11, v19

    move-object/from16 v26, v23

    goto :goto_1a

    :cond_3a
    :goto_19
    new-instance v0, LA0/a;

    move-object/from16 v4, p0

    move-object/from16 v2, p4

    move-object/from16 v5, p7

    move-object/from16 v11, v19

    move-object/from16 v26, v23

    invoke-direct/range {v0 .. v6}, LA0/a;-><init>(LLd/C;Lc0/K;Landroid/content/Context;Lz5/b;Lu5/c;LF0/h0;)V

    invoke-virtual {v15, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1a
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v24, 0x3

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v2, v24, 0x6

    and-int v16, v2, v16

    or-int v0, v0, v16

    shr-int/lit8 v4, v24, 0xc

    const/high16 v18, 0x70000

    and-int v4, v4, v18

    or-int v6, v0, v4

    move-object/from16 v4, p0

    iget-object v1, v4, Lz5/b;->c:Lt4/l;

    move-object v4, v12

    move-object v0, v14

    move-object v5, v15

    move v12, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lu4/j;->j(LJ4/h;Lt4/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu1/i;LF0/K;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Li0/r;->b()LW0/p;

    move-result-object v2

    iget-object v0, v0, LJ4/h;->s:LJ4/g;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LJ4/g;->g:LK4/j;

    if-eqz v0, :cond_3b

    instance-of v3, v0, Lu4/o;

    if-eqz v3, :cond_3b

    new-instance v3, Lo9/V;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    :cond_3b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD5/n;

    invoke-direct {v0, v13, v9, v10}, LD5/n;-><init>(LD5/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v0, v13, v5}, Lw7/b;->o0(LW0/p;LD5/C;Z)LW0/p;

    move-result-object v0

    and-int/lit8 v2, v24, 0x70

    const/high16 v3, 0x6c00000

    or-int/2addr v2, v3

    and-int/lit16 v3, v12, 0x1c00

    or-int/2addr v2, v3

    or-int v2, v2, v16

    and-int v3, v12, v18

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v12

    or-int v16, v2, v3

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v9, p1

    move-object/from16 v12, p6

    move-object/from16 v15, p11

    move-object v10, v0

    move v3, v5

    move-object v4, v8

    move-object v5, v11

    move-object/from16 v11, p5

    move-object/from16 v0, p8

    move-object v8, v1

    const/4 v1, 0x1

    invoke-static/range {v8 .. v16}, LF/i;->a(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/p;LW0/c;Lu1/i;ZZLF0/K;I)V

    invoke-virtual/range {v25 .. v25}, Li0/r;->b()LW0/p;

    move-result-object v6

    invoke-static {v6, v2, v1}, Lw7/b;->o0(LW0/p;LD5/C;Z)LW0/p;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "subsampling"

    move-object/from16 v9, v26

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LB5/b;

    invoke-direct {v8, v2, v9}, LB5/b;-><init>(LD5/C;LB5/j;)V

    invoke-interface {v6, v8}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v6

    invoke-static {v6, v15, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    if-eqz v0, :cond_3c

    const v6, 0x2cbd4f57

    invoke-virtual {v15, v6}, LF0/K;->b0(I)V

    invoke-virtual/range {v25 .. v25}, Li0/r;->b()LW0/p;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scrollBarSpec"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LD5/k;

    invoke-direct {v4, v2, v0}, LD5/k;-><init>(LD5/C;LD5/h;)V

    invoke-interface {v6, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {v2, v15, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    goto :goto_1b

    :cond_3c
    const v2, 0x2cbfd503

    invoke-virtual {v15, v2}, LF0/K;->b0(I)V

    invoke-virtual {v15, v3}, LF0/K;->p(Z)V

    :goto_1b
    invoke-virtual {v15, v1}, LF0/K;->p(Z)V

    :goto_1c
    invoke-virtual {v15}, LF0/K;->t()LF0/C0;

    move-result-object v14

    if-eqz v14, :cond_3d

    new-instance v0, Lb9/G3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v3, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v13}, Lb9/G3;-><init>(Lz5/b;Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function1;Lc0/K;LW0/c;Lu1/i;Lu5/c;LD5/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v14, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported Alignment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Landroid/content/Context;Lt4/l;Lu5/c;LJ4/h;Lu4/f;LF0/h0;Lnd/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lu5/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu5/b;

    iget v4, v3, Lu5/b;->Y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu5/b;->Y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu5/b;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Lu5/b;->X:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Lu5/b;->Y:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lu5/b;->w:Ljava/util/Iterator;

    iget-object v0, v3, Lu5/b;->v:Lu4/f;

    iget-object v1, v3, Lu5/b;->i:Lu5/c;

    iget-object v5, v3, Lu5/b;->e:Lt4/l;

    iget-object v8, v3, Lu5/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v0

    move-object v0, v8

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v1, v1, LJ4/h;->b:Ljava/lang/Object;

    :cond_3
    move-object v12, v1

    move-object/from16 v1, p5

    invoke-interface {v1, v7}, LF0/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lu4/f;->a()Li1/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Li1/a;->h()J

    move-result-wide v1

    new-instance v5, Lc1/e;

    invoke-direct {v5, v1, v2}, Lc1/e;-><init>(J)V

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v8

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_6

    iget-wide v1, v5, Lc1/e;->a:J

    invoke-static {v1, v2}, Lc1/e;->d(J)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_5

    invoke-static {v1, v2}, Lc1/e;->b(J)F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_6

    iget-wide v1, v5, Lc1/e;->a:J

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    invoke-static {v1, v2}, Lc1/e;->d(J)F

    move-result v5

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v5

    invoke-static {v1, v2}, Lc1/e;->b(J)F

    move-result v1

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    invoke-static {v5, v1}, Lue/d;->c(II)J

    move-result-wide v10

    iget-object v1, v0, Lu5/c;->a:LD5/C;

    new-instance v8, LJ5/p;

    const/4 v13, 0x4

    move-object/from16 v9, p4

    invoke-direct/range {v8 .. v13}, LJ5/p;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object v1, v1, LD5/C;->d:LH5/f;

    invoke-virtual {v1, v8}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lu5/c;->a:LD5/C;

    invoke-virtual {v1, v10, v11}, LD5/C;->g(J)V

    move-object/from16 v9, p4

    instance-of v1, v9, Lcoil3/compose/AsyncImagePainter$State$Success;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lu5/c;->c:LC5/c;

    iget-object v1, v1, LC5/c;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    move-object v0, p0

    move-object p0, v1

    move-object/from16 v1, p1

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5/a;

    move-object v8, v9

    check-cast v8, Lcoil3/compose/AsyncImagePainter$State$Success;

    iget-object v10, v8, Lcoil3/compose/AsyncImagePainter$State$Success;->a:LJ4/q;

    invoke-virtual {v8}, Lcoil3/compose/AsyncImagePainter$State$Success;->a()Li1/a;

    move-result-object v8

    iput-object v0, v3, Lu5/b;->d:Landroid/content/Context;

    iput-object v1, v3, Lu5/b;->e:Lt4/l;

    iput-object v2, v3, Lu5/b;->i:Lu5/c;

    iput-object v9, v3, Lu5/b;->v:Lu4/f;

    iput-object p0, v3, Lu5/b;->w:Ljava/util/Iterator;

    iput v6, v3, Lu5/b;->Y:I

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p1, v5

    move-object/from16 p5, v8

    move-object/from16 p4, v10

    invoke-interface/range {p1 .. p6}, Ly5/a;->a(Landroid/content/Context;Lt4/l;LJ4/q;Li1/a;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    move-object v14, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v14

    :goto_5
    check-cast v2, LF5/p;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v3

    move-object v3, v5

    goto :goto_4

    :cond_9
    move-object v3, v2

    move-object v2, v7

    :goto_6
    instance-of p0, v2, LF5/o;

    if-eqz p0, :cond_a

    check-cast v2, LF5/o;

    iget-object p0, v2, LF5/o;->a:LF5/m;

    iget-object v0, v3, Lu5/c;->b:LB5/j;

    iget-object v0, v0, LB5/j;->w:LG5/x;

    invoke-virtual {v0, p0}, LG5/x;->h(LF5/m;)Z

    goto :goto_7

    :cond_a
    iget-object p0, v3, Lu5/c;->b:LB5/j;

    iget-object p0, p0, LB5/j;->X:LH5/f;

    new-instance v0, Lie/p;

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1, v9}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LH5/f;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v3, Lu5/c;->b:LB5/j;

    iget-object p0, p0, LB5/j;->w:LG5/x;

    invoke-virtual {p0, v7}, LG5/x;->h(LF5/m;)Z

    goto :goto_7

    :cond_b
    iget-object p0, v0, Lu5/c;->b:LB5/j;

    iget-object p0, p0, LB5/j;->w:LG5/x;

    invoke-virtual {p0, v7}, LG5/x;->h(LF5/m;)Z

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Landroidx/lifecycle/A;Lnd/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LO4/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO4/e;

    iget v1, v0, LO4/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO4/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LO4/e;

    invoke-direct {v0, p1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p1, v0, LO4/e;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LO4/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LO4/e;->e:Lwd/I;

    iget-object v0, v0, LO4/e;->d:Landroidx/lifecycle/A;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v2, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, LO4/e;->d:Landroidx/lifecycle/A;

    iput-object p1, v0, LO4/e;->e:Lwd/I;

    iput v3, v0, LO4/e;->v:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    new-instance v3, LO4/f;

    invoke-direct {v3, v2}, LO4/f;-><init>(LLd/m;)V

    iput-object v3, p1, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    const-string v3, "frame"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    goto :goto_4

    :cond_4
    :goto_2
    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p1

    :goto_3
    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/x;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_4
    iget-object p0, p0, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/x;

    if-eqz p0, :cond_7

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    :cond_7
    throw p1
.end method

.method public static final varargs e([Lkotlin/Pair;)LX/v;
    .locals 5

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/N;

    array-length v2, p0

    invoke-direct {v1, v2}, LX/N;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LX/v;

    invoke-direct {p0, v1}, LX/v;-><init>(LX/N;)V

    return-object p0
.end method

.method public static final f()LX/H;
    .locals 2

    new-instance v0, LX/N;

    invoke-direct {v0}, LX/N;-><init>()V

    new-instance v1, LX/H;

    invoke-direct {v1, v0}, LX/H;-><init>(LX/N;)V

    return-object v1
.end method

.method public static g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;
    .locals 2

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedNavType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foundType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Type is "

    const-string v0, " but found "

    const-string v1, ": "

    invoke-static {p2, p3, v0, p4, v1}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p0, p0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object p2

    :cond_2
    return-object p1
.end method

.method public static h(I)Lq5/a;
    .locals 1

    const/16 v0, 0x60

    if-eq p0, v0, :cond_3

    const/16 v0, 0x61

    if-eq p0, v0, :cond_2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lq5/a;->r0:Lq5/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lq5/a;->Y:Lq5/a;

    return-object p0

    :pswitch_1
    sget-object p0, Lq5/a;->X:Lq5/a;

    return-object p0

    :pswitch_2
    sget-object p0, Lq5/a;->j0:Lq5/a;

    return-object p0

    :pswitch_3
    sget-object p0, Lq5/a;->Z:Lq5/a;

    return-object p0

    :pswitch_4
    sget-object p0, Lq5/a;->t0:Lq5/a;

    return-object p0

    :pswitch_5
    sget-object p0, Lq5/a;->s0:Lq5/a;

    return-object p0

    :pswitch_6
    sget-object p0, Lq5/a;->l0:Lq5/a;

    return-object p0

    :pswitch_7
    sget-object p0, Lq5/a;->k0:Lq5/a;

    return-object p0

    :pswitch_8
    sget-object p0, Lq5/a;->w:Lq5/a;

    return-object p0

    :pswitch_9
    sget-object p0, Lq5/a;->v:Lq5/a;

    return-object p0

    :pswitch_a
    sget-object p0, Lq5/a;->i:Lq5/a;

    return-object p0

    :pswitch_b
    sget-object p0, Lq5/a;->e:Lq5/a;

    return-object p0

    :cond_0
    sget-object p0, Lq5/a;->q0:Lq5/a;

    return-object p0

    :cond_1
    sget-object p0, Lq5/a;->p0:Lq5/a;

    return-object p0

    :cond_2
    sget-object p0, Lq5/a;->o0:Lq5/a;

    return-object p0

    :cond_3
    sget-object p0, Lq5/a;->n0:Lq5/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Landroid/content/Context;)LZ2/q;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LZ2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LI1/g;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ly2/c;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Ly2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, LZ2/q;

    new-instance v0, LZ2/p;

    invoke-direct {v0, p0, v1}, LZ2/p;-><init>(Landroid/content/Context;Ly2/c;)V

    invoke-direct {v5, v0}, LZ2/f;-><init>(LZ2/h;)V

    :goto_5
    return-object v5
.end method

.method public static j(I)Ls6/e;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lf7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lf7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lf7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static k([I[I)Lm4/c;
    .locals 11

    const-string v0, "capabilities"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transports"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lm4/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget v5, p0, v4

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v7

    sget-object v8, Lm4/c;->b:Ljava/lang/String;

    sget-object v8, Lm4/c;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring adding capability \'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v7, Lc4/s;->a:I

    const/4 v9, 0x5

    if-gt v7, v9, :cond_0

    invoke-static {v8, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    :goto_2
    if-ge v3, p0, :cond_2

    aget v1, p1, v3

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    const-string p1, "networkRequest.build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lm4/c;-><init>(Landroid/net/NetworkRequest;)V

    return-object v2
.end method

.method public static final l(Ljava/io/File;)V
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lua/a;->C(Ljava/io/File;)Lja/c;

    move-result-object v0

    iget-object v0, v0, Lja/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_1
    return-void
.end method

.method public static m(Landroid/view/KeyEvent;)I
    .locals 3

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const-string v2, "getDevice(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lua/b;->x(Landroid/view/InputDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/16 v2, 0x62

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v1

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0x6b

    return p0

    :pswitch_1
    const/16 p0, 0x6a

    return p0

    :pswitch_2
    const/16 p0, 0x6c

    return p0

    :pswitch_3
    const/16 p0, 0x6d

    return p0

    :pswitch_4
    return v2

    :pswitch_5
    const/16 p0, 0x67

    return p0

    :pswitch_6
    const/16 p0, 0x66

    return p0

    :pswitch_7
    const/16 p0, 0x64

    return p0

    :pswitch_8
    const/16 p0, 0x61

    return p0

    :pswitch_9
    const/16 p0, 0x60

    return p0

    :pswitch_a
    const/16 p0, 0x63

    return p0

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x130
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(LAe/z;)LF5/e;
    .locals 2

    sget-object v0, LF5/g;->a:LF5/g;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF5/e;

    invoke-direct {v0, p0}, LF5/e;-><init>(LAe/z;)V

    return-object v0
.end method

.method public static o()Ljava/util/Date;
    .locals 1

    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public static p(J)Ljava/util/Date;
    .locals 1

    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {p0, v0}, Lio/sentry/vendor/gson/internal/bind/util/a;->c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timestamp is not ISO format "

    invoke-static {v1, p0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lua/a;->p(J)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timestamp is not millis format "

    invoke-static {v1, p0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(LI5/b;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/a;->b:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TopStart"

    return-object p0

    :cond_0
    sget-object v0, LI5/a;->c:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TopCenter"

    return-object p0

    :cond_1
    sget-object v0, LI5/a;->d:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "TopEnd"

    return-object p0

    :cond_2
    sget-object v0, LI5/a;->e:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "CenterStart"

    return-object p0

    :cond_3
    sget-object v0, LI5/a;->f:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Center"

    return-object p0

    :cond_4
    sget-object v0, LI5/a;->g:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "CenterEnd"

    return-object p0

    :cond_5
    sget-object v0, LI5/a;->h:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "BottomStart"

    return-object p0

    :cond_6
    sget-object v0, LI5/a;->i:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "BottomCenter"

    return-object p0

    :cond_7
    sget-object v0, LI5/a;->j:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "BottomEnd"

    return-object p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown AlignmentCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/util/Date;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    invoke-direct {v0, v2, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    :goto_0
    const/16 v3, 0x17

    add-int/2addr v3, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {p0, v3, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    const/16 v3, 0x2d

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p0, v1, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x54

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p0, v1, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0xd

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    const/16 v5, 0x2e

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-static {p0, v5, v6}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0xea60

    div-int v2, v0, v2

    div-int/lit8 v5, v2, 0x3c

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    rem-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x2b

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, v2, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final w(LI5/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/a;->h:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->i:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->j:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final x(LI5/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/a;->d:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->g:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->j:LI5/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(LI5/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/a;->b:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->e:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->h:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(LI5/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LI5/a;->b:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->c:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LI5/a;->d:LI5/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
