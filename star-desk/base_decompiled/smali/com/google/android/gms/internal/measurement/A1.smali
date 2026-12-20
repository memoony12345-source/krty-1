.class public abstract Lcom/google/android/gms/internal/measurement/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LO5/k;


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function2;LLd/a;LLd/a;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lmd/f;->a(Lkotlin/jvm/functions/Function2;Lld/a;Lld/a;)Lld/a;

    move-result-object p0

    invoke-static {p0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object p0

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p0}, LQd/a;->g(Ljava/lang/Object;Lld/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    invoke-virtual {p2, p1}, LLd/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final B(Ljava/lang/String;)LX2/d;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX2/d;

    invoke-direct {v0, p0}, LX2/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final varargs C(Lhb/f;[Lhb/a;)Z
    .locals 4

    const-string v0, "abilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static final varargs D(Lhb/f;[Lhb/a;)Z
    .locals 4

    const-string v0, "abilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final E(LH5/c;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LH5/c;->a:I

    const-string v1, "["

    const-string v2, "x"

    invoke-static {v0, v1, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LH5/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH5/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LH5/c;->d:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(LI0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, LV0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LV0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LI0/g;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, LI0/g;->a(I)LI0/b;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, LI0/g;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LI0/g;->b:[I

    invoke-virtual {p0, v3, p1}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, LF0/m;->a:LF0/e;

    :goto_1
    invoke-virtual {p0, p1}, LI0/g;->i(I)I

    move-result v4

    iget-object v5, p0, LI0/g;->a:LI0/h;

    invoke-virtual {v5, p1}, LI0/h;->i(I)LI0/c;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, LF6/x0;->B(ILjava/lang/Object;LI0/c;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LI0/g;->a(I)LI0/b;

    move-result-object p1

    invoke-virtual {p0, v1}, LI0/g;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static G(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static final H(Lu1/w;)Lc1/c;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lu1/z;->h(Lu1/w;Z)Lc1/c;

    move-result-object v0

    invoke-virtual {v0}, Lc1/c;->e()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lu1/w;->h(J)J

    move-result-wide v1

    iget v3, v0, Lc1/c;->c:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    iget v0, v0, Lc1/c;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Lu1/w;->h(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lx8/M;->d(JJ)Lc1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final I(ZLl0/l;I)I
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/m;

    iget p0, p0, Ll0/m;->u:I

    return p0

    :cond_0
    iget-object p0, p1, Ll0/l;->m:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/m;

    iget p0, p0, Ll0/m;->v:I

    return p0
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "serverClientId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    const-string p1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(IFLW0/p;LF0/K;I)V
    .locals 8

    const v0, -0x261a59ed

    invoke-virtual {p3, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p3, p0}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LW0/b;->e:LW0/g;

    new-instance v0, LAb/y;

    invoke-direct {v0, p0, p1}, LAb/y;-><init>(IF)V

    const v1, 0x56491069

    invoke-static {v1, v0, p3}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/16 v6, 0xc36

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_3

    :cond_3
    move-object v1, p2

    move-object v5, p3

    invoke-virtual {v5}, LF0/K;->V()V

    :goto_3
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, LAb/z;

    invoke-direct {p3, p0, p1, v1, p4}, LAb/z;-><init>(IFLW0/p;I)V

    iput-object p3, p2, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(ZLAb/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x3323b873

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, p0}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/4 v12, 0x1

    const/16 v4, 0x92

    const/4 v13, 0x0

    if-eq v1, v4, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v14, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, LW0/b;->d:LW0/g;

    invoke-static {v4, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v10, v9, LF0/K;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v14, v9, v0}, Lcd/c;->a(LAb/a;LW0/p;LF0/K;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    new-instance v0, LAb/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, LAb/w;-><init>(ILjava/lang/Object;)V

    const v1, -0x1aa81071

    invoke-static {v1, v0, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6006

    const/16 v11, 0xe

    invoke-static/range {v4 .. v11}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    if-eqz p0, :cond_7

    const v0, 0x63110652

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-static {v9}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080294

    goto :goto_5

    :cond_5
    const v1, 0x7f080293

    :goto_5
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x230

    :goto_6
    int-to-float v0, v0

    goto :goto_7

    :cond_6
    const/16 v0, 0x168

    goto :goto_6

    :goto_7
    const/16 v4, 0x180

    invoke-static {v1, v0, v14, v9, v4}, Lcom/google/android/gms/internal/measurement/A1;->a(IFLW0/p;LF0/K;I)V

    :goto_8
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_7
    const v0, 0x622b619b

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_8
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LAb/x;

    const/4 v5, 0x0

    move v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lpe/a;Lpe/c;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lpe/d;->h:LH5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpe/d;->j:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lpe/c;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpe/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(LI0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LI0/k;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LI0/k;->p()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LV0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LV0/m;-><init>(ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, LI0/k;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, LI0/k;->b:[I

    invoke-virtual {p0, p3, p2}, LI0/k;->E([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, LI0/k;->i:I

    iget-object v1, p0, LI0/k;->b:[I

    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LI0/k;->N([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, LI0/k;->s:LX/A;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J;

    if-eqz v1, :cond_2

    iget v1, v1, LX/J;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, LI0/k;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, LI0/k;->s(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, v2, p3}, LI0/k;->E([II)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, LI0/k;->s(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, LI0/k;->r(I)I

    move-result v2

    iget-object v3, p0, LI0/k;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, LI0/k;->t(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, LF0/m;->a:LF0/e;

    :goto_4
    invoke-virtual {p0, p2}, LI0/k;->O(I)LI0/c;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, LF6/x0;->B(ILjava/lang/Object;LI0/c;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LI0/k;->b(I)LI0/b;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, LI0/k;->b:[I

    invoke-virtual {p0, p2, p3}, LI0/k;->E([II)I

    move-result p2

    invoke-virtual {p0, p3}, LI0/k;->s(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0
.end method

.method public static final e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final f(Landroid/content/Context;Lt4/l;LJ4/h;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lw5/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw5/b;

    iget v1, v0, Lw5/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5/b;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, Lw5/b;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lw5/b;->e:I

    sget-object v3, LF5/g;->a:LF5/g;

    const-string v4, "byteArray"

    const-string v5, "<this>"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p2, LJ4/h;->b:Ljava/lang/Object;

    instance-of v2, p3, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v2, p3, Lt4/A;

    if-eqz v2, :cond_4

    move-object v2, p3

    check-cast v2, Lt4/A;

    goto :goto_1

    :cond_4
    instance-of v2, p3, Landroid/net/Uri;

    if-eqz v2, :cond_5

    move-object v2, p3

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "toString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt4/m;->k(Ljava/lang/String;)Lt4/A;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_7

    iget-object v8, v2, Lt4/A;->c:Ljava/lang/String;

    const-string v9, "http"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    const-string v9, "https"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    new-instance p3, Lv5/c;

    invoke-direct {p3, p0, p1, p2}, Lv5/c;-><init>(Landroid/content/Context;Lt4/l;LJ4/h;)V

    return-object p3

    :cond_7
    const-string p1, "context"

    if-eqz v2, :cond_8

    const-string p2, "content"

    iget-object v8, v2, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uri"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LF5/d;

    invoke-direct {p1, p0, p2}, LF5/d;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {p1}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p2, "file"

    if-eqz v2, :cond_9

    iget-object v8, v2, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "android_asset"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "/"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "assetFileName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LF5/a;

    invoke-direct {p1, p0, p2}, LF5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v8, 0x0

    const-string v9, "/"

    if-eqz v2, :cond_c

    iget-object v10, v2, Lt4/A;->c:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a

    goto :goto_2

    :cond_a
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_c

    iget-object v10, v2, Lt4/A;->d:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b

    goto :goto_3

    :cond_b
    move-object v10, v7

    :goto_3
    if-nez v10, :cond_c

    iget-object v10, v2, Lt4/A;->e:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10, v9, v8}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v6, :cond_c

    sget-object p0, LAe/z;->e:Ljava/lang/String;

    invoke-static {v10}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p0

    invoke-static {p0}, Lua/a;->n(LAe/z;)LF5/e;

    move-result-object p0

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_c
    if-eqz v2, :cond_e

    iget-object v10, v2, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v10, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, v2, Lt4/A;->d:Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_d

    goto :goto_4

    :cond_d
    move-object p2, v7

    :goto_4
    if-nez p2, :cond_e

    iget-object p2, v2, Lt4/A;->e:Ljava/lang/String;

    if-eqz p2, :cond_e

    invoke-static {p2, v9, v8}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v6, :cond_e

    sget-object p0, LAe/z;->e:Ljava/lang/String;

    invoke-static {p2}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p0

    invoke-static {p0}, Lua/a;->n(LAe/z;)LF5/e;

    move-result-object p0

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of p2, p3, LAe/z;

    if-eqz p2, :cond_f

    check-cast p3, LAe/z;

    invoke-static {p3}, Lua/a;->n(LAe/z;)LF5/e;

    move-result-object p0

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p2, p3, Ljava/io/File;

    if-eqz p2, :cond_10

    sget-object p0, LAe/z;->e:Ljava/lang/String;

    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object p0

    invoke-static {p0}, Lua/a;->n(LAe/z;)LF5/e;

    move-result-object p0

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of p2, p3, Ljava/lang/Integer;

    if-eqz p2, :cond_11

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LF5/k;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p1, "getResources(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p0, p2}, LF5/k;-><init>(Landroid/content/res/Resources;I)V

    invoke-static {p3}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p1, "resources"

    const-string p2, "getResourcesForApplication(...)"

    const-string v9, "android.resource"

    if-eqz v2, :cond_15

    iget-object v10, v2, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_15

    iget-object p3, v2, Lt4/A;->d:Ljava/lang/String;

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move-object v7, p3

    :cond_12
    if-nez v7, :cond_14

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LF5/k;

    invoke-direct {p1, p0, p2}, LF5/k;-><init>(Landroid/content/res/Resources;I)V

    invoke-static {p1}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_15
    if-eqz v2, :cond_19

    iget-object v8, v2, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_19

    iget-object p3, v2, Lt4/A;->d:Ljava/lang/String;

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    move-object v7, p3

    :cond_16
    if-nez v7, :cond_18

    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    :cond_18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LF5/k;

    invoke-direct {p1, p0, p2}, LF5/k;-><init>(Landroid/content/res/Resources;I)V

    invoke-static {p1}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_19
    instance-of p0, p3, [B

    if-eqz p0, :cond_1a

    check-cast p3, [B

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LF5/c;

    invoke-direct {p0, p3}, LF5/c;-><init>([B)V

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of p0, p3, Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1c

    sget-object p0, LLd/P;->a:LSd/e;

    sget-object p0, LSd/d;->i:LSd/d;

    new-instance p1, Lw5/c;

    invoke-direct {p1, p3, v7}, Lw5/c;-><init>(Ljava/lang/Object;Lld/a;)V

    iput v6, v0, Lw5/b;->e:I

    invoke-static {p0, p1, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_5
    check-cast p3, [B

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LF5/c;

    invoke-direct {p0, p3}, LF5/c;-><init>([B)V

    invoke-static {p0}, Lua/b;->K(LF5/j;)LF5/i;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object v7
.end method

.method public static g(Landroidx/datastore/preferences/protobuf/f;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/f;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(LI0/g;LF0/p;II)Ljava/lang/Integer;
    .locals 5

    :goto_0
    const/4 v0, 0x0

    if-ge p2, p3, :cond_5

    iget-object v1, p0, LI0/g;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, LI0/g;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, LI0/g;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, v1, p2}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LF0/n;->e:LF0/l0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, LI0/g;->h(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LF0/O0;

    if-eqz v3, :cond_0

    check-cast v1, LF0/O0;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, LF0/O0;->a()LF0/N0;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    instance-of v3, v1, LF0/H;

    if-eqz v3, :cond_2

    move-object v0, v1

    check-cast v0, LF0/H;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LF0/H;->d:LF0/I;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LI0/g;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/A1;->h(LI0/g;LF0/p;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 12

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const v2, 0x3b9aca00

    const v3, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    sub-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-static {p0, p1, v1, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v4, -0xf404c

    cmp-long v0, p0, v4

    const-string v4, " ms"

    const v5, 0xf4240

    const v6, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    sub-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-static {p0, p1, v4, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    const-string v7, " \u00b5s"

    const/16 v8, 0x3e8

    const/16 v9, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    sub-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-static {p0, p1, v7, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    add-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-static {p0, p1, v7, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v7, 0x3b9328e0

    cmp-long v0, p0, v7

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    add-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-static {p0, p1, v4, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    add-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-static {p0, p1, v1, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%6s"

    const-string v1, "format(format, *args)"

    invoke-static {p0, p1, v0, v1}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lm0/V;IJLn0/u;JLW0/f;LT1/m;ILX/A;)Ln0/i;
    .locals 9

    move-object/from16 v0, p10

    sget-object v2, Le0/D0;->d:Le0/D0;

    invoke-virtual {p4, p1}, Ln0/u;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lm0/V;->a(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/Q;

    invoke-interface {v7, p2, p3}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v4}, LX/A;->i(ILjava/lang/Object;)V

    move-object v3, v4

    :goto_1
    new-instance v0, Ln0/i;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, Ln0/i;-><init>(IILjava/util/List;JLjava/lang/Object;LW0/f;LT1/m;)V

    return-object v0
.end method

.method public static final k(LM1/t;)LH1/g;
    .locals 3

    iget-object v0, p0, LM1/t;->a:LH1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->f(J)I

    move-result p0

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, LH1/g;->c(II)LH1/g;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Intent;)LI6/j;
    .locals 4

    sget-object v0, Lf6/h;->a:LB9/c;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->Y:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-instance p0, Le6/c;

    invoke-direct {p0, v1, v0}, Le6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_0
    const-string v2, "googleSignInStatus"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    const-string v3, "googleSignInAccount"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p0, :cond_2

    new-instance p0, Le6/c;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-direct {p0, v1, v0}, Le6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_2
    new-instance v0, Le6/c;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0, v1}, Le6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    move-object p0, v0

    :goto_1
    iget-object v0, p0, Le6/c;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Le6/c;->e:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lue/l;->L(Ljava/lang/Object;)LI6/j;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    invoke-static {v0}, Lk6/z;->k(Lcom/google/android/gms/common/api/Status;)Li6/e;

    move-result-object p0

    new-instance v0, LI6/j;

    invoke-direct {v0}, LI6/j;-><init>()V

    invoke-virtual {v0, p0}, LI6/j;->h(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static final m(Lhb/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/f;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhb/a;->X0:Lhb/a;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhb/a;->Y0:Lhb/a;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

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

.method public static final n(Lhb/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhb/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhb/f;->a()Z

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

.method public static final o(Lhb/f;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/a;->E0:Lhb/a;

    sget-object v1, Lhb/a;->F0:Lhb/a;

    sget-object v2, Lhb/a;->G0:Lhb/a;

    sget-object v3, Lhb/a;->H0:Lhb/a;

    filled-new-array {v0, v1, v2, v3}, [Lhb/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result p0

    return p0
.end method

.method public static final p(Lhb/f;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/a;->v0:Lhb/a;

    sget-object v1, Lhb/a;->x0:Lhb/a;

    filled-new-array {v0, v1}, [Lhb/a;

    move-result-object v0

    const-string v1, "abilities"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lhb/a;->n0:Lhb/a;

    sget-object v2, Lhb/a;->S0:Lhb/a;

    filled-new-array {v0, v2}, [Lhb/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->C(Lhb/f;[Lhb/a;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final q(LM1/t;I)LH1/g;
    .locals 4

    iget-object v0, p0, LM1/t;->a:LH1/g;

    iget-wide v1, p0, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result v3

    invoke-static {v1, v2}, LH1/X;->e(J)I

    move-result v1

    add-int v2, v1, p1

    xor-int/2addr v1, v2

    xor-int/2addr p1, v2

    and-int/2addr p1, v1

    iget-object p0, p0, LM1/t;->a:LH1/g;

    if-gez p1, :cond_0

    iget-object p1, p0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    iget-object p0, p0, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, LH1/g;->c(II)LH1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final r(LM1/t;I)LH1/g;
    .locals 4

    iget-object v0, p0, LM1/t;->a:LH1/g;

    iget-wide v1, p0, LM1/t;->b:J

    invoke-static {v1, v2}, LH1/X;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, LH1/X;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, LH1/g;->c(II)LH1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lhb/f;Lhb/a;)Z
    .locals 3

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v2, "deviceAttr"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcd/c;->a:LY4/c;

    if-eqz v2, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LY4/c;->d:Ljava/lang/Object;

    check-cast v2, LD8/w;

    invoke-static {v2}, LD8/w;->access$getPluginDevice(LD8/w;)LJ9/a;

    move-result-object v2

    check-cast v2, LI9/d;

    invoke-virtual {v2}, LI9/d;->getAbilityRepository()LM9/a;

    move-result-object v2

    check-cast v2, LS9/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, LS9/d;->b(Lhb/f;Lhb/a;)Lhb/e;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public static final t(LAe/j;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, LAe/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p0, LAe/j;->e:J

    const-wide/16 v5, 0x40

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LAe/j;->r(LAe/j;JJ)V

    move p0, v0

    :goto_1
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    invoke-virtual {v2}, LAe/j;->P()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LAe/j;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_3
    return v0
.end method

.method public static final u(Lhb/f;Lhb/a;)Z
    .locals 1

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcd/c;->l(Lhb/f;Lhb/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lhb/f;Lhb/a;)Z
    .locals 1

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcd/c;->l(Lhb/f;Lhb/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcd/c;->m(Lhb/f;Lhb/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lhb/a;->P0:Lhb/a;

    invoke-static {p0, p1}, Lcd/c;->l(Lhb/f;Lhb/a;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {v0, p0}, LE9/i;->e(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static x(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Landroid/content/Context;IZ)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/A1;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
