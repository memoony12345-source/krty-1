.class public final LU7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU7/m;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU7/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU7/m;->a:LU7/m;

    const-string v0, "_display_name"

    const-string v1, "datetaken"

    const-string v2, "_size"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU7/m;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LT7/d;Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Parse FP token failure: path = "

    const-string v1, "getString(...)"

    instance-of v2, p4, LU7/d;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, LU7/d;

    iget v3, v2, LU7/d;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU7/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LU7/d;

    invoke-direct {v2, p0, p4}, LU7/d;-><init>(LU7/m;Lnd/c;)V

    :goto_0
    iget-object p4, v2, LU7/d;->i:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LU7/d;->w:I

    const/4 v5, 0x1

    const-string v6, "msg"

    const-string v7, "tag"

    const-string v8, ", exception = "

    const-string v9, "Feedback-Upload"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p3, v2, LU7/d;->e:Ljava/lang/String;

    iget-object p2, v2, LU7/d;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, LT7/W;->a:LT7/W;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "?type="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object p2, v2, LU7/d;->d:Ljava/lang/String;

    iput-object p3, v2, LU7/d;->e:Ljava/lang/String;

    iput v5, v2, LU7/d;->w:I

    invoke-virtual {p4, p1, v4, v2}, LT7/W;->a(LT7/d;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p4, LT7/e0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    iget-object p4, p4, LT7/e0;->c:[B

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "data"

    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p4, LU7/a;

    const-string v2, "fp_product"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fp_upload_url"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "token"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v2, v3, p1, p3}, LU7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p4

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Get FP token failure: path = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;LT7/d;LT7/u;LT7/w;Lld/a;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const-string v7, "video"

    instance-of v1, v0, LU7/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LU7/e;

    iget v2, v1, LU7/e;->Y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LU7/e;->Y:I

    move-object/from16 v8, p0

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, LU7/e;

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v0}, LU7/e;-><init>(LU7/m;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LU7/e;->w:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v1, v9, LU7/e;->Y:I

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v14, :cond_2

    if-ne v1, v12, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, LU7/e;->i:Lwd/I;

    iget-object v2, v9, LU7/e;->e:Lvd/e;

    iget-object v3, v9, LU7/e;->d:Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v5, v1

    move-object v6, v2

    move-object v1, v3

    move-object v2, v10

    move v7, v11

    move v3, v12

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3
    iget-object v1, v9, LU7/e;->v:Ljava/io/InputStream;

    iget-object v2, v9, LU7/e;->i:Lwd/I;

    iget-object v3, v9, LU7/e;->e:Lvd/e;

    iget-object v4, v9, LU7/e;->d:Landroid/net/Uri;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v2

    move-object v6, v3

    move-object v2, v10

    move v7, v11

    move v3, v12

    move-object v10, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v6, v3

    move v7, v11

    move v3, v12

    move-object v11, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Lwd/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lwd/I;->d:Ljava/lang/Object;

    :try_start_2
    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwd/I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lwd/I;->d:Ljava/lang/Object;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v5, v2

    sget-object v2, LU7/m;->b:[Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v12, v18

    move/from16 v18, v13

    move-object v13, v12

    move-object/from16 v12, v17

    move/from16 v17, v14

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v12, v16

    move-object/from16 v1, p2

    :try_start_3
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v3, :cond_a

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    aget-object v0, v2, v11

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    aget-object v4, v2, v18

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    aget-object v2, v2, v17

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v0, v5, :cond_5

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :cond_5
    const-wide/16 v19, 0x0

    :goto_3
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/16 v2, 0x2e

    invoke-static {v2, v0, v0}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :goto_6
    iput-object v0, v13, Lwd/I;->d:Ljava/lang/Object;

    move-object/from16 v12, p3

    iget-object v0, v12, LT7/d;->a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lwd/I;->d:Ljava/lang/Object;

    move-wide/from16 v4, v19

    goto :goto_7

    :cond_9
    move-object/from16 v12, p3

    const-wide/16 v4, 0x0

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    :goto_8
    move-object v2, v10

    move-object v5, v15

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_12

    :goto_9
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_a
    move-object/from16 v12, p3

    const-wide/16 v4, 0x0

    :goto_a
    iget-object v0, v14, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v2, v18

    if-ne v0, v2, :cond_b

    iput-object v7, v15, Lwd/I;->d:Ljava/lang/Object;

    sget v0, LU7/c;->a:I

    const-string v0, "user_video"

    const/4 v7, 0x0

    goto :goto_e

    :cond_b
    iget-object v0, v14, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v2, "user_image"

    const-string v3, "image"

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :try_start_8
    invoke-static {v0, v3, v7}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_d

    iput-object v3, v15, Lwd/I;->d:Ljava/lang/Object;

    sget v0, LU7/c;->a:I

    :goto_b
    move-object v0, v2

    goto :goto_e

    :goto_c
    move-object v2, v10

    :goto_d
    move-object v5, v15

    const/4 v3, 0x3

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :cond_d
    iput-object v3, v15, Lwd/I;->d:Ljava/lang/Object;

    sget v0, LU7/c;->a:I

    goto :goto_b

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v2, :cond_f

    :try_start_9
    sget-object v3, LU7/m;->a:LU7/m;

    iget-object v11, v13, Lwd/I;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v14, LU7/f;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v7, p4

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :try_start_a
    invoke-direct {v14, v13, v1, v7, v3}, LU7/f;-><init>(Lwd/I;Landroid/net/Uri;LT7/u;Lld/a;)V

    new-instance v7, LU7/g;

    invoke-direct {v7, v6, v15, v3}, LU7/g;-><init>(LT7/w;Lwd/I;Lld/a;)V

    iput-object v1, v9, LU7/e;->d:Landroid/net/Uri;

    iput-object v6, v9, LU7/e;->e:Lvd/e;

    iput-object v15, v9, LU7/e;->i:Lwd/I;

    iput-object v2, v9, LU7/e;->v:Ljava/io/InputStream;

    const/4 v13, 0x1

    iput v13, v9, LU7/e;->Y:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v13, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v18, v14

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-wide/from16 v21, v4

    move-object v4, v3

    move-object v5, v15

    const/4 v3, 0x3

    move-wide/from16 v14, v21

    :try_start_b
    invoke-virtual/range {v9 .. v20}, LU7/m;->d(Ljava/io/InputStream;Ljava/lang/String;LT7/d;Ljava/lang/String;JZZLkotlin/jvm/functions/Function2;Lvd/d;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v9, v20

    if-ne v0, v2, :cond_e

    goto/16 :goto_13

    :cond_e
    :goto_f
    :try_start_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto/16 :goto_14

    :catch_3
    move-exception v0

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    :goto_10
    move-object v11, v5

    move-object v5, v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v9, v20

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v3

    move-object v5, v15

    const/4 v3, 0x3

    const/4 v7, 0x0

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object v5, v15

    const/4 v3, 0x3

    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v0

    move-object v5, v11

    goto :goto_12

    :cond_f
    move-object v2, v10

    move-object v5, v15

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v6, :cond_10

    :try_start_10
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    const-string v10, "Local IO failed"

    iget-object v11, v5, Lwd/I;->d:Ljava/lang/Object;

    iput-object v1, v9, LU7/e;->d:Landroid/net/Uri;

    iput-object v6, v9, LU7/e;->e:Lvd/e;

    iput-object v5, v9, LU7/e;->i:Lwd/I;

    iput-object v4, v9, LU7/e;->v:Ljava/io/InputStream;

    move/from16 v12, v17

    iput v12, v9, LU7/e;->Y:I

    invoke-virtual {v6, v0, v10, v11, v9}, LT7/w;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    if-ne v0, v2, :cond_10

    goto :goto_13

    :catch_5
    move-exception v0

    move-object v2, v10

    move v7, v11

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object v5, v1

    move-object v2, v10

    move v7, v11

    move v3, v12

    const/4 v4, 0x0

    move-object/from16 v1, p2

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "File uploading exception, uri = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "tag"

    const-string v12, "Feedback-Upload"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "msg"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, Lwd/I;->d:Ljava/lang/Object;

    iput-object v4, v9, LU7/e;->d:Landroid/net/Uri;

    iput-object v4, v9, LU7/e;->e:Lvd/e;

    iput-object v4, v9, LU7/e;->i:Lwd/I;

    iput-object v4, v9, LU7/e;->v:Ljava/io/InputStream;

    iput v3, v9, LU7/e;->Y:I

    invoke-interface {v6, v0, v1, v5, v9}, Lvd/e;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    :goto_13
    return-object v2

    :cond_10
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;LT7/d;LT7/C;LT7/D;Lnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v12, p5

    move-object/from16 v0, p6

    instance-of v2, v0, LU7/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LU7/h;

    iget v3, v2, LU7/h;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU7/h;->w:I

    move-object/from16 v3, p0

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, LU7/h;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, LU7/h;-><init>(LU7/m;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, LU7/h;->i:Ljava/lang/Object;

    sget-object v14, Lmd/a;->d:Lmd/a;

    iget v2, v13, LU7/h;->w:I

    const/4 v15, 0x0

    const-string v4, "msg"

    const-string v5, "tag"

    const-string v6, "Feedback-Upload"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v13, LU7/h;->e:Lvd/d;

    iget-object v2, v13, LU7/h;->d:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v16, v4

    move-object v1, v5

    move-object v15, v6

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "File not found, name = "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v9, v13, LU7/h;->w:I

    invoke-virtual {v12, v0, v1, v13}, LT7/D;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1, v0}, LJ0/a;->o(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget v2, LU7/c;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v2, v6

    :try_start_3
    const-string v6, "user_log"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LU7/i;

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    invoke-direct {v11, v9, v1, v7, v10}, LU7/i;-><init>(Ljava/lang/String;Ljava/io/File;LT7/C;Lld/a;)V

    iput-object v1, v13, LU7/h;->d:Ljava/io/File;

    iput-object v12, v13, LU7/h;->e:Lvd/d;

    iput v8, v13, LU7/h;->w:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v16, v4

    move-object v1, v5

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v0

    :try_start_5
    invoke-virtual/range {v2 .. v13}, LU7/m;->d(Ljava/io/InputStream;Ljava/lang/String;LT7/d;Ljava/lang/String;JZZLkotlin/jvm/functions/Function2;Lvd/d;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v14, :cond_7

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 v2, p1

    move-object v3, v0

    move-object/from16 v0, p5

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v15, v2

    :goto_4
    move-object/from16 v16, v4

    move-object v1, v5

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v15, v2

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v15, v6

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v16, v4

    move-object v1, v5

    move-object v15, v6

    goto :goto_3

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "File upload error, File path = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v13, LU7/h;->d:Ljava/io/File;

    iput-object v3, v13, LU7/h;->e:Lvd/d;

    const/4 v3, 0x3

    iput v3, v13, LU7/h;->w:I

    invoke-interface {v0, v1, v2, v13}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :goto_6
    return-object v14

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/io/InputStream;Ljava/lang/String;LT7/d;Ljava/lang/String;JZZLkotlin/jvm/functions/Function2;Lvd/d;Lnd/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p11

    instance-of v4, v3, LU7/j;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU7/j;

    iget v5, v4, LU7/j;->m0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU7/j;->m0:I

    goto :goto_0

    :cond_0
    new-instance v4, LU7/j;

    invoke-direct {v4, v1, v3}, LU7/j;-><init>(LU7/m;Lnd/c;)V

    :goto_0
    iget-object v3, v4, LU7/j;->k0:Ljava/lang/Object;

    sget-object v5, Lmd/a;->d:Lmd/a;

    iget v6, v4, LU7/j;->m0:I

    const-string v7, "Failed to upload file: "

    const-string v10, "msg"

    const-string v11, "tag"

    const-string v12, "Feedback-Upload"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, LU7/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v4, LU7/j;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvd/d;

    :try_start_0
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v4, LU7/j;->e:Z

    iget-boolean v2, v4, LU7/j;->d:Z

    iget-wide v14, v4, LU7/j;->j0:J

    iget-object v6, v4, LU7/j;->Z:Lvd/d;

    iget-object v13, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iget-object v8, v4, LU7/j;->X:Ljava/lang/String;

    iget-object v9, v4, LU7/j;->w:LT7/d;

    move/from16 p1, v0

    iget-object v0, v4, LU7/j;->v:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, LU7/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v3, LU7/a;

    if-eqz v3, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v0

    const-string v0, "newFPConfig"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v9, LT7/d;->m:LU7/a;

    goto :goto_1

    :cond_1
    move-object/from16 p3, v0

    :goto_1
    iget-object v0, v9, LT7/d;->m:LU7/a;

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 p4, v2

    const-string v2, "Init FPClient, FPConfig for error code = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p1

    move-object/from16 p6, p3

    move-object v1, v6

    move-object v2, v13

    move-wide v13, v14

    move-object/from16 v6, p2

    move/from16 v15, p4

    goto/16 :goto_3

    :pswitch_5
    iget-boolean v0, v4, LU7/j;->e:Z

    iget-boolean v2, v4, LU7/j;->d:Z

    iget-wide v8, v4, LU7/j;->j0:J

    iget-object v6, v4, LU7/j;->Z:Lvd/d;

    iget-object v13, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iget-object v14, v4, LU7/j;->X:Ljava/lang/String;

    iget-object v15, v4, LU7/j;->w:LT7/d;

    move/from16 p1, v0

    iget-object v0, v4, LU7/j;->v:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, LU7/j;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 p1, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v3}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Get FP token from error code: false"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p4}, LT7/d;->a(Ljava/lang/String;)LU7/a;

    move-result-object v3

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    iput-object v3, v4, LU7/j;->i:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v4, LU7/j;->v:Ljava/lang/String;

    iput-object v0, v4, LU7/j;->w:LT7/d;

    iput-object v2, v4, LU7/j;->X:Ljava/lang/String;

    move-object/from16 v8, p9

    iput-object v8, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p10

    iput-object v9, v4, LU7/j;->Z:Lvd/d;

    move-wide/from16 v13, p5

    iput-wide v13, v4, LU7/j;->j0:J

    move/from16 v15, p7

    iput-boolean v15, v4, LU7/j;->d:Z

    move/from16 v3, p8

    iput-boolean v3, v4, LU7/j;->e:Z

    const/4 v3, 0x1

    iput v3, v4, LU7/j;->m0:I

    const-string v3, "/v1/filepicker/token/"

    invoke-virtual {v1, v0, v3, v2, v4}, LU7/m;->a(LT7/d;Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move/from16 v3, p8

    move/from16 v19, v15

    move-object v15, v0

    move-wide/from16 v20, v13

    move-object v14, v2

    move-object v13, v8

    move-wide/from16 v8, v20

    move/from16 v2, v19

    :goto_2
    move-object/from16 v0, v18

    check-cast v0, LU7/a;

    if-eqz v0, :cond_3

    invoke-virtual {v15, v0}, LT7/d;->e(LU7/a;)V

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Init FPClient, FPConfig = null"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p6, p1

    move-object/from16 v1, v17

    move-object/from16 v19, v15

    move v15, v2

    move-object v2, v13

    move-wide/from16 v20, v8

    move-object v8, v14

    move-wide/from16 v13, v20

    move-object/from16 v9, v19

    goto :goto_3

    :cond_4
    move-object/from16 v6, p2

    move-wide/from16 v13, p5

    move/from16 v15, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 p6, v8

    move-object v8, v2

    move-object/from16 v2, p6

    move-object/from16 p6, p1

    move/from16 v3, p8

    move-object v1, v9

    move-object v9, v0

    :goto_3
    invoke-virtual {v9, v8}, LT7/d;->a(Ljava/lang/String;)LU7/a;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Get file picker token failure"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v4, LU7/j;->i:Ljava/lang/Object;

    iput-object v3, v4, LU7/j;->v:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->w:LT7/d;

    iput-object v3, v4, LU7/j;->X:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iput-object v3, v4, LU7/j;->Z:Lvd/d;

    const/4 v3, 0x3

    iput v3, v4, LU7/j;->m0:I

    invoke-interface {v1, v2, v0, v4}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 p3, v2

    const-string v2, "FPTokenType(type="

    move/from16 p9, v3

    const-string v3, ")"

    invoke-static {v2, v8, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Get file picker token, type = "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LU7/a;->f:[J

    const/16 v16, 0x1

    aget-wide v16, v2, v16

    cmp-long v2, v13, v16

    if-lez v2, :cond_8

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v4, LU7/j;->i:Ljava/lang/Object;

    iput-object v3, v4, LU7/j;->v:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->w:LT7/d;

    iput-object v3, v4, LU7/j;->X:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iput-object v3, v4, LU7/j;->Z:Lvd/d;

    const/4 v2, 0x4

    iput v2, v4, LU7/j;->m0:I

    const-string v2, "The file size exceeds the limit"

    invoke-interface {v1, v0, v2, v4}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_9

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_1
    new-instance v2, LU7/l;

    const/4 v3, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v2

    move-object/from16 p10, v3

    move-object/from16 p5, v6

    move-object/from16 p4, v9

    move/from16 p8, v15

    invoke-direct/range {p2 .. p10}, LU7/l;-><init>(Lkotlin/jvm/functions/Function2;LT7/d;Ljava/lang/String;Ljava/io/InputStream;LU7/a;ZZLld/a;)V

    move-object/from16 v0, p2

    iput-object v1, v4, LU7/j;->i:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v4, LU7/j;->v:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->w:LT7/d;

    iput-object v3, v4, LU7/j;->X:Ljava/lang/String;

    iput-object v3, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iput-object v3, v4, LU7/j;->Z:Lvd/d;

    const/4 v2, 0x5

    iput v2, v4, LU7/j;->m0:I

    const-wide/32 v2, 0x493e0

    invoke-static {v2, v3, v0, v4}, LLd/F;->O(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v5, :cond_9

    goto :goto_9

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    move-object v2, v1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v7, v3}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v0, v4, LU7/j;->i:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, LU7/j;->v:Ljava/lang/String;

    iput-object v6, v4, LU7/j;->w:LT7/d;

    iput-object v6, v4, LU7/j;->X:Ljava/lang/String;

    iput-object v6, v4, LU7/j;->Y:Lkotlin/jvm/functions/Function2;

    iput-object v6, v4, LU7/j;->Z:Lvd/d;

    const/4 v6, 0x6

    iput v6, v4, LU7/j;->m0:I

    invoke-interface {v2, v1, v3, v4}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    :goto_9
    return-object v5

    :cond_b
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
