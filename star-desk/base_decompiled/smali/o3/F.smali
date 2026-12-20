.class public final Lo3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo3/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo3/F;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo3/U;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/F;->a:Landroid/content/Context;

    iput-object p2, p0, Lo3/F;->b:Lo3/U;

    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lo3/g;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "clazz"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    sget-object v5, Lo3/F;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/TypedValue;

    if-nez v6, :cond_0

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lo3/Q;->c:Lo3/K;

    sget-object v9, Lo3/Q;->j:Lo3/J;

    sget-object v10, Lo3/Q;->p:Lo3/J;

    sget-object v11, Lo3/Q;->m:Lo3/J;

    sget-object v12, Lo3/Q;->g:Lo3/J;

    sget-object v13, Lo3/Q;->d:Lo3/J;

    sget-object v14, Lo3/Q;->f:Lo3/K;

    sget-object v15, Lo3/Q;->o:Lo3/K;

    move/from16 v16, v5

    sget-object v5, Lo3/Q;->l:Lo3/K;

    sget-object v2, Lo3/Q;->i:Lo3/K;

    sget-object v3, Lo3/Q;->b:Lo3/K;

    move-object/from16 v18, v9

    const-string v9, "boolean"

    move-object/from16 v19, v10

    const-string v10, "integer"

    move-object/from16 v20, v11

    const-string v11, "float"

    move-object/from16 v21, v12

    const-class v12, Ljava/io/Serializable;

    move-object/from16 v22, v13

    const-class v13, Landroid/os/Parcelable;

    const/16 v23, 0x0

    move/from16 v24, v4

    if-eqz v7, :cond_1a

    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1

    move-object v1, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v14

    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v25, v14

    const-string v14, "integer[]"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v26, v5

    move-object/from16 v1, v22

    goto :goto_0

    :cond_2
    const-string v14, "List<Int>"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v1, Lo3/Q;->e:Lo3/J;

    :goto_1
    move-object/from16 v26, v5

    goto :goto_0

    :cond_3
    const-string v14, "long"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v26, v5

    move-object/from16 v1, v25

    goto :goto_0

    :cond_4
    const-string v14, "long[]"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v26, v5

    move-object/from16 v1, v21

    goto :goto_0

    :cond_5
    const-string v14, "List<Long>"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v1, Lo3/Q;->h:Lo3/J;

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v1, v5

    move-object/from16 v26, v1

    goto :goto_0

    :cond_7
    const-string v14, "boolean[]"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v26, v5

    move-object/from16 v1, v20

    goto :goto_0

    :cond_8
    const-string v14, "List<Boolean>"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    sget-object v1, Lo3/Q;->n:Lo3/J;

    goto :goto_1

    :cond_9
    const-string v14, "string"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    :goto_2
    move-object/from16 v26, v5

    move-object v1, v15

    goto :goto_0

    :cond_a
    const-string v14, "string[]"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move-object/from16 v26, v5

    move-object/from16 v1, v19

    goto :goto_0

    :cond_b
    const-string v14, "List<String>"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    sget-object v1, Lo3/Q;->q:Lo3/J;

    goto :goto_1

    :cond_c
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    move-object v1, v2

    goto :goto_1

    :cond_d
    const-string v14, "float[]"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v26, v5

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_e
    const-string v14, "List<Float>"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    sget-object v1, Lo3/Q;->k:Lo3/J;

    goto/16 :goto_1

    :cond_f
    const-string v14, "reference"

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object/from16 v26, v5

    move-object v1, v8

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_11

    goto :goto_2

    :cond_11
    :try_start_0
    const-string v14, "."

    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v7, v14, v5}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_12
    move-object v4, v7

    :goto_3
    const-string v5, "[]"

    const/4 v14, 0x0

    invoke-static {v7, v5, v14}, Lkotlin/text/y;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 p2, v5

    add-int/lit8 v5, v17, -0x2

    invoke-virtual {v4, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    move/from16 p2, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz p2, :cond_14

    new-instance v1, Lo3/M;

    invoke-direct {v1, v5}, Lo3/M;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_14
    new-instance v1, Lo3/N;

    invoke-direct {v1, v5}, Lo3/N;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_15
    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez p2, :cond_16

    new-instance v1, Lo3/L;

    invoke-direct {v1, v5}, Lo3/L;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v12, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz p2, :cond_17

    new-instance v1, Lo3/O;

    invoke-direct {v1, v5}, Lo3/O;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_17
    new-instance v1, Lo3/P;

    invoke-direct {v1, v5}, Lo3/P;-><init>(Ljava/lang/Class;)V

    goto :goto_5

    :cond_18
    move-object/from16 v1, v23

    :goto_5
    if-eqz v1, :cond_19

    goto :goto_6

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not Serializable or Parcelable."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1a
    move-object/from16 v26, v5

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v1, v23

    :goto_6
    const/4 v5, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "\' for "

    const-string v14, "unsupported value \'"

    const/16 v5, 0x10

    if-ne v1, v8, :cond_1d

    iget v0, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1b

    move v5, v0

    goto :goto_7

    :cond_1b
    iget v0, v6, Landroid/util/TypedValue;->type:I

    if-ne v0, v5, :cond_1c

    iget v0, v6, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_1c

    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v1

    move-object/from16 v6, v25

    const/4 v4, 0x1

    :goto_8
    move-object v1, v0

    :goto_9
    move-object/from16 v0, v26

    goto/16 :goto_10

    :cond_1c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo3/Q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Must be a reference to a resource."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget v5, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_1f

    if-nez v1, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v0, v26

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lo3/Q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-ne v1, v15, :cond_20

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    move-object/from16 v6, v25

    goto :goto_8

    :cond_20
    const/4 v4, 0x1

    iget v0, v6, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_27

    const/4 v5, 0x4

    if-eq v0, v5, :cond_26

    const/4 v5, 0x5

    if-eq v0, v5, :cond_25

    const/16 v5, 0x12

    if-eq v0, v5, :cond_23

    const/16 v5, 0x10

    if-lt v0, v5, :cond_22

    const/16 v5, 0x1f

    if-gt v0, v5, :cond_22

    if-ne v1, v2, :cond_21

    invoke-static {v6, v1, v2, v7, v11}, Lua/a;->g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;

    move-result-object v8

    iget v0, v6, Landroid/util/TypedValue;->data:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    move-object v1, v0

    move-object/from16 v6, v25

    goto/16 :goto_9

    :cond_21
    invoke-static {v6, v1, v3, v7, v10}, Lua/a;->g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;

    move-result-object v8

    iget v0, v6, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported argument type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroid/util/TypedValue;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object/from16 v0, v26

    invoke-static {v6, v1, v0, v7, v9}, Lua/a;->g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;

    move-result-object v8

    iget v1, v6, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_24

    move v5, v4

    goto :goto_b

    :cond_24
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    move-object/from16 v6, v25

    goto/16 :goto_10

    :cond_25
    move-object/from16 v0, v26

    const-string v5, "dimension"

    invoke-static {v6, v1, v3, v7, v5}, Lua/a;->g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_26
    move-object/from16 v0, v26

    invoke-static {v6, v1, v2, v7, v11}, Lua/a;->g(Landroid/util/TypedValue;Lo3/Q;Lo3/Q;Ljava/lang/String;Ljava/lang/String;)Lo3/Q;

    move-result-object v8

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_c

    :cond_27
    move-object/from16 v0, v26

    iget-object v5, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_28

    const-string v1, "value"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3, v5}, Lo3/K;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v3

    goto :goto_e

    :catch_1
    move-object/from16 v6, v25

    :try_start_2
    invoke-virtual {v6, v5}, Lo3/K;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v6

    goto :goto_d

    :catch_2
    :try_start_3
    invoke-virtual {v2, v5}, Lo3/K;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v1, v2

    goto :goto_d

    :catch_3
    :try_start_4
    invoke-virtual {v0, v5}, Lo3/K;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v1, v0

    goto :goto_d

    :catch_4
    move-object v1, v15

    :goto_d
    move-object v8, v1

    goto :goto_f

    :cond_28
    :goto_e
    move-object/from16 v6, v25

    goto :goto_d

    :goto_f
    invoke-virtual {v8, v5}, Lo3/Q;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :cond_29
    move v4, v5

    move-object/from16 v6, v25

    move-object/from16 v0, v26

    move-object v8, v1

    move-object/from16 v1, v23

    :goto_10
    if-eqz v1, :cond_2a

    goto :goto_11

    :cond_2a
    move-object/from16 v1, v23

    const/4 v4, 0x0

    :goto_11
    if-eqz v8, :cond_2b

    const-string v5, "type"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v8

    :cond_2b
    if-nez v23, :cond_3c

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_2c

    move-object v9, v3

    goto/16 :goto_13

    :cond_2c
    instance-of v3, v1, [I

    if-eqz v3, :cond_2d

    move-object/from16 v9, v22

    goto/16 :goto_13

    :cond_2d
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_2e

    move-object v9, v6

    goto/16 :goto_13

    :cond_2e
    instance-of v3, v1, [J

    if-eqz v3, :cond_2f

    move-object/from16 v9, v21

    goto/16 :goto_13

    :cond_2f
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_30

    move-object v9, v2

    goto/16 :goto_13

    :cond_30
    instance-of v2, v1, [F

    if-eqz v2, :cond_31

    move-object/from16 v9, v18

    goto/16 :goto_13

    :cond_31
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_32

    move-object v9, v0

    goto/16 :goto_13

    :cond_32
    instance-of v0, v1, [Z

    if-eqz v0, :cond_33

    move-object/from16 v9, v20

    goto/16 :goto_13

    :cond_33
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3b

    if-nez v1, :cond_34

    goto/16 :goto_12

    :cond_34
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_35

    move-object/from16 v9, v19

    goto/16 :goto_13

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v9, Lo3/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lo3/M;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_13

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v9, Lo3/O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lo3/O;-><init>(Ljava/lang/Class;)V

    goto :goto_13

    :cond_37
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_38

    new-instance v9, Lo3/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v9, v0}, Lo3/N;-><init>(Ljava/lang/Class;)V

    goto :goto_13

    :cond_38
    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_39

    new-instance v9, Lo3/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v9, v0}, Lo3/L;-><init>(Ljava/lang/Class;)V

    goto :goto_13

    :cond_39
    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_3a

    new-instance v9, Lo3/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v9, v0}, Lo3/P;-><init>(Ljava/lang/Class;)V

    goto :goto_13

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Object of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported for navigation arguments."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_12
    move-object v9, v15

    goto :goto_13

    :cond_3c
    move-object/from16 v9, v23

    :goto_13
    new-instance v0, Lo3/g;

    move/from16 v2, v24

    invoke-direct {v0, v9, v2, v1, v4}, Lo3/g;-><init>(Lo3/Q;ZLjava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lo3/A;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x0

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "parser.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lo3/F;->b:Lo3/U;

    invoke-virtual {v6, v5}, Lo3/U;->b(Ljava/lang/String;)Lo3/T;

    move-result-object v5

    invoke-virtual {v5}, Lo3/T;->a()Lo3/A;

    move-result-object v5

    iget-object v6, v0, Lo3/F;->a:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, Lo3/A;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v8, :cond_0

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    const/4 v11, 0x3

    if-ge v10, v7, :cond_1

    if-eq v9, v11, :cond_0

    goto :goto_1

    :cond_0
    move-object v7, v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    const/4 v12, 0x2

    if-eq v9, v12, :cond_2

    goto :goto_0

    :cond_2
    if-le v10, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "argument"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v14, Lp3/a;->b:[I

    iget-object v15, v5, Lo3/A;->Y:Ljava/util/LinkedHashMap;

    const-string v12, "Arguments must have a name"

    const-string v8, "array.getString(R.stylea\u2026uments must have a name\")"

    const-string v11, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    if-eqz v13, :cond_5

    invoke-virtual {v1, v2, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1, v3}, Lo3/F;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lo3/g;

    move-result-object v8

    const-string v12, "argumentName"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    :goto_2
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v13, "deepLink"

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v4, "action"

    if-eqz v13, :cond_10

    sget-object v8, Lp3/a;->c:[I

    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const-string v9, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_f

    :cond_8
    const-string v12, "${applicationId}"

    const-string v13, "context.packageName"

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12, v14}, Lkotlin/text/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "uriPattern"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12, v14}, Lkotlin/text/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The NavDeepLink cannot have an empty action."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12, v4}, Lkotlin/text/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "mimeType"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    new-instance v4, Lo3/v;

    invoke-direct {v4, v9, v11, v14}, Lo3/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "navDeepLink"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lo3/z;

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11}, Lo3/z;-><init>(Lo3/v;I)V

    invoke-static {v15, v10}, Ll4/f;->v(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v9, v5, Lo3/A;->w:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deep link "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " can\'t be used to open destination "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\nFollowing required arguments are missing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    sget-object v9, Lp3/a;->a:[I

    const-string v13, "NavAction"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v6, v2, v9, v13, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9, v13, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move-object/from16 v17, v6

    move/from16 v18, v7

    const/4 v6, 0x1

    invoke-virtual {v9, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    new-instance v6, Lo3/f;

    invoke-direct {v6, v7}, Lo3/f;-><init>(I)V

    const/4 v7, 0x4

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v7, 0xa

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    const/4 v7, 0x7

    const/4 v13, -0x1

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v22

    const/16 v7, 0x8

    const/4 v13, 0x0

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v7, 0x9

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v24

    const/4 v7, 0x2

    const/4 v13, -0x1

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v25

    const/4 v7, 0x3

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v26

    const/4 v7, 0x5

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v27

    const/4 v7, 0x6

    invoke-virtual {v9, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v28

    new-instance v19, Lo3/H;

    invoke-direct/range {v19 .. v28}, Lo3/H;-><init>(ZZIZZIIII)V

    move-object/from16 v7, v19

    iput-object v7, v6, Lo3/f;->b:Lo3/H;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    move/from16 v19, v13

    const/16 v16, 0x1

    add-int/lit8 v13, v19, 0x1

    move-object/from16 v19, v9

    :goto_7
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    move/from16 v0, v16

    if-eq v9, v0, :cond_17

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    move/from16 v20, v15

    if-ge v0, v13, :cond_11

    const/4 v15, 0x3

    if-eq v9, v15, :cond_18

    :cond_11
    const/4 v15, 0x2

    if-eq v9, v15, :cond_13

    :cond_12
    :goto_8
    move-object/from16 v0, p0

    move/from16 v15, v20

    const/16 v16, 0x1

    goto :goto_7

    :cond_13
    if-le v0, v13, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lo3/F;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lo3/g;

    move-result-object v9

    move-object/from16 v21, v0

    iget-boolean v0, v9, Lo3/g;->c:Z

    if-eqz v0, :cond_15

    move/from16 v22, v0

    const-string v0, "name"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v22, :cond_15

    iget-object v0, v9, Lo3/g;->d:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v9, v9, Lo3/g;->a:Lo3/Q;

    invoke-virtual {v9, v7, v15, v0}, Lo3/Q;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v20, v15

    :cond_18
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v7, v6, Lo3/f;->c:Landroid/os/Bundle;

    :cond_19
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lo3/a;

    if-nez v0, :cond_1b

    if-eqz v20, :cond_1a

    iget-object v0, v5, Lo3/A;->X:LX/a0;

    move/from16 v4, v20

    invoke-virtual {v0, v4, v6}, LX/a0;->e(ILjava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v6, v17

    move/from16 v7, v18

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot have an action with actionId 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move/from16 v4, v20

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add action "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v17, v6

    move/from16 v18, v7

    const-string v0, "include"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v5, Lo3/C;

    if-eqz v0, :cond_1e

    sget-object v0, Lo3/W;->c:[I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v4, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    move-object v6, v5

    check-cast v6, Lo3/C;

    move-object/from16 v7, p0

    invoke-virtual {v7, v4}, Lo3/F;->b(I)Lo3/C;

    move-result-object v4

    invoke-virtual {v6, v4}, Lo3/C;->i(Lo3/A;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1d
    :goto_9
    move-object v0, v7

    move v4, v13

    move-object/from16 v6, v17

    move/from16 v7, v18

    goto/16 :goto_2

    :cond_1e
    const/4 v13, 0x0

    move-object/from16 v7, p0

    instance-of v0, v5, Lo3/C;

    if-eqz v0, :cond_1d

    move-object v0, v5

    check-cast v0, Lo3/C;

    invoke-virtual/range {p0 .. p4}, Lo3/F;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lo3/A;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo3/C;->i(Lo3/A;)V

    goto :goto_9

    :goto_a
    return-object v5
.end method

.method public final b(I)Lo3/C;
    .locals 6

    iget-object v0, p0, Lo3/F;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    const-string v2, "res.getXml(graphResId)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    :cond_1
    if-ne v3, v4, :cond_3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "res"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attrs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2, p1}, Lo3/F;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lo3/A;

    move-result-object v2

    instance-of v4, v2, Lo3/C;

    if-eqz v4, :cond_2

    check-cast v2, Lo3/C;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Root element <"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "> did not inflate into a NavGraph"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception inflating "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " line "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p1
.end method
