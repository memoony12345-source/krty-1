.class public abstract Ly9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwc/c0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Ly9/i;->a:Lid/w;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v7

    const/16 v8, 0x2d

    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v9

    const/16 v10, 0x2b

    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v11

    const/16 v12, 0x20

    invoke-static {v2, v12}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v2

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "toLowerCase(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p3, v8

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v8

    move/from16 p4, v10

    const/16 v16, 0x0

    move/from16 v17, v12

    const/16 v12, 0x64

    const-string v6, "d"

    const-string v18, ""

    const-string v19, " "

    const-string v20, "+"

    const-string v21, "-"

    const/16 p2, 0x1

    const-string v10, "f"

    const-string v4, "x"

    const-wide/16 v22, 0x0

    if-eq v8, v12, :cond_16

    const/16 v12, 0x66

    if-eq v8, v12, :cond_9

    const/16 v2, 0x73

    if-eq v8, v2, :cond_7

    const/16 v2, 0x78

    if-eq v8, v2, :cond_1

    :goto_1
    move v5, v7

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_3

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Number;

    :cond_3
    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :cond_4
    :goto_2
    move-wide/from16 v11, v22

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_2

    :goto_3
    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {v11, v12, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_4
    move v5, v7

    goto/16 :goto_b

    :cond_7
    const-string v2, "s"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v2, v8, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_1

    :cond_a
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_b

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Number;

    :cond_b
    const-wide/16 v22, 0x0

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/x;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    goto :goto_5

    :cond_d
    move-wide/from16 v24, v22

    :goto_5
    cmpg-double v0, v24, v22

    if-gez v0, :cond_e

    move-object/from16 v0, v21

    goto :goto_6

    :cond_e
    if-eqz v11, :cond_f

    move-object/from16 v0, v20

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    move-object/from16 v0, v19

    goto :goto_6

    :cond_10
    move-object/from16 v0, v18

    :goto_6
    if-eqz v5, :cond_15

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move v5, v7

    goto :goto_7

    :cond_11
    move v5, v7

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    move-wide/from16 v18, v11

    int-to-double v11, v2

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v11, v18, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2e

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v7, v8, v12, v11}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v11, -0x1

    const-string v12, "0"

    if-ne v8, v11, :cond_12

    invoke-static {v2, v12}, Lkotlin/text/y;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "."

    invoke-static {v7, v8, v2}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x1

    if-ne v11, v2, :cond_13

    move-object v2, v7

    goto :goto_7

    :cond_13
    if-ge v11, v2, :cond_14

    sub-int/2addr v2, v11

    invoke-static {v2, v12}, Lkotlin/text/y;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_14
    add-int/2addr v8, v2

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8, v7}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v0, v2}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_15
    move v5, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    move v5, v7

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_17
    instance-of v7, v0, Ljava/lang/Number;

    if-eqz v7, :cond_18

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Number;

    :cond_18
    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_9

    :cond_1a
    move-wide/from16 v7, v22

    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    cmp-long v7, v7, v22

    if-gez v7, :cond_1b

    move-object/from16 v2, v21

    goto :goto_a

    :cond_1b
    if-eqz v11, :cond_1c

    move-object/from16 v2, v20

    goto :goto_a

    :cond_1c
    if-eqz v2, :cond_1d

    move-object/from16 v2, v19

    goto :goto_a

    :cond_1d
    move-object/from16 v2, v18

    :goto_a
    invoke-static {v2, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-lez v3, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v3, :cond_24

    if-eqz v5, :cond_1e

    if-nez v9, :cond_1e

    filled-new-array {v6, v10, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x30

    goto :goto_c

    :cond_1e
    move/from16 v1, v17

    :goto_c
    if-eqz v5, :cond_1f

    if-nez v9, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v3, v2

    const/16 v2, 0x30

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    if-eqz v9, :cond_23

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v3, v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_e

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    if-gt v2, v3, :cond_21

    move v10, v2

    move/from16 v0, v17

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v10, v3, :cond_21

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_21
    move-object v0, v1

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Desired length "

    const-string v2, " is less than zero."

    invoke-static {v3, v1, v2}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    :cond_24
    return-object v0
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwd/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ly9/i;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    new-instance v2, Lo9/A;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3, v0}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
