.class public abstract Lcom/google/android/gms/internal/measurement/K1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lt7/b;


# direct methods
.method public static final B(Ljava/lang/String;)LE0/j;
    .locals 18

    new-instance v0, LV0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v0, LV0/n;->a:Ljava/lang/String;

    const/16 v1, 0x43

    invoke-virtual {v0, v1}, LV0/n;->c(C)Z

    move-result v2

    const/16 v3, 0x28

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, LV0/n;->b:I

    add-int/2addr v2, v4

    iput v2, v0, LV0/n;->b:I

    invoke-virtual {v0, v1}, LV0/n;->c(C)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LV0/n;->b:I

    add-int/2addr v1, v4

    iput v1, v0, LV0/n;->b:I

    :cond_0
    invoke-virtual {v0, v3}, LV0/n;->c(C)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, LV0/n;->b:I

    add-int/2addr v1, v4

    iput v1, v0, LV0/n;->b:I

    const-string v1, ")"

    invoke-virtual {v0, v1}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LV0/n;->b()V

    iget v2, v0, LV0/n;->b:I

    add-int/2addr v2, v4

    iput v2, v0, LV0/n;->b:I

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v4

    move-object v1, v6

    goto :goto_0

    :cond_2
    move-object v1, v6

    const/4 v2, 0x0

    :goto_0
    iget v7, v0, LV0/n;->b:I

    iget-object v8, v0, LV0/n;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v4

    const/16 v10, 0x2c

    const/16 v11, 0x3a

    if-ge v7, v9, :cond_19

    iget v7, v0, LV0/n;->b:I

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_19

    iget v7, v0, LV0/n;->b:I

    add-int/2addr v7, v4

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v3, :cond_19

    iget v7, v0, LV0/n;->b:I

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const-string v8, "androidx.compose."

    const-string v9, "c#"

    const/16 v12, 0x29

    const/16 v13, 0x4e

    if-eq v7, v13, :cond_15

    const/16 v13, 0x50

    if-eq v7, v13, :cond_8

    iget v7, v0, LV0/n;->b:I

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, LV0/n;->b:I

    const/4 v7, 0x0

    :goto_1
    if-gtz v7, :cond_4

    invoke-virtual {v0, v12}, LV0/n;->c(C)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LV0/n;->b()V

    iget v7, v0, LV0/n;->b:I

    add-int/2addr v7, v4

    iput v7, v0, LV0/n;->b:I

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v0}, LV0/n;->a()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v0, v3}, LV0/n;->c(C)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v12}, LV0/n;->c(C)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, -0x1

    :cond_6
    :goto_3
    iget v8, v0, LV0/n;->b:I

    add-int/2addr v8, v4

    iput v8, v0, LV0/n;->b:I

    goto :goto_1

    :cond_7
    const-string v1, "unexpected end"

    invoke-virtual {v0, v1}, LV0/n;->f(Ljava/lang/String;)V

    throw v6

    :cond_8
    iget v7, v0, LV0/n;->b:I

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, LV0/n;->b:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v0}, LV0/n;->a()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v0, v12}, LV0/n;->c(C)Z

    move-result v14

    if-nez v14, :cond_14

    const/16 v14, 0x21

    invoke-virtual {v0, v14}, LV0/n;->c(C)Z

    move-result v14

    const-string v15, "!,)"

    if-eqz v14, :cond_d

    iget v14, v0, LV0/n;->b:I

    add-int/2addr v14, v4

    iput v14, v0, LV0/n;->b:I

    invoke-virtual {v0, v15}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    move v13, v4

    move/from16 v16, v13

    goto/16 :goto_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-lez v14, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LV0/k;

    iget v5, v5, LV0/k;->a:I

    if-ne v5, v15, :cond_a

    add-int/lit8 v15, v15, 0x1

    :goto_7
    move/from16 v4, v16

    const/16 v3, 0x28

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    new-instance v3, LV0/k;

    invoke-direct {v3, v15}, LV0/k;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, -0x1

    goto :goto_7

    :cond_c
    move/from16 v16, v4

    goto :goto_a

    :cond_d
    move/from16 v16, v4

    const-string v3, "!:,)"

    invoke-virtual {v0, v3}, LV0/n;->d(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v11}, LV0/n;->c(C)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    invoke-virtual {v0, v15}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8}, Lkotlin/text/y;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    if-eqz v13, :cond_12

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v5, :cond_10

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LV0/k;

    iget v14, v14, LV0/k;->a:I

    if-ne v14, v4, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    new-instance v5, LV0/k;

    invoke-direct {v5, v4}, LV0/k;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    :cond_12
    new-instance v4, LV0/k;

    invoke-direct {v4, v3}, LV0/k;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v0, v10}, LV0/n;->c(C)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v0, LV0/n;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LV0/n;->b:I

    :cond_13
    move/from16 v4, v16

    const/16 v3, 0x28

    goto/16 :goto_4

    :cond_14
    move/from16 v16, v4

    invoke-virtual {v0}, LV0/n;->b()V

    iget v3, v0, LV0/n;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LV0/n;->b:I

    :goto_b
    move/from16 v4, v16

    const/16 v3, 0x28

    goto/16 :goto_0

    :cond_15
    move/from16 v16, v4

    iget v3, v0, LV0/n;->b:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v0, LV0/n;->b:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_c
    invoke-virtual {v0}, LV0/n;->a()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v0, v12}, LV0/n;->c(C)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, ":,)"

    invoke-virtual {v0, v4}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v11}, LV0/n;->c(C)Z

    move-result v4

    if-eqz v4, :cond_17

    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    const-string v4, ",)"

    invoke-virtual {v0, v4}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8}, Lkotlin/text/y;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, LV0/k;

    invoke-direct {v5, v4}, LV0/k;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, LV0/n;->c(C)Z

    move-result v4

    if-eqz v4, :cond_16

    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, LV0/n;->b()V

    iget v3, v0, LV0/n;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LV0/n;->b:I

    goto :goto_b

    :cond_19
    move/from16 v16, v4

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {v0, v11}, LV0/n;->c(C)Z

    move-result v4

    if-nez v4, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_d
    invoke-virtual {v0}, LV0/n;->a()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v0, v11}, LV0/n;->c(C)Z

    move-result v4

    if-nez v4, :cond_1f

    const/16 v4, 0x2a

    invoke-virtual {v0, v4}, LV0/n;->c(C)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    :cond_1b
    const/16 v4, 0x40

    invoke-virtual {v0, v4}, LV0/n;->c(C)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "@"

    invoke-virtual {v0, v4}, LV0/n;->d(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_1c
    move-object v4, v6

    :goto_e
    iget v5, v0, LV0/n;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, LV0/n;->b:I

    const-string v5, "L,:"

    invoke-virtual {v0, v5}, LV0/n;->d(Ljava/lang/String;)I

    const/16 v5, 0x4c

    invoke-virtual {v0, v5}, LV0/n;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget v5, v0, LV0/n;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, LV0/n;->b:I

    const-string v5, ",:"

    invoke-virtual {v0, v5}, LV0/n;->d(Ljava/lang/String;)I

    :cond_1d
    new-instance v5, LV0/i;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_f

    :cond_1e
    const/4 v4, -0x1

    :goto_f
    invoke-direct {v5, v4}, LV0/i;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, LV0/n;->c(C)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    goto :goto_d

    :cond_1f
    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    goto :goto_10

    :cond_20
    iget v4, v0, LV0/n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LV0/n;->b:I

    :goto_10
    const-string v4, "#"

    invoke-virtual {v0, v4}, LV0/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    goto :goto_11

    :cond_21
    move-object v4, v6

    :goto_11
    const/16 v5, 0x23

    invoke-virtual {v0, v5}, LV0/n;->c(C)Z

    move-result v5

    if-eqz v5, :cond_22

    iget v5, v0, LV0/n;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, LV0/n;->b:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v0, "substring(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    new-instance v0, LE0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LE0/j;->a:Z

    iput-object v1, v0, LE0/j;->b:Ljava/lang/Object;

    iput-object v4, v0, LE0/j;->c:Ljava/lang/Object;

    iput-object v6, v0, LE0/j;->d:Ljava/lang/Object;

    iput-object v3, v0, LE0/j;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public static final E(JJI)J
    .locals 1

    rem-int/lit8 v0, p4, 0x5a

    if-nez v0, :cond_4

    rem-int/lit16 p4, p4, 0x168

    if-gez p4, :cond_0

    add-int/lit16 p4, p4, 0x168

    :cond_0
    const/16 v0, 0x5a

    if-eq p4, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p4, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p4, v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p4

    invoke-static {p2, p3}, LH5/l;->b(J)F

    move-result p2

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p2, p3}, LH5/l;->b(J)F

    move-result p4

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p2, p3}, LH5/l;->a(J)F

    move-result p2

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {p2, p3}, LH5/l;->a(J)F

    move-result p2

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result p0

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const-string p0, "rotation must be a multiple of 90, rotation: "

    invoke-static {p4, p0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static F(Ljava/lang/String;[B)V
    .locals 3

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v1, LE9/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LE9/p;-><init>(I[B)V

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/K1;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".fileprovider"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "getUriForFile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static G(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE9/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/K1;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of p0, p0, Lid/s;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static H(Lio/sentry/F;)Z
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lio/sentry/hints/d;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lio/sentry/hints/b;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lio/sentry/android/core/G;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(JJ)J
    .locals 2

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    invoke-static {p2, p3}, LH5/j;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {p2, p3}, LH5/j;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final J(Lfa/g;)LW9/l;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfa/g;->f:Lfa/k;

    instance-of v1, v0, Lfa/i;

    iget-object v2, p0, Lfa/g;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Lfa/i;

    iget-boolean v0, v0, Lfa/i;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "folder"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lfa/j;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lfa/g;->f:Lfa/k;

    instance-of v1, v0, Lfa/j;

    if-eqz v1, :cond_2

    check-cast v0, Lfa/j;

    iget-wide v0, v0, Lfa/j;->c:J

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lfa/i;

    if-eqz v1, :cond_3

    check-cast v0, Lfa/i;

    iget-wide v0, v0, Lfa/i;->f:J

    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    long-to-double v0, v0

    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v5

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x3

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    new-instance v1, LW9/l;

    iget-object v0, p0, Lfa/g;->g:Lfa/h;

    iget-object v3, p0, Lfa/g;->b:Ljava/lang/String;

    iget-object v2, v0, Lfa/h;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LW9/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v1

    :cond_3
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Lid/o;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "other"

    return-object p0
.end method

.method public static final L(J)Ljava/lang/String;
    .locals 2

    sget-wide v0, LH5/g;->c:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lc4/A;->v(IF)F

    move-result v0

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {v1, p0}, Lc4/A;->v(IF)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unspecified"

    return-object p0
.end method

.method public static final M(LQb/A;)Lwc/L;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwc/L;

    iget-object v2, p0, LQb/A;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v3, p0, LQb/A;->g:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v0, v4

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v3, p0, LQb/A;->b:J

    iget-object v5, p0, LQb/A;->c:Ljava/lang/String;

    iget-object v6, p0, LQb/A;->d:LPb/p;

    iget-object v7, p0, LQb/A;->e:Ljava/lang/String;

    iget-object v8, p0, LQb/A;->f:Ljava/lang/String;

    iget-object v10, p0, LQb/A;->h:LPb/m;

    invoke-direct/range {v1 .. v10}, Lwc/L;-><init>(Ljava/lang/String;JLjava/lang/String;LPb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LPb/m;)V

    return-object v1
.end method

.method public static N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAe/b;->l(Ljava/io/File;)LAe/d;

    move-result-object p0

    invoke-static {p0}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LAe/B;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LH5/g;->d:I

    return-wide p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;Ljava/lang/String;ZLF0/K;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    const-string v0, "onSend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xa03338f

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xd80

    move/from16 v5, p4

    invoke-virtual {v13, v5}, LF0/K;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LW0/m;->b:LW0/m;

    const v0, 0x7f0603ba

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    const v0, 0x7f0603e6

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    const v0, 0x7f0603e5

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/high16 v0, 0x7f060000

    invoke-static {v0, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LF0/m;->a:LF0/e;

    const-string v15, ""

    if-ne v0, v4, :cond_4

    new-instance v0, LM1/t;

    const/4 v4, 0x6

    move-wide/from16 p2, v2

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v4, v15}, LM1/t;-><init>(JILjava/lang/String;)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v13, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-wide/from16 p2, v2

    :goto_4
    check-cast v0, LF0/h0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v16

    move-wide v4, v6

    move-wide v6, v8

    move-object v9, v0

    new-instance v0, Lq9/a;

    move-object/from16 v8, p0

    move-wide/from16 v2, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v12}, Lq9/a;-><init>(ZJJJLkotlin/jvm/functions/Function1;LF0/h0;Lkotlin/jvm/functions/Function0;J)V

    const v1, 0x135946a9

    invoke-static {v1, v0, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const v2, 0x3e19999a    # 0.15f

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x61b0

    const/16 v7, 0x8

    move-object v5, v13

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    move-object v3, v14

    move-object v4, v15

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, LF0/K;->V()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_5
    invoke-virtual/range {p5 .. p5}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lb9/x3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lb9/x3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;Ljava/lang/String;ZI)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(ZLS1/j;LC0/t0;LF0/K;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/4 v5, 0x1

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v3, v6, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v7

    :goto_5
    invoke-virtual {v8, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v6, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LC0/o0;

    invoke-direct {v9, v10, v1}, LC0/o0;-><init>(LC0/t0;Z)V

    invoke-virtual {v8, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lr0/d0;

    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-ne v3, v2, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    or-int/2addr v2, v6

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, LC0/v0;

    invoke-direct {v3, v10, v1}, LC0/v0;-><init>(LC0/t0;Z)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LC0/o;

    invoke-virtual {v10}, LC0/t0;->n()LM1/t;

    move-result-object v2

    iget-wide v13, v2, LM1/t;->b:J

    invoke-static {v13, v14}, LH1/X;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LC0/t0;->n()LM1/t;

    move-result-object v6

    iget-wide v13, v6, LM1/t;->b:J

    shr-long/2addr v13, v4

    :goto_7
    long-to-int v4, v13

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, LC0/t0;->n()LM1/t;

    move-result-object v4

    iget-wide v13, v4, LM1/t;->b:J

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    goto :goto_7

    :goto_8
    iget-object v6, v10, LC0/t0;->d:Lr0/T;

    const/4 v13, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lr0/T;->d()Lr0/t0;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Lr0/t0;->a:LH1/U;

    if-ltz v4, :cond_10

    iget-object v14, v6, LH1/U;->a:LH1/T;

    iget-object v14, v14, LH1/T;->a:LH1/g;

    iget-object v14, v14, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    iget-object v6, v6, LH1/U;->b:LH1/y;

    invoke-virtual {v6, v4}, LH1/y;->d(I)I

    move-result v14

    iget v15, v6, LH1/y;->b:I

    sub-int/2addr v15, v5

    move/from16 v16, v5

    iget v5, v6, LH1/y;->f:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6, v5, v7}, LH1/y;->c(IZ)I

    move-result v7

    if-le v4, v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v5}, LH1/y;->m(I)V

    iget-object v4, v6, LH1/y;->h:Ljava/util/ArrayList;

    invoke-static {v4, v5}, LH1/s;->e(Ljava/util/List;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/B;

    iget-object v6, v4, LH1/B;->a:LH1/a;

    iget v4, v4, LH1/B;->d:I

    sub-int/2addr v5, v4

    iget-object v4, v6, LH1/a;->d:LI1/k;

    invoke-virtual {v4, v5}, LI1/k;->e(I)F

    move-result v6

    invoke-virtual {v4, v5}, LI1/k;->h(I)F

    move-result v4

    sub-float v13, v6, v4

    :cond_10
    :goto_9
    move v6, v13

    sget-object v4, LW0/m;->b:LW0/m;

    invoke-virtual {v8, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v12, :cond_12

    :cond_11
    new-instance v7, LC0/P;

    const/4 v5, 0x1

    invoke-direct {v7, v5, v9}, LC0/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v7}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, LJ0/a;->e(LC0/o;ZLS1/j;ZJFLW0/p;LF0/K;I)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p3 .. p3}, LF0/K;->V()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LC0/u0;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, LC0/u0;-><init>(ZLS1/j;LC0/t0;I)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final d(Lfe/d;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lhe/q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhe/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lfe/c;)Lhe/k;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lhe/k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhe/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(JJLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "srcPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p5, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {p5, p4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p5, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0, v0}, LOe/c;->j(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 p1, 0x2000

    :try_start_2
    new-array p4, p1, [B

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    int-to-long v0, p1

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p5, p4, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p4, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v0, v0

    sub-long/2addr p2, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p5}, Ljava/io/RandomAccessFile;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {p5, p0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p0

    :goto_2
    sget-object p1, Lid/t;->e:Lid/r;

    instance-of p0, p0, Lid/s;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static j(IIII)Lcom/google/android/gms/internal/measurement/J1;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method

.method public static k(Ljava/lang/Class;)Landroidx/lifecycle/f0;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const-string v1, "modelClass"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/f0;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static l(Ljava/lang/Object;)Lio/sentry/F;
    .locals 2

    new-instance v0, Lio/sentry/F;

    invoke-direct {v0}, Lio/sentry/F;-><init>()V

    const-string v1, "sentry:typeCheckHint"

    invoke-virtual {v0, p0, v1}, Lio/sentry/F;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const-string v0, "password.secret.key"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    rsub-int/lit8 v4, v3, 0x3c

    if-lez v4, :cond_0

    array-length v4, v2

    rsub-int/lit8 v4, v4, 0x3c

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x4

    new-array v6, v5, [B

    sget-object v7, Lx9/d;->b:Ljava/security/SecureRandom;

    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-array v8, v4, [B

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    :goto_1
    array-length v7, v2

    add-int/2addr v7, v5

    add-int/2addr v7, v4

    new-array v7, v7, [B

    invoke-static {v6, v1, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v2

    invoke-static {v2, v1, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v5, v2

    invoke-static {v8, v1, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    invoke-static {v0, v7}, Lx9/d;->b(Ljava/lang/String;[B)[B

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "encodeToString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_3
    instance-of v3, v2, Lid/s;

    if-nez v3, :cond_2

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lx9/d;->a:Ljava/security/KeyStore;

    const-string v3, "name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx9/d;->a:Ljava/security/KeyStore;

    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/K1;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "e"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LBa/b;->a:Ljava/lang/String;

    const-string p1, "["

    const-string v0, "]"

    invoke-static {p1, p0, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(LL9/e0;Z)Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LL9/e0;->Companion:LL9/d0;

    invoke-virtual {v1}, LL9/d0;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "JsonIO"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    :try_start_3
    invoke-static {v1, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v3

    :goto_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "safety.config.secret.key"

    invoke-static {v1, v0}, Lx9/d;->b(Ljava/lang/String;[B)[B

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encodeToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :goto_1
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "e"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "]"

    invoke-static {v2, v1, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/K1;->p(LL9/e0;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Lio/sentry/F;)Ljava/lang/Object;
    .locals 2

    const-string v0, "sentry:typeCheckHint"

    iget-object v1, p0, Lio/sentry/F;->c:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lio/sentry/F;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static u(Lio/sentry/F;Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/K1;->s(Lio/sentry/F;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static v(Lio/sentry/F;)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "sentry:isFromHybridSdk"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Lio/sentry/F;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final w(JLH5/h;)J
    .locals 4

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    iget v1, p2, LH5/h;->a:F

    cmpg-float v0, v0, v1

    iget v2, p2, LH5/h;->d:F

    iget v3, p2, LH5/h;->b:F

    iget p2, p2, LH5/h;->c:F

    if-ltz v0, :cond_1

    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    cmpl-float v0, v0, p2

    if-gtz v0, :cond_1

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LH5/g;->b(J)F

    move-result v0

    invoke-static {v0, v1, p2}, LCd/p;->d(FFF)F

    move-result p2

    invoke-static {p0, p1}, LH5/g;->c(J)F

    move-result p0

    invoke-static {p0, v3, v2}, LCd/p;->d(FFF)F

    move-result p0

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/measurement/K1;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ld1/u;->d(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Ld1/u;->b(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public abstract A(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract C(LY1/g;LY1/g;)V
.end method

.method public abstract D(LY1/g;Ljava/lang/Thread;)V
.end method

.method public abstract f(LY1/h;LY1/d;LY1/d;)Z
.end method

.method public abstract g(LY1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract h(LY1/h;LY1/g;LY1/g;)Z
.end method

.method public abstract m([BII)Ljava/lang/String;
.end method

.method public abstract n(Ljava/lang/String;[BII)I
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()I
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
