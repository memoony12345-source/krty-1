.class public final enum LY4/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:LY4/b;

.field public static final enum i:LY4/b;

.field public static final enum v:LY4/b;

.field public static final synthetic w:[LY4/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY4/b;

    const-string v1, ".json"

    const-string v2, "JSON"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LY4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LY4/b;->e:LY4/b;

    new-instance v1, LY4/b;

    const-string v2, ".zip"

    const-string v3, "ZIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LY4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LY4/b;->i:LY4/b;

    new-instance v2, LY4/b;

    const-string v3, ".gz"

    const-string v4, "GZIP"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LY4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LY4/b;->v:LY4/b;

    filled-new-array {v0, v1, v2}, [LY4/b;

    move-result-object v0

    sput-object v0, LY4/b;->w:[LY4/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY4/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY4/b;
    .locals 1

    const-class v0, LY4/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY4/b;

    return-object p0
.end method

.method public static values()[LY4/b;
    .locals 1

    sget-object v0, LY4/b;->w:[LY4/b;

    invoke-virtual {v0}, [LY4/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY4/b;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY4/b;->d:Ljava/lang/String;

    return-object v0
.end method
