.class public final LWd/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LH3/h;


# instance fields
.field public final a:LWd/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lwd/J;->a:Lwd/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH3/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LH3/h;-><init>(I)V

    sput-object v0, LWd/q;->b:LH3/h;

    return-void
.end method

.method public constructor <init>(LWd/r;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "contents"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, LWd/q;->a:LWd/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWd/p;

    iget-object v6, v0, LWd/r;->a:LWd/H;

    const-string v8, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v3, 0x0

    const-class v5, LWd/H;

    const-string v7, "monthNumber"

    const/4 v4, 0x5

    invoke-direct/range {v2 .. v8}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "reference"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LWd/p;

    iget-object v8, v0, LWd/r;->a:LWd/H;

    const-string v10, "getDayOfMonth()Ljava/lang/Integer;"

    const/4 v5, 0x0

    const-class v7, LWd/H;

    const-string v9, "dayOfMonth"

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LWd/p;

    iget-object v9, v0, LWd/r;->a:LWd/H;

    const-string v11, "getDayOfYear()Ljava/lang/Integer;"

    const/4 v6, 0x0

    const-class v8, LWd/H;

    const-string v10, "dayOfYear"

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LWd/p;

    iget-object v10, v0, LWd/r;->b:LWd/J;

    const-string v12, "getHour()Ljava/lang/Integer;"

    const/4 v7, 0x0

    const-class v9, LWd/J;

    const-string v11, "hour"

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v12}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LWd/p;

    iget-object v11, v0, LWd/r;->b:LWd/J;

    const-string v13, "getHourOfAmPm()Ljava/lang/Integer;"

    const/4 v8, 0x0

    const-class v10, LWd/J;

    const-string v12, "hourOfAmPm"

    const/4 v9, 0x3

    invoke-direct/range {v7 .. v13}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LWd/p;

    iget-object v12, v0, LWd/r;->b:LWd/J;

    const-string v14, "getMinute()Ljava/lang/Integer;"

    const/4 v9, 0x0

    const-class v11, LWd/J;

    const-string v13, "minute"

    const/4 v10, 0x4

    invoke-direct/range {v8 .. v14}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LWd/p;

    iget-object v13, v0, LWd/r;->b:LWd/J;

    const-string v15, "getSecond()Ljava/lang/Integer;"

    const/4 v10, 0x0

    const-class v12, LWd/J;

    const-string v14, "second"

    const/16 v11, 0x9

    invoke-direct/range {v9 .. v15}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LWd/p;

    iget-object v14, v0, LWd/r;->c:LWd/K;

    const-string v16, "getTotalHoursAbs()Ljava/lang/Integer;"

    const/4 v11, 0x0

    const-class v13, LWd/K;

    const-string v15, "totalHoursAbs"

    const/4 v12, 0x6

    invoke-direct/range {v10 .. v16}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LWd/p;

    iget-object v15, v0, LWd/r;->c:LWd/K;

    const-string v17, "getMinutesOfHour()Ljava/lang/Integer;"

    const/4 v12, 0x0

    const-class v14, LWd/K;

    const-string v16, "minutesOfHour"

    const/4 v13, 0x7

    invoke-direct/range {v11 .. v17}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LWd/p;

    iget-object v8, v0, LWd/r;->c:LWd/K;

    const-string v10, "getSecondsOfMinute()Ljava/lang/Integer;"

    const/4 v5, 0x0

    const-class v7, LWd/K;

    const-string v9, "secondsOfMinute"

    const/16 v6, 0x8

    invoke-direct/range {v4 .. v10}, LWd/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()LVd/p;
    .locals 12

    const-string v0, "The parsed date is outside the range representable by Instant"

    iget-object v1, p0, LWd/q;->a:LWd/r;

    iget-object v2, v1, LWd/r;->c:LWd/K;

    invoke-virtual {v2}, LWd/K;->a()LVd/C;

    move-result-object v2

    iget-object v3, v1, LWd/r;->b:LWd/J;

    invoke-virtual {v3}, LWd/J;->c()LVd/y;

    move-result-object v4

    iget-object v1, v1, LWd/r;->a:LWd/H;

    invoke-virtual {v1}, LWd/H;->b()LWd/H;

    move-result-object v5

    iget-object v6, v5, LWd/H;->a:Ljava/lang/Integer;

    const-string v7, "year"

    invoke-static {v6, v7}, LWd/O;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit16 v6, v6, 0x2710

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, LWd/H;->a:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, v1, LWd/H;->a:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x2710

    int-to-long v6, v1

    const-wide v8, 0x497968bd80L

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-virtual {v5}, LWd/H;->d()LVd/s;

    move-result-object v1

    iget-object v1, v1, LVd/s;->d:Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v8

    const-wide/32 v10, 0x7fffffff

    cmp-long v1, v8, v10

    if-lez v1, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v10, -0x80000000

    cmp-long v1, v8, v10

    if-gez v1, :cond_1

    const/high16 v1, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int v1, v8

    :goto_0
    int-to-long v8, v1

    const v1, 0x15180

    int-to-long v10, v1

    mul-long/2addr v8, v10

    iget-object v1, v4, LVd/y;->d:Ljava/time/LocalTime;

    invoke-virtual {v1}, Ljava/time/LocalTime;->toSecondOfDay()I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v8, v4

    iget-object v1, v2, LVd/C;->a:Ljava/time/ZoneOffset;

    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v4, LVd/p;->Companion:LVd/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LVd/p;->e:LVd/p;

    iget-object v4, v4, LVd/p;->d:Ljava/time/Instant;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-ltz v4, :cond_6

    sget-object v4, LVd/p;->i:LVd/p;

    iget-object v4, v4, LVd/p;->d:Ljava/time/Instant;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-gtz v4, :cond_6

    iget-object v0, v3, LWd/J;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    int-to-long v3, v0

    :try_start_1
    new-instance v0, LVd/p;

    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v3

    const-string v4, "ofEpochSecond(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, LVd/p;-><init>(Ljava/time/Instant;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    instance-of v3, v0, Ljava/lang/ArithmeticException;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/time/DateTimeException;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    :goto_2
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    sget-object v0, LVd/p;->i:LVd/p;

    goto :goto_3

    :cond_5
    sget-object v0, LVd/p;->e:LVd/p;

    :goto_3
    return-object v0

    :cond_6
    new-instance v1, LVd/a;

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    new-instance v2, LVd/a;

    invoke-direct {v2, v0, v1}, LVd/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method
