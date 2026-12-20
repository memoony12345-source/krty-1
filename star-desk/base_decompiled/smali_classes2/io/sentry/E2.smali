.class public final enum Lio/sentry/E2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/sentry/A0;


# static fields
.field private static final synthetic $VALUES:[Lio/sentry/E2;

.field public static final enum ABORTED:Lio/sentry/E2;

.field public static final enum ALREADY_EXISTS:Lio/sentry/E2;

.field public static final enum CANCELLED:Lio/sentry/E2;

.field public static final enum DATA_LOSS:Lio/sentry/E2;

.field public static final enum DEADLINE_EXCEEDED:Lio/sentry/E2;

.field public static final enum FAILED_PRECONDITION:Lio/sentry/E2;

.field public static final enum INTERNAL_ERROR:Lio/sentry/E2;

.field public static final enum INVALID_ARGUMENT:Lio/sentry/E2;

.field public static final enum NOT_FOUND:Lio/sentry/E2;

.field public static final enum OK:Lio/sentry/E2;

.field public static final enum OUT_OF_RANGE:Lio/sentry/E2;

.field public static final enum PERMISSION_DENIED:Lio/sentry/E2;

.field public static final enum RESOURCE_EXHAUSTED:Lio/sentry/E2;

.field public static final enum UNAUTHENTICATED:Lio/sentry/E2;

.field public static final enum UNAVAILABLE:Lio/sentry/E2;

.field public static final enum UNIMPLEMENTED:Lio/sentry/E2;

.field public static final enum UNKNOWN:Lio/sentry/E2;

.field public static final enum UNKNOWN_ERROR:Lio/sentry/E2;


# instance fields
.field private final maxHttpStatusCode:I

.field private final minHttpStatusCode:I


# direct methods
.method private static synthetic $values()[Lio/sentry/E2;
    .locals 19

    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    sget-object v2, Lio/sentry/E2;->CANCELLED:Lio/sentry/E2;

    sget-object v3, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    sget-object v4, Lio/sentry/E2;->UNKNOWN:Lio/sentry/E2;

    sget-object v5, Lio/sentry/E2;->UNKNOWN_ERROR:Lio/sentry/E2;

    sget-object v6, Lio/sentry/E2;->INVALID_ARGUMENT:Lio/sentry/E2;

    sget-object v7, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    sget-object v8, Lio/sentry/E2;->NOT_FOUND:Lio/sentry/E2;

    sget-object v9, Lio/sentry/E2;->ALREADY_EXISTS:Lio/sentry/E2;

    sget-object v10, Lio/sentry/E2;->PERMISSION_DENIED:Lio/sentry/E2;

    sget-object v11, Lio/sentry/E2;->RESOURCE_EXHAUSTED:Lio/sentry/E2;

    sget-object v12, Lio/sentry/E2;->FAILED_PRECONDITION:Lio/sentry/E2;

    sget-object v13, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    sget-object v14, Lio/sentry/E2;->OUT_OF_RANGE:Lio/sentry/E2;

    sget-object v15, Lio/sentry/E2;->UNIMPLEMENTED:Lio/sentry/E2;

    sget-object v16, Lio/sentry/E2;->UNAVAILABLE:Lio/sentry/E2;

    sget-object v17, Lio/sentry/E2;->DATA_LOSS:Lio/sentry/E2;

    sget-object v18, Lio/sentry/E2;->UNAUTHENTICATED:Lio/sentry/E2;

    filled-new-array/range {v1 .. v18}, [Lio/sentry/E2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/sentry/E2;

    const/4 v1, 0x0

    const/16 v2, 0x18f

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lio/sentry/E2;->OK:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/4 v1, 0x1

    const/16 v2, 0x1f3

    const-string v3, "CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->CANCELLED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "INTERNAL_ERROR"

    const/4 v2, 0x2

    const/16 v3, 0x1f4

    invoke-direct {v0, v1, v2, v3}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->INTERNAL_ERROR:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->UNKNOWN:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->UNKNOWN_ERROR:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v2, 0x5

    const/16 v4, 0x190

    invoke-direct {v0, v1, v2, v4}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->INVALID_ARGUMENT:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/4 v1, 0x6

    const/16 v2, 0x1f8

    const-string v5, "DEADLINE_EXCEEDED"

    invoke-direct {v0, v5, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->DEADLINE_EXCEEDED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/4 v1, 0x7

    const/16 v2, 0x194

    const-string v5, "NOT_FOUND"

    invoke-direct {v0, v5, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->NOT_FOUND:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "ALREADY_EXISTS"

    const/16 v2, 0x8

    const/16 v5, 0x199

    invoke-direct {v0, v1, v2, v5}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->ALREADY_EXISTS:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/16 v1, 0x9

    const/16 v2, 0x193

    const-string v6, "PERMISSION_DENIED"

    invoke-direct {v0, v6, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->PERMISSION_DENIED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/16 v1, 0xa

    const/16 v2, 0x1ad

    const-string v6, "RESOURCE_EXHAUSTED"

    invoke-direct {v0, v6, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->RESOURCE_EXHAUSTED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v4}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->FAILED_PRECONDITION:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "ABORTED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v5}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "OUT_OF_RANGE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v4}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->OUT_OF_RANGE:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/16 v1, 0xe

    const/16 v2, 0x1f5

    const-string v4, "UNIMPLEMENTED"

    invoke-direct {v0, v4, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->UNIMPLEMENTED:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/16 v1, 0xf

    const/16 v2, 0x1f7

    const-string v4, "UNAVAILABLE"

    invoke-direct {v0, v4, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->UNAVAILABLE:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const-string v1, "DATA_LOSS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->DATA_LOSS:Lio/sentry/E2;

    new-instance v0, Lio/sentry/E2;

    const/16 v1, 0x11

    const/16 v2, 0x191

    const-string v3, "UNAUTHENTICATED"

    invoke-direct {v0, v3, v1, v2}, Lio/sentry/E2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/sentry/E2;->UNAUTHENTICATED:Lio/sentry/E2;

    invoke-static {}, Lio/sentry/E2;->$values()[Lio/sentry/E2;

    move-result-object v0

    sput-object v0, Lio/sentry/E2;->$VALUES:[Lio/sentry/E2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/sentry/E2;->minHttpStatusCode:I

    .line 3
    iput p3, p0, Lio/sentry/E2;->maxHttpStatusCode:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput p3, p0, Lio/sentry/E2;->minHttpStatusCode:I

    .line 6
    iput p4, p0, Lio/sentry/E2;->maxHttpStatusCode:I

    return-void
.end method

.method public static fromApiNameSafely(Ljava/lang/String;)Lio/sentry/E2;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/sentry/E2;->valueOf(Ljava/lang/String;)Lio/sentry/E2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static fromHttpStatusCode(I)Lio/sentry/E2;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lio/sentry/E2;->values()[Lio/sentry/E2;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-direct {v3, p0}, Lio/sentry/E2;->matches(I)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromHttpStatusCode(Ljava/lang/Integer;Lio/sentry/E2;)Lio/sentry/E2;
    .locals 0
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lio/sentry/E2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lio/sentry/E2;->fromHttpStatusCode(I)Lio/sentry/E2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method private matches(I)Z
    .locals 1

    iget v0, p0, Lio/sentry/E2;->minHttpStatusCode:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lio/sentry/E2;->maxHttpStatusCode:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lio/sentry/E2;
    .locals 1

    const-class v0, Lio/sentry/E2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/sentry/E2;

    return-object p0
.end method

.method public static values()[Lio/sentry/E2;
    .locals 1

    sget-object v0, Lio/sentry/E2;->$VALUES:[Lio/sentry/E2;

    invoke-virtual {v0}, [Lio/sentry/E2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/E2;

    return-object v0
.end method


# virtual methods
.method public apiName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public serialize(Lio/sentry/X0;Lio/sentry/Q;)V
    .locals 0
    .param p1    # Lio/sentry/X0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/Q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lio/sentry/E2;->apiName()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ll4/c;

    invoke-virtual {p1, p2}, Ll4/c;->P(Ljava/lang/String;)Ll4/c;

    return-void
.end method
