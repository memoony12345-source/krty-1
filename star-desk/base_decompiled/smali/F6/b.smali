.class public final LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:I

.field public final synthetic h:LF6/c;

.field public final i:Lcom/google/android/gms/internal/measurement/i2;


# direct methods
.method public constructor <init>(LF6/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/p0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/b;->g:I

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/b;->h:LF6/c;

    .line 3
    invoke-direct {p0, p2, p3}, LF6/b;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LF6/b;->i:Lcom/google/android/gms/internal/measurement/i2;

    return-void
.end method

.method public constructor <init>(LF6/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/w0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/b;->g:I

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/b;->h:LF6/c;

    .line 5
    invoke-direct {p0, p2, p3}, LF6/b;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LF6/b;->i:Lcom/google/android/gms/internal/measurement/i2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/b;->a:Ljava/lang/String;

    iput p2, p0, LF6/b;->b:I

    return-void
.end method

.method public static c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;LF6/U;)Ljava/lang/Boolean;
    .locals 10

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->x()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->x()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->v()I

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->q()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->x()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->t()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_4

    if-eq v1, v5, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->r()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->v()I

    move-result v7

    if-nez v7, :cond_5

    move-object p1, v0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/x0;->u()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    if-nez v4, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_7
    :goto_4
    if-ne v1, v5, :cond_8

    move-object v7, v6

    goto :goto_5

    :cond_8
    move-object v7, v0

    :goto_5
    if-ne v1, v3, :cond_9

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    if-nez v4, :cond_b

    if-eq v1, v5, :cond_b

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_b
    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    if-eq v2, v4, :cond_e

    const/16 p1, 0x42

    goto :goto_7

    :cond_e
    const/4 p1, 0x0

    :goto_7
    :try_start_0
    invoke-static {v7, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    if-eqz p2, :cond_f

    const-string p0, "Invalid regular expression in REGEXP audience filter. expression"

    iget-object p1, p2, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, v7, p0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(JLcom/google/android/gms/internal/measurement/u0;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 p0, 0x0

    invoke-static {v0, p2, p0, p1}, LF6/b;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;
    .locals 8

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->z()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->z()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->u()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->s()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->z()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->z()I

    move-result v4

    if-ne v4, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->v()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->x()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    move-object v4, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :try_start_1
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u0;->t()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v1

    move-object v5, p1

    :goto_1
    if-ne v0, v3, :cond_6

    if-eqz p1, :cond_15

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_12

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f

    const/4 v7, 0x3

    if-eq v0, v7, :cond_a

    const/4 p2, 0x4

    if-eq v0, p2, :cond_8

    goto/16 :goto_8

    :cond_8
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_9

    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez v4, :cond_b

    goto/16 :goto_8

    :cond_b
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_d

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_c

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_c

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f
    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_11

    goto :goto_6

    :cond_11
    move v2, v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_12
    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_14

    goto :goto_7

    :cond_14
    move v2, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_15
    :goto_8
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/c1;JLF6/s;Z)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w3;->a()V

    iget-object v1, v0, LF6/b;->h:LF6/c;

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v3, v2, LF6/n0;->v:LF6/g;

    sget-object v4, LF6/C;->F0:LF6/B;

    iget-object v5, v0, LF6/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    iget-object v4, v0, LF6/b;->i:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->A()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object/from16 v6, p6

    iget-wide v6, v6, LF6/s;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    iget-object v8, v2, LF6/n0;->X:LF6/U;

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v8}, LF6/U;->P()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    const/4 v11, 0x0

    iget-object v13, v8, LF6/U;->p0:LF6/S;

    iget v14, v0, LF6/b;->b:I

    iget-object v2, v2, LF6/n0;->k0:LF6/N;

    if-eqz v9, :cond_6

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "Evaluating filter. audience, filter, event"

    invoke-virtual {v13, v15, v9, v12, v10}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/F1;->i:LF6/O1;

    iget-object v1, v1, LF6/O1;->Y:LF6/Y;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\nevent_filter {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "filter_id"

    invoke-static {v9, v11, v12, v10}, LF6/Y;->X(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v10, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v10, LF6/n0;

    iget-object v10, v10, LF6/n0;->k0:LF6/N;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "event_name"

    invoke-static {v9, v11, v12, v10}, LF6/Y;->X(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->x()Z

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->y()Z

    move-result v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->A()Z

    move-result v15

    invoke-static {v10, v12, v15}, LF6/Y;->T(ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "filter_type"

    invoke-static {v9, v11, v12, v10}, LF6/Y;->X(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->v()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->w()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v10

    const-string v12, "event_count_filter"

    const/4 v15, 0x1

    invoke-static {v9, v15, v12, v10}, LF6/Y;->Y(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/u0;)V

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->t()I

    move-result v10

    if-lez v10, :cond_5

    const-string v10, "  filters {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->s()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/r0;

    const/4 v15, 0x2

    invoke-virtual {v1, v9, v15, v12}, LF6/Y;->Q(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/r0;)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x1

    invoke-static {v15, v9}, LF6/Y;->R(ILjava/lang/StringBuilder;)V

    const-string v1, "}\n}\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Filter definition"

    invoke-virtual {v13, v1, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v1

    iget-object v9, v8, LF6/U;->k0:LF6/S;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v1

    const/16 v10, 0x100

    if-le v1, v10, :cond_8

    :cond_7
    move-object/from16 v17, v4

    move/from16 p5, v11

    goto/16 :goto_18

    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->x()Z

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->y()Z

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->A()Z

    move-result v10

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    if-eqz v10, :cond_a

    :cond_9
    const/4 v15, 0x1

    goto :goto_3

    :cond_a
    move v15, v11

    :goto_3
    if-eqz p7, :cond_c

    if-nez v15, :cond_c

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    const-string v2, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v13, v1, v12, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    return v15

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/c1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->v()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->w()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v5

    invoke-static {v6, v7, v5}, LF6/b;->e(JLcom/google/android/gms/internal/measurement/u0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_d

    :goto_5
    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p5, v11

    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p5, v11

    goto/16 :goto_12

    :cond_e
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null or empty param name in filter. event"

    invoke-virtual {v9, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v6, LX/f;

    invoke-direct {v6, v11}, LX/Z;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/c1;->p()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->t()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->u()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v6, v12, v10}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->x()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->x()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->y()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v6, v12, v10}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->r()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v12, v10}, LX/Z;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Unknown value for param. event, param"

    invoke-virtual {v9, v1, v2, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p0;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->t()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->u()Z

    move-result v10

    if-eqz v10, :cond_18

    const/4 v10, 0x1

    goto :goto_c

    :cond_18
    move v10, v11

    :goto_c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Event has empty param name. event"

    invoke-virtual {v9, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v6, v12}, LX/Z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move/from16 p5, v11

    instance-of v11, v14, Ljava/lang/Long;

    if-eqz v11, :cond_1d

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "No number filter for long param. event, param"

    invoke-virtual {v9, v1, v2, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_6

    :cond_1a
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v7

    invoke-static {v11, v12, v7}, LF6/b;->e(JLcom/google/android/gms/internal/measurement/u0;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_1b

    :goto_e
    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v10, :cond_1c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_f
    move/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_12

    :cond_1c
    move/from16 v11, p5

    goto :goto_b

    :cond_1d
    instance-of v11, v14, Ljava/lang/Double;

    if-eqz v11, :cond_20

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "No number filter for double param. event, param"

    invoke-virtual {v9, v1, v2, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v7

    :try_start_0
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v14, v7, v11, v12}, LF6/b;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    const/4 v7, 0x0

    :goto_10
    if-nez v7, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v10, :cond_1c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_20
    instance-of v11, v14, Ljava/lang/String;

    if-eqz v11, :cond_27

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->p()Z

    move-result v11

    if-eqz v11, :cond_21

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->q()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v7

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v14, v7, v8}, LF6/b;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;LF6/U;)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v16, v3

    move-object/from16 v17, v4

    goto :goto_11

    :cond_21
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-eqz v11, :cond_26

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v7

    invoke-static {v14}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_22

    :catch_1
    move/from16 v16, v3

    move-object/from16 v17, v4

    :catch_2
    const/4 v7, 0x0

    goto :goto_11

    :cond_22
    :try_start_1
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v3

    move-object/from16 v17, v4

    const-wide/16 v3, 0x0

    :try_start_2
    invoke-static {v11, v7, v3, v4}, LF6/b;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v3

    :goto_11
    if-nez v7, :cond_23

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v10, :cond_24

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_12

    :cond_24
    move/from16 v11, p5

    move/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_b

    :cond_25
    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid param value for number filter. event, param"

    invoke-virtual {v9, v1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_26
    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "No filter for String param. event, param"

    invoke-virtual {v9, v1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    move/from16 v16, v3

    move-object/from16 v17, v4

    if-nez v14, :cond_28

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Missing param for filter. event, param"

    invoke-virtual {v13, v1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_12

    :cond_28
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12}, LF6/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unknown param type. event, param"

    invoke-virtual {v9, v1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_29
    move/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p5, v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_12
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    if-nez v12, :cond_2a

    const-string v1, "null"

    goto :goto_13

    :cond_2a
    move-object v1, v12

    :goto_13
    const-string v2, "Event filter result"

    invoke-virtual {v13, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_2b

    return p5

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, LF6/b;->c:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    :goto_14
    const/4 v15, 0x1

    goto :goto_17

    :cond_2d
    iput-object v1, v0, LF6/b;->d:Ljava/lang/Boolean;

    if-eqz v15, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/c1;->t()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/c1;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p0;->y()Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v16, :cond_2f

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p0;->v()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_15

    :cond_2e
    move-object/from16 v1, p1

    :cond_2f
    :goto_15
    iput-object v1, v0, LF6/b;->f:Ljava/lang/Long;

    goto :goto_14

    :cond_30
    if-eqz v16, :cond_32

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p0;->v()Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_16

    :cond_31
    move-object/from16 v1, p2

    :cond_32
    :goto_16
    iput-object v1, v0, LF6/b;->e:Ljava/lang/Long;

    goto :goto_14

    :goto_17
    return v15

    :goto_18
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p0;->p()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p0;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_19

    :cond_33
    const/4 v12, 0x0

    :goto_19
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event filter ID. appId, id"

    invoke-virtual {v9, v1, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return p5
.end method

.method public b(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/t1;Z)Z
    .locals 14

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w3;->a()V

    iget-object v0, p0, LF6/b;->h:LF6/c;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    iget-object v2, p0, LF6/b;->a:Ljava/lang/String;

    sget-object v3, LF6/C;->D0:LF6/B;

    invoke-virtual {v1, v2, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    iget-object v2, p0, LF6/b;->i:Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->t()Z

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->u()Z

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->w()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    const/4 v4, 0x0

    iget-object v8, v0, LF6/n0;->X:LF6/U;

    if-eqz p4, :cond_3

    if-nez v3, :cond_3

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    iget p1, p0, LF6/b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    const-string v0, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    iget-object v1, v8, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, p1, v4, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v7

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->s()Lcom/google/android/gms/internal/measurement/r0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->u()Z

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->u()Z

    move-result v11

    iget-object v0, v0, LF6/n0;->k0:LF6/N;

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "No number filter for long property. property"

    iget-object v10, v8, LF6/U;->k0:LF6/S;

    invoke-virtual {v10, v0, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->v()J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v0

    invoke-static {v11, v12, v0}, LF6/b;->e(JLcom/google/android/gms/internal/measurement/u0;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LF6/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_2

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->y()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "No number filter for double property. property"

    iget-object v10, v8, LF6/U;->k0:LF6/S;

    invoke-virtual {v10, v0, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->z()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v0

    :try_start_0
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v9, v0, v11, v12}, LF6/b;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v10}, LF6/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->s()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->p()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->r()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "No string or number filter defined. property"

    iget-object v10, v8, LF6/U;->k0:LF6/S;

    invoke-virtual {v10, v0, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->s()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v9

    invoke-static {v0}, LF6/Y;->l0(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_1

    :cond_9
    :try_start_1
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    invoke-static {v11, v9, v12, v13}, LF6/b;->f(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/u0;D)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    invoke-static {v4, v10}, LF6/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->t()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Invalid user property value for Numeric number filter. property, value"

    iget-object v11, v8, LF6/U;->k0:LF6/S;

    invoke-virtual {v11, v0, v9, v10}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r0;->q()Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v4

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v0, v4, v8}, LF6/b;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;LF6/U;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LF6/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_c
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "User property has no value, property"

    iget-object v10, v8, LF6/U;->k0:LF6/S;

    invoke-virtual {v10, v0, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    if-nez v4, :cond_d

    const-string v0, "null"

    goto :goto_3

    :cond_d
    move-object v0, v4

    :goto_3
    const-string v9, "Property filter result"

    iget-object v8, v8, LF6/U;->p0:LF6/S;

    invoke-virtual {v8, v0, v9}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_e

    return v6

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LF6/b;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    if-eqz p4, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->t()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iput-object v4, p0, LF6/b;->d:Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t1;->q()J

    move-result-wide v3

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->t()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->u()Z

    move-result p1

    if-nez p1, :cond_13

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->u()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LF6/b;->f:Ljava/lang/Long;

    goto :goto_4

    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LF6/b;->e:Ljava/lang/Long;

    :cond_15
    :goto_4
    return v7
.end method
