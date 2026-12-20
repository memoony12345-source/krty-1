.class public final enum Lio/sentry/android/core/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/android/core/w;

.field public static final enum DUMP:Lio/sentry/android/core/w;

.field public static final enum ERROR:Lio/sentry/android/core/w;

.field public static final enum NO_DUMP:Lio/sentry/android/core/w;


# direct methods
.method private static synthetic $values()[Lio/sentry/android/core/w;
    .locals 3

    sget-object v0, Lio/sentry/android/core/w;->DUMP:Lio/sentry/android/core/w;

    sget-object v1, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    sget-object v2, Lio/sentry/android/core/w;->ERROR:Lio/sentry/android/core/w;

    filled-new-array {v0, v1, v2}, [Lio/sentry/android/core/w;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/sentry/android/core/w;

    const-string v1, "DUMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/sentry/android/core/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/android/core/w;->DUMP:Lio/sentry/android/core/w;

    new-instance v0, Lio/sentry/android/core/w;

    const-string v1, "NO_DUMP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/sentry/android/core/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/android/core/w;->NO_DUMP:Lio/sentry/android/core/w;

    new-instance v0, Lio/sentry/android/core/w;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/sentry/android/core/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/android/core/w;->ERROR:Lio/sentry/android/core/w;

    invoke-static {}, Lio/sentry/android/core/w;->$values()[Lio/sentry/android/core/w;

    move-result-object v0

    sput-object v0, Lio/sentry/android/core/w;->$VALUES:[Lio/sentry/android/core/w;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/sentry/android/core/w;
    .locals 1

    const-class v0, Lio/sentry/android/core/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/android/core/w;

    return-object p0
.end method

.method public static values()[Lio/sentry/android/core/w;
    .locals 1

    sget-object v0, Lio/sentry/android/core/w;->$VALUES:[Lio/sentry/android/core/w;

    invoke-virtual {v0}, [Lio/sentry/android/core/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/android/core/w;

    return-object v0
.end method
