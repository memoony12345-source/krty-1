.class public abstract Ljb/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqa/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqa/z;

    invoke-direct {v0}, Lqa/z;-><init>()V

    sput-object v0, Ljb/L;->a:Lqa/z;

    return-void
.end method

.method public static final a(Lqa/C;JLnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ljb/K;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljb/K;

    iget v3, v2, Ljb/K;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljb/K;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljb/K;

    invoke-direct {v2, v1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v1, v2, Ljb/K;->e:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Ljb/K;->i:I

    const-string v5, "path"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ljb/K;->d:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v4, "instant(...)"

    invoke-static {v4}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v7

    invoke-direct {v1, v7}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v11

    sub-long v9, v11, p1

    invoke-static {}, Lcom/tencent/mars/xlog/Log;->appenderFlush()V

    cmp-long v1, v9, v11

    const/4 v7, 0x0

    const-string v8, "LogUtil"

    if-lez v1, :cond_3

    const-string v1, "startTime "

    const-string v4, " > endTime "

    invoke-static {v9, v10, v1, v4}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v7

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {v9, v10}, Ljb/L;->b(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12}, Ljb/L;->b(J)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LVd/p;

    invoke-static {v4}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v4

    invoke-direct {v1, v4}, LVd/p;-><init>(Ljava/time/Instant;)V

    move-object/from16 p2, v8

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v7

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "/log/"

    invoke-static {v1, v4}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LE9/i;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "upload_log_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".zip"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljb/L;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v8, Ljb/J;

    move-object/from16 v4, p2

    invoke-direct/range {v8 .. v15}, Ljb/J;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "writeContent"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LAe/b;->l(Ljava/io/File;)LAe/d;

    move-result-object v6

    invoke-static {v6}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v6

    :try_start_0
    invoke-virtual {v8, v6}, Ljb/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LAe/B;->close()V

    :goto_1
    if-nez v1, :cond_4

    new-instance v0, Lqa/W;

    const/4 v1, -0x1

    const-string v2, "Failed to compress log file"

    invoke-direct {v0, v1, v2}, Lqa/W;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v6, v0, Lqa/C;->a:Ljava/lang/String;

    const-string v7, "upload log to url: "

    const-string v8, ", file: "

    invoke-static {v7, v6, v8, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tag"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v7, "["

    const-string v8, "][LogUtil]"

    invoke-static {v7, v4, v8, v6}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Ljb/K;->d:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v2, Ljb/K;->i:I

    sget-object v4, Ljb/L;->a:Lqa/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqa/w;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v4, v0, v7}, Lqa/w;-><init>(Ljava/lang/String;Lqa/z;Lqa/C;Lld/a;)V

    invoke-static {v6, v2}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_2
    check-cast v1, Lqa/Y;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 3

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    const-string p1, "ofEpochMilli(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LVd/p;-><init>(Ljava/time/Instant;)V

    sget-object p0, LVd/A;->Companion:LVd/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    const-string p1, "systemDefault(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LVd/z;->b(Ljava/time/ZoneId;)LVd/A;

    move-result-object p0

    invoke-static {v0, p0}, Ll5/a;->C(LVd/p;LVd/A;)LVd/w;

    move-result-object p0

    iget-object p0, p0, LVd/w;->d:Ljava/time/LocalDateTime;

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getYear()I

    move-result p1

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v0

    const/16 v3, 0x5c

    invoke-static {p0, v3, v1, v2}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final d(J)I
    .locals 1

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    const-string p1, "ofEpochMilli(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LVd/p;-><init>(Ljava/time/Instant;)V

    sget-object p0, LVd/A;->Companion:LVd/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    const-string p1, "systemDefault(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LVd/z;->b(Ljava/time/ZoneId;)LVd/A;

    move-result-object p0

    invoke-static {v0, p0}, Ll5/a;->C(LVd/p;LVd/A;)LVd/w;

    move-result-object p0

    iget-object p0, p0, LVd/w;->d:Ljava/time/LocalDateTime;

    invoke-virtual {p0}, Ljava/time/LocalDateTime;->getHour()I

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "/"

    invoke-static {p0, v0, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v4, p4

    const-string v0, "filePath"

    sget-object v1, LVd/p;->Companion:LVd/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVd/p;

    const-string v2, "instant(...)"

    invoke-static {v2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v2

    invoke-direct {v1, v2}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v1}, LVd/p;->a()J

    move-result-wide v1

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static/range {p0 .. p1}, Ljb/L;->d(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, Ljb/L;->d(J)I

    move-result v5

    invoke-static {v4}, Ljb/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x2e

    invoke-static {v7, v10, v9, v8}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v10

    if-lez v10, :cond_0

    invoke-static {v10, v7}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/16 v10, 0x5f

    invoke-static {v7, v10, v9, v8}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_1

    move v3, v9

    :cond_1
    move-object/from16 v11, p6

    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-gez v10, :cond_2

    const/16 v5, 0x18

    :cond_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LY4/d;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR7/c;

    const/4 v12, 0x2

    invoke-direct {v0, v4, v12}, LR7/c;-><init>(Ljava/lang/String;I)V

    iput-object v0, v11, LY4/d;->d:Ljava/lang/Object;

    iget-object v0, v11, LY4/d;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LR7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v11}, LY4/d;->l()J

    move-result-wide v13

    invoke-virtual {v11}, LY4/d;->k()J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v13, v15

    if-gez v0, :cond_4

    :try_start_2
    invoke-static {v11}, LF/i;->D(LY4/d;)LBa/d;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/16 v17, 0x0

    goto/16 :goto_4

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_4
    iget-object v0, v12, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v12, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v15, 0x1

    if-eqz v14, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LBa/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v17, 0x0

    :try_start_5
    iget-byte v6, v14, LBa/d;->d:B

    if-gt v3, v6, :cond_6

    if-gt v6, v5, :cond_6

    iget-wide v12, v14, LBa/d;->a:J

    cmp-long v6, v12, v10

    if-gez v6, :cond_5

    move-wide v10, v12

    :cond_5
    iget v6, v14, LBa/d;->e:I

    int-to-long v8, v6

    add-long/2addr v12, v8

    iget v6, v14, LBa/d;->b:I

    int-to-long v8, v6

    add-long/2addr v12, v8

    add-long/2addr v12, v15

    :cond_6
    const/4 v8, 0x6

    const/4 v9, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    cmp-long v0, v10, v12

    if-gez v0, :cond_9

    const/16 v0, 0x2f

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v0, v5, v3}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v0, v4}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_8
    const-string v0, ""

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_slice.xlog"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljb/L;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sub-long/2addr v12, v10

    add-long v2, v12, v15

    move-wide v0, v10

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/K1;->i(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :goto_4
    iget-object v1, v12, LR7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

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

    :cond_a
    return-object v17
.end method
