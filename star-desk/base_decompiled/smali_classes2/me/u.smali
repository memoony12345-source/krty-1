.class public final enum Lme/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lme/u;

.field public static final enum Y:Lme/u;

.field public static final synthetic Z:[Lme/u;

.field public static final enum e:Lme/u;

.field public static final enum i:Lme/u;

.field public static final enum v:Lme/u;

.field public static final enum w:Lme/u;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lme/u;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme/u;->e:Lme/u;

    new-instance v1, Lme/u;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lme/u;->i:Lme/u;

    new-instance v2, Lme/u;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lme/u;->v:Lme/u;

    new-instance v3, Lme/u;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lme/u;->w:Lme/u;

    new-instance v4, Lme/u;

    const-string v5, "h2_prior_knowledge"

    const-string v6, "H2_PRIOR_KNOWLEDGE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lme/u;->X:Lme/u;

    new-instance v5, Lme/u;

    const-string v6, "quic"

    const-string v7, "QUIC"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lme/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lme/u;->Y:Lme/u;

    filled-new-array/range {v0 .. v5}, [Lme/u;

    move-result-object v0

    sput-object v0, Lme/u;->Z:[Lme/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lme/u;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/u;
    .locals 1

    const-class v0, Lme/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/u;

    return-object p0
.end method

.method public static values()[Lme/u;
    .locals 1

    sget-object v0, Lme/u;->Z:[Lme/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/u;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lme/u;->d:Ljava/lang/String;

    return-object v0
.end method
