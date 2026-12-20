.class public final enum Lio/sentry/protocol/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/protocol/e;

.field public static final enum LANDSCAPE:Lio/sentry/protocol/e;

.field public static final enum PORTRAIT:Lio/sentry/protocol/e;


# direct methods
.method private static synthetic $values()[Lio/sentry/protocol/e;
    .locals 2

    sget-object v0, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    sget-object v1, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    filled-new-array {v0, v1}, [Lio/sentry/protocol/e;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/sentry/protocol/e;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/sentry/protocol/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    new-instance v0, Lio/sentry/protocol/e;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/sentry/protocol/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    invoke-static {}, Lio/sentry/protocol/e;->$values()[Lio/sentry/protocol/e;

    move-result-object v0

    sput-object v0, Lio/sentry/protocol/e;->$VALUES:[Lio/sentry/protocol/e;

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

.method public static valueOf(Ljava/lang/String;)Lio/sentry/protocol/e;
    .locals 1

    const-class v0, Lio/sentry/protocol/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/protocol/e;

    return-object p0
.end method

.method public static values()[Lio/sentry/protocol/e;
    .locals 1

    sget-object v0, Lio/sentry/protocol/e;->$VALUES:[Lio/sentry/protocol/e;

    invoke-virtual {v0}, [Lio/sentry/protocol/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/protocol/e;

    return-object v0
.end method


# virtual methods
.method public serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 1
    .param p1    # Lio/sentry/X0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/Q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ll4/c;

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void
.end method
