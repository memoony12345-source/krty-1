.class public final LD9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQd/c;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LD9/g;->a:I

    const-string v0, "ControllerConnectProcess"

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, LD9/g;->c:Ljava/lang/Object;

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 102
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, LD9/g;->d:Ljava/lang/Object;

    .line 103
    sget-object v0, LD9/c;->d:LD9/c;

    invoke-static {v0}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v0

    iput-object v0, p0, LD9/g;->e:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 104
    invoke-static {v2, v3}, Lio/sentry/config/a;->c(J)LHd/c;

    move-result-object v0

    iput-object v0, p0, LD9/g;->g:Ljava/lang/Object;

    .line 105
    new-instance v0, Ls4/h;

    invoke-direct {v0}, Ls4/h;-><init>()V

    iput-object v0, p0, LD9/g;->h:Ljava/lang/Object;

    .line 106
    invoke-static {v1}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v0

    iput-object v0, p0, LD9/g;->f:Ljava/lang/Object;

    .line 107
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LD9/g;->b:Ljava/lang/Object;

    .line 108
    new-instance v0, LD9/b;

    invoke-direct {v0, p0, v1}, LD9/b;-><init>(LD9/g;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public constructor <init>(Lio/sentry/n2;Lio/sentry/android/replay/video/a;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LD9/g;->a:I

    .line 1
    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muxerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD9/g;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LD9/g;->d:Ljava/lang/Object;

    .line 5
    sget-object p1, Lid/n;->i:Lid/n;

    sget-object v0, Lio/sentry/android/replay/video/c;->d:Lio/sentry/android/replay/video/c;

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LD9/g;->e:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "c2.android.avc.encoder"

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    .line 9
    :goto_0
    const-string v1, "if (hasExynosCodec) {\n  \u2026rConfig.mimeType)\n      }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object v0, p0, LD9/g;->f:Ljava/lang/Object;

    .line 11
    new-instance v0, LA5/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, LD9/g;->g:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LD9/g;->h:Ljava/lang/Object;

    .line 13
    new-instance p1, Lio/sentry/android/replay/video/b;

    .line 14
    iget-object v0, p2, Lio/sentry/android/replay/video/a;->a:Ljava/io/File;

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "muxerConfig.file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lio/sentry/android/replay/video/a;->d:I

    int-to-float p2, p2

    invoke-direct {p1, v0, p2}, Lio/sentry/android/replay/video/b;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, LD9/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput v2, v0, LD9/g;->a:I

    const/4 v3, 0x0

    const-string v4, "urlString"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v4, ""

    iput-object v4, v0, LD9/g;->h:Ljava/lang/Object;

    .line 18
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, LD9/g;->b:Ljava/lang/Object;

    const/16 v5, 0x23

    const/4 v6, 0x6

    .line 19
    invoke-static {v1, v5, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, 0x0

    .line 20
    const-string v9, "substring(...)"

    if-ltz v7, :cond_0

    .line 21
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v7, v2

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_0
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :goto_0
    iget-object v1, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 25
    invoke-static {v7, v3}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v8

    .line 26
    :goto_1
    iput-object v7, v0, LD9/g;->i:Ljava/lang/Object;

    const/16 v7, 0x3a

    .line 27
    invoke-static {v1, v7, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v10

    if-lez v10, :cond_6

    .line 28
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_3

    .line 30
    :cond_2
    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    move v12, v3

    .line 31
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 32
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_4

    const/16 v14, 0x2b

    if-eq v13, v14, :cond_4

    const/16 v14, 0x2d

    if-eq v13, v14, :cond_4

    const/16 v14, 0x2e

    if-ne v13, v14, :cond_6

    :cond_4
    add-int/2addr v12, v2

    goto :goto_2

    .line 33
    :cond_5
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v10, v2

    .line 34
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 36
    :cond_6
    :goto_3
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :goto_4
    iget-object v1, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .line 38
    iput-object v1, v0, LD9/g;->c:Ljava/lang/Object;

    .line 39
    const-string v1, "//"

    invoke-static {v10, v1, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v11, 0x3f

    const/4 v12, 0x2

    if-eqz v1, :cond_9

    .line 40
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v3

    .line 41
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v10, v13, :cond_7

    .line 42
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v5, :cond_8

    const/16 v14, 0x2f

    if-eq v13, v14, :cond_8

    if-eq v13, v11, :cond_8

    add-int/2addr v10, v2

    goto :goto_5

    .line 43
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    .line 44
    :cond_8
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 47
    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    .line 48
    :goto_6
    iget-object v1, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v13, 0x40

    .line 49
    invoke-static {v1, v13, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-ltz v13, :cond_b

    .line 50
    invoke-virtual {v1, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v14, v7, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v15

    if-ltz v15, :cond_a

    .line 52
    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {v8, v3}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 54
    iput-object v8, v0, LD9/g;->d:Ljava/lang/Object;

    add-int/2addr v15, v2

    .line 55
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {v8, v3}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 57
    iput-object v8, v0, LD9/g;->e:Ljava/lang/Object;

    goto :goto_7

    .line 58
    :cond_a
    invoke-static {v14, v3}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 59
    iput-object v8, v0, LD9/g;->d:Ljava/lang/Object;

    :goto_7
    add-int/2addr v13, v2

    .line 60
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const/16 v8, 0x5b

    .line 61
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;C)Z

    move-result v13

    const/16 v14, 0x5d

    if-eqz v13, :cond_d

    .line 62
    invoke-static {v1, v14, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_c

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v2

    if-ge v13, v15, :cond_c

    add-int/lit8 v15, v13, 0x1

    move/from16 p1, v12

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v7, :cond_c

    .line 64
    invoke-virtual {v1, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x2

    .line 65
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v7, v1

    const/4 v1, 0x0

    goto :goto_8

    .line 66
    :cond_d
    invoke-static {v1, v7, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ltz v7, :cond_c

    .line 67
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v7, v2

    .line 68
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v12

    :goto_8
    if-eqz v1, :cond_e

    .line 69
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iput-object v1, v0, LD9/g;->g:Ljava/lang/Object;

    .line 70
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    :cond_f
    iput-object v7, v0, LD9/g;->f:Ljava/lang/Object;

    .line 73
    :cond_10
    invoke-static {v10, v11, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v1

    .line 74
    invoke-static {v10, v5, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v1, :cond_11

    .line 75
    invoke-virtual {v10, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    if-ltz v5, :cond_12

    .line 76
    invoke-virtual {v10, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    move-object v7, v10

    :goto_a
    if-ltz v1, :cond_13

    if-le v5, v1, :cond_13

    add-int/2addr v1, v2

    .line 77
    invoke-virtual {v10, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    if-ltz v1, :cond_14

    add-int/2addr v1, v2

    .line 78
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    .line 79
    :goto_b
    invoke-static {v7, v3}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 80
    iput-object v1, v0, LD9/g;->h:Ljava/lang/Object;

    if-eqz v8, :cond_19

    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_e

    .line 83
    :cond_15
    new-array v5, v2, [C

    const/16 v7, 0x26

    aput-char v7, v5, v3

    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x3d

    .line 85
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 86
    invoke-static {v7, v8, v3, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v8

    .line 87
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v8, v2

    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {v10, v2}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 90
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    .line 91
    :cond_16
    invoke-static {v7, v2}, LD9/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 92
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    :goto_d
    iget-object v7, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 94
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_17

    .line 95
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v1, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_17
    check-cast v10, Ljava/util/List;

    .line 98
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 99
    :cond_18
    :goto_e
    iput-object v1, v0, LD9/g;->b:Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public static final a(LD9/g;Lnd/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LD9/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LD9/e;

    iget v1, v0, LD9/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD9/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LD9/e;

    invoke-direct {v0, p0, p1}, LD9/e;-><init>(LD9/g;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LD9/e;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LD9/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LD9/e;->d:LNd/c;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD9/g;->d:Ljava/lang/Object;

    check-cast p1, LNd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNd/c;

    invoke-direct {v2, p1}, LNd/c;-><init>(LNd/h;)V

    :cond_3
    :goto_1
    iput-object v2, v0, LD9/e;->d:LNd/c;

    iput v3, v0, LD9/e;->v:I

    invoke-virtual {v2, v0}, LNd/c;->b(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {v2}, LNd/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD9/d;

    iget v5, p1, LD9/d;->a:I

    const/4 v6, -0x3

    const-string v7, "ControllerConnectProcess"

    if-eq v5, v6, :cond_c

    const/4 v6, -0x2

    if-eq v5, v6, :cond_a

    const/4 v4, -0x1

    if-eq v5, v4, :cond_8

    iget-wide v4, p1, LD9/d;->d:J

    iget-object v6, p0, LD9/g;->g:Ljava/lang/Object;

    check-cast v6, LHd/c;

    iget-wide v8, v6, LHd/c;->a:J

    cmp-long v4, v4, v8

    if-nez v4, :cond_3

    iget-object v4, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast v4, LHd/d;

    iget-object v4, v4, LHd/d;->a:Ljava/lang/Object;

    sget-object v5, LD9/c;->e:LD9/c;

    if-eq v4, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast v4, Ls4/h;

    iget v5, p1, LD9/d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls4/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6

    iget-wide v5, p1, LD9/d;->c:J

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v5, v8

    if-gtz v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v4, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v4, LHd/d;

    iget-object v4, v4, LHd/d;->a:Ljava/lang/Object;

    check-cast v4, LD9/a;

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-virtual {v4, p1}, LD9/a;->c(LD9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "msg"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LD9/d;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handle msg "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    iget-object p1, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast p1, LD9/a;

    if-nez p1, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v4, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v4, LHd/d;

    iput-object p1, v4, LHd/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, LD9/a;->a()V

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iget-object p1, p1, LHd/d;->a:Ljava/lang/Object;

    check-cast p1, LD9/a;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LD9/a;->b()V

    :cond_b
    iget-object p1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iput-object v4, p1, LHd/d;->a:Ljava/lang/Object;

    iget-object p1, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast p1, Ls4/h;

    invoke-virtual {p1}, Ls4/h;->clear()V

    goto/16 :goto_1

    :cond_c
    iget-object v4, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast v4, LHd/d;

    iget-object v4, v4, LHd/d;->a:Ljava/lang/Object;

    sget-object v5, LD9/c;->e:LD9/c;

    if-ne v4, v5, :cond_3

    iget-object p1, p1, LD9/d;->b:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD9/a;

    if-nez v4, :cond_d

    const-string v4, "ignore transition to missing state: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, LBa/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object p1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iget-object p1, p1, LHd/d;->a:Ljava/lang/Object;

    check-cast p1, LD9/a;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto/16 :goto_1

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, LD9/a;->b()V

    :cond_f
    iget-object p1, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iget-object p1, p1, LHd/d;->a:Ljava/lang/Object;

    if-eq p1, v5, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object p1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iput-object v4, p1, LHd/d;->a:Ljava/lang/Object;

    invoke-virtual {v4}, LD9/a;->a()V

    goto/16 :goto_1

    :cond_11
    iget-object p1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast p1, LHd/d;

    iput-object v4, p1, LHd/d;->a:Ljava/lang/Object;

    iget-object p1, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, p0, LD9/g;->i:Ljava/lang/Object;

    iget-object p0, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast p0, Ls4/h;

    invoke-virtual {p0}, Ls4/h;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1
.end method

.method public static e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/16 v3, 0x20

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_7

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->i0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    :goto_3
    if-ltz v5, :cond_5

    const/16 v6, 0x100

    if-ge v5, v6, :cond_5

    int-to-byte v4, v5

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/ArrayList;)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/y;->j([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    and-int/lit8 p0, p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    if-eqz p0, :cond_3

    const-string p0, "!$&\'()*+,;=:"

    invoke-static {p0}, Lkotlin/text/C;->F(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    const-string p0, "/@"

    invoke-static {p0}, Lkotlin/text/C;->F(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    const-string p0, "/?@"

    invoke-static {p0}, Lkotlin/text/C;->F(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_6

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    const/16 v5, 0x41

    if-gt v5, v4, :cond_7

    const/16 v5, 0x5b

    if-ge v4, v5, :cond_7

    goto :goto_6

    :cond_7
    const/16 v5, 0x30

    if-gt v5, v4, :cond_8

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_8

    goto :goto_6

    :cond_8
    const/16 v5, 0x2d

    if-eq v4, v5, :cond_b

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_b

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_b

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v4

    array-length v5, v4

    move v6, v1

    :goto_5
    if-ge v6, v5, :cond_c

    aget-byte v7, v4, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x10

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "%"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v0, :cond_a

    const-string v8, "0"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 12

    iget-object v0, p0, LD9/g;->c:Ljava/lang/Object;

    check-cast v0, Lio/sentry/n2;

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v1

    iget-boolean v1, v1, Lio/sentry/r2;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v3, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[Encoder]: drainCodec("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v1, v3, v4, v5}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v3

    iget-boolean v3, v3, Lio/sentry/r2;->l:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v3

    sget-object v4, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v5, "[Encoder]: sending EOS to encoder"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v3, v4, v5, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    :cond_3
    :goto_0
    iget-object v4, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    const-wide/32 v5, 0x186a0

    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v4

    iget-boolean v4, v4, Lio/sentry/r2;->l:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v5, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v6, "[Encoder]: no output available, spinning to await EOS"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v6, -0x3

    if-ne v5, v6, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_0

    :cond_6
    const/4 v6, -0x2

    iget-object v7, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v7, Lio/sentry/android/replay/video/b;

    if-ne v5, v6, :cond_9

    iget-boolean v4, v7, Lio/sentry/android/replay/video/b;->c:Z

    if-nez v4, :cond_8

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "mediaCodec.outputFormat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v5

    iget-boolean v5, v5, Lio/sentry/r2;->l:Z

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v5

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[Encoder]: encoder output format changed: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-interface {v5, v6, v8, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const-string v5, "videoFormat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    invoke-virtual {v5, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    iput v4, v7, Lio/sentry/android/replay/video/b;->d:I

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    const/4 v4, 0x1

    iput-boolean v4, v7, Lio/sentry/android/replay/video/b;->c:Z

    goto :goto_0

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "format changed twice"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    if-gez v5, :cond_a

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v4

    iget-boolean v4, v4, Lio/sentry/r2;->l:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v4

    sget-object v6, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v7, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "

    invoke-static {v5, v7}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v4, v6, v5, v7}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_11

    aget-object v6, v3, v5

    if-eqz v6, :cond_11

    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v8

    iget-boolean v8, v8, Lio/sentry/r2;->l:Z

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v8

    sget-object v9, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v10, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG"

    new-array v11, v2, [Ljava/lang/Object;

    invoke-interface {v8, v9, v10, v11}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iput v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_c
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v8, :cond_e

    iget-boolean v8, v7, Lio/sentry/android/replay/video/b;->c:Z

    if-eqz v8, :cond_d

    const-string v8, "encodedData"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bufferInfo"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v7, Lio/sentry/android/replay/video/b;->e:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v7, Lio/sentry/android/replay/video/b;->e:I

    int-to-long v8, v8

    iget-wide v10, v7, Lio/sentry/android/replay/video/b;->a:J

    mul-long/2addr v10, v8

    iput-wide v10, v7, Lio/sentry/android/replay/video/b;->f:J

    iput-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v8, v7, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    iget v7, v7, Lio/sentry/android/replay/video/b;->d:I

    invoke-virtual {v8, v7, v6, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v6

    iget-boolean v6, v6, Lio/sentry/r2;->l:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v6

    sget-object v7, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[Encoder]: sent "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    const-string v10, " bytes to muxer"

    invoke-static {v8, v9, v10}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-interface {v6, v7, v8, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "muxer hasn\'t started"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_1
    invoke-virtual {v1, v5, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v1

    iget-boolean v1, v1, Lio/sentry/r2;->l:Z

    if-eqz v1, :cond_10

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "[Encoder]: reached end of stream unexpectedly"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v0}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object p1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v1, "[Encoder]: end of stream reached"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_2
    return-void

    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "encoderOutputBuffer "

    const-string v1, " was null"

    invoke-static {v5, v0, v1}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 5

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "xiaomi"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "motorola"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lio/sentry/android/replay/util/c;->SOC_MANUFACTURER:Lio/sentry/android/replay/util/c;

    invoke-static {v0}, Lio/sentry/android/replay/util/e;->a(Lio/sentry/android/replay/util/c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "spreadtrum"

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lio/sentry/android/replay/util/e;->a(Lio/sentry/android/replay/util/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unisoc"

    invoke-static {v0, v1, v3}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LD9/g;->b(Z)V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v1, LD9/c;->e:LD9/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, LD9/g;->b(Z)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/video/b;

    iget-object v0, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object v1, p0, LD9/g;->c:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "Failed to properly release video encoder"

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LD9/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LD9/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v3, 0xc

    invoke-static {p0, v1, v3}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v3}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v3, 0x3a

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, LD9/g;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, LD9/g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {p0, v1, v2}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, LA0/I;

    const/4 v1, 0x7

    invoke-direct {v6, v1, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const-string v3, "&"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, LD9/g;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, LD9/g;->f(LD9/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LD9/g;->f:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    check-cast v0, LD9/a;

    iget-object v1, p0, LD9/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_a
    move-object v2, v3

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    const-string v3, "<null>"

    :cond_c
    iget-object v0, p0, LD9/g;->e:Ljava/lang/Object;

    check-cast v0, LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StateMachine(name=\'ControllerConnectProcess\', currentState=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', lifecycle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
