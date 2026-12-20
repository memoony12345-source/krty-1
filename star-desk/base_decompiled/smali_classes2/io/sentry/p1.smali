.class public final enum Lio/sentry/p1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/p1;

.field public static final enum AUTO:Lio/sentry/p1;

.field public static final enum OFF:Lio/sentry/p1;

.field public static final enum ON:Lio/sentry/p1;


# direct methods
.method private static synthetic $values()[Lio/sentry/p1;
    .locals 3

    sget-object v0, Lio/sentry/p1;->AUTO:Lio/sentry/p1;

    sget-object v1, Lio/sentry/p1;->ON:Lio/sentry/p1;

    sget-object v2, Lio/sentry/p1;->OFF:Lio/sentry/p1;

    filled-new-array {v0, v1, v2}, [Lio/sentry/p1;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/sentry/p1;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/sentry/p1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/p1;->AUTO:Lio/sentry/p1;

    new-instance v0, Lio/sentry/p1;

    const-string v1, "ON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/sentry/p1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/p1;->ON:Lio/sentry/p1;

    new-instance v0, Lio/sentry/p1;

    const-string v1, "OFF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/sentry/p1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/p1;->OFF:Lio/sentry/p1;

    invoke-static {}, Lio/sentry/p1;->$values()[Lio/sentry/p1;

    move-result-object v0

    sput-object v0, Lio/sentry/p1;->$VALUES:[Lio/sentry/p1;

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

.method public static valueOf(Ljava/lang/String;)Lio/sentry/p1;
    .locals 1

    const-class v0, Lio/sentry/p1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/p1;

    return-object p0
.end method

.method public static values()[Lio/sentry/p1;
    .locals 1

    sget-object v0, Lio/sentry/p1;->$VALUES:[Lio/sentry/p1;

    invoke-virtual {v0}, [Lio/sentry/p1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/p1;

    return-object v0
.end method
