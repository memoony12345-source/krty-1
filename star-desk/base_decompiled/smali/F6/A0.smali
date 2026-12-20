.class public final enum LF6/A0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[LF6/A0;

.field public static final enum e:LF6/A0;

.field public static final enum i:LF6/A0;

.field public static final enum v:LF6/A0;

.field public static final enum w:LF6/A0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LF6/A0;

    const/4 v1, 0x0

    const-string v2, "uninitialized"

    const-string v3, "UNINITIALIZED"

    invoke-direct {v0, v3, v1, v2}, LF6/A0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LF6/A0;->e:LF6/A0;

    new-instance v1, LF6/A0;

    const/4 v2, 0x1

    const-string v3, "eu_consent_policy"

    const-string v4, "POLICY"

    invoke-direct {v1, v4, v2, v3}, LF6/A0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LF6/A0;->i:LF6/A0;

    new-instance v2, LF6/A0;

    const/4 v3, 0x2

    const-string v4, "denied"

    const-string v5, "DENIED"

    invoke-direct {v2, v5, v3, v4}, LF6/A0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LF6/A0;->v:LF6/A0;

    new-instance v3, LF6/A0;

    const/4 v4, 0x3

    const-string v5, "granted"

    const-string v6, "GRANTED"

    invoke-direct {v3, v6, v4, v5}, LF6/A0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LF6/A0;->w:LF6/A0;

    filled-new-array {v0, v1, v2, v3}, [LF6/A0;

    move-result-object v0

    sput-object v0, LF6/A0;->X:[LF6/A0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LF6/A0;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[LF6/A0;
    .locals 1

    sget-object v0, LF6/A0;->X:[LF6/A0;

    invoke-virtual {v0}, [LF6/A0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF6/A0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF6/A0;->d:Ljava/lang/String;

    return-object v0
.end method
