.class public final LF6/L1;
.super LF6/F1;
.source "SourceFile"


# direct methods
.method public static final I(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LF6/C;->t:LF6/B;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final G(Ljava/lang/String;)LF6/K1;
    .locals 13

    iget-object v0, p0, LF6/F1;->i:LF6/O1;

    iget-object v1, v0, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    sget-object v2, LF6/c1;->e:LF6/c1;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LF6/Z;->y()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->q()Lcom/google/android/gms/internal/measurement/q1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/r1;->v(I)V

    invoke-virtual {v1}, LF6/Z;->t()I

    move-result v5

    invoke-static {v5}, Lc3/a;->a(I)I

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q1;->h(I)V

    invoke-virtual {v1}, LF6/Z;->E()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LF6/O1;->d:LF6/i0;

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v7, p1}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v8

    const/4 v9, 0x3

    if-nez v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G0;->D()Z

    move-result v10

    const/16 v11, 0x64

    iget-object v12, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v12, LF6/n0;

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/L0;->p()I

    move-result v10

    if-eq v10, v11, :cond_4

    :cond_2
    iget-object v10, v12, LF6/n0;->j0:LF6/U1;

    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, p1, v0}, LF6/U1;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->p()I

    move-result v5

    if-lt v0, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/r1;->v(I)V

    invoke-static {v7}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->D()Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1}, LF6/Z;->C()Ljava/lang/String;

    move-result-object v8

    const-string v10, "x-gtm-server-preview"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/L0;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LF6/Z;->t()I

    move-result v10

    invoke-static {v10}, Lc3/a;->a(I)I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v6, :cond_7

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/q1;->h(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LF6/L1;->I(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v9, 0xb

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/q1;->h(I)V

    goto :goto_1

    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/q1;->h(I)V

    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v9, v12, LF6/n0;->X:LF6/U;

    if-nez v5, :cond_9

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "[sgtm] Eligible for local service direct upload. appId"

    iget-object v3, v9, LF6/U;->p0:LF6/S;

    invoke-virtual {v3, v0, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r1;->v(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/r1;->w(I)V

    new-instance v3, LF6/K1;

    sget-object v0, LF6/c1;->v:LF6/c1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v3, v8, v7, v0, v1}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/r1;->w(I)V

    invoke-static {v9}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1}, LF6/Z;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[sgtm] Local service, missing sgtm_server_url"

    iget-object v5, v9, LF6/U;->p0:LF6/S;

    invoke-virtual {v5, v0, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v1, v12, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "[sgtm] Eligible for client side upload. appId"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/r1;->v(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/q1;->h(I)V

    new-instance v3, LF6/K1;

    sget-object v0, LF6/c1;->w:LF6/c1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v3, v8, v7, v0, v1}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v1, v12, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v5, "[sgtm] Missing sgtm_setting in remote config. appId"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v0, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r1;->w(I)V

    :goto_3
    if-eqz v3, :cond_c

    return-object v3

    :cond_c
    new-instance v0, LF6/K1;

    invoke-virtual {p0, p1}, LF6/L1;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v0, p1, v1, v2, v3}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    return-object v0

    :cond_d
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/h2;->e:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/r1;->w(I)V

    new-instance v0, LF6/K1;

    invoke-virtual {p0, p1}, LF6/L1;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h2;->e()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v0, p1, v1, v2, v3}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    return-object v0

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_5
    new-instance v0, LF6/K1;

    invoke-virtual {p0, p1}, LF6/L1;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, p1, v1, v2, v3}, LF6/K1;-><init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V

    return-object v0
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LF6/F1;->i:LF6/O1;

    iget-object v0, v0, LF6/O1;->d:LF6/i0;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v0, p1}, LF6/i0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LF6/C;->r:LF6/B;

    invoke-virtual {v0, v1}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, LF6/C;->r:LF6/B;

    invoke-virtual {p1, v1}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
