.class public final enum LYa/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:LYa/j;

.field public static final enum i:LYa/j;

.field public static final synthetic v:[LYa/j;

.field public static final synthetic w:Lod/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LYa/j;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, LYa/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYa/j;->e:LYa/j;

    new-instance v1, LYa/j;

    const-string v3, "Success"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LYa/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, LYa/j;->i:LYa/j;

    new-instance v2, LYa/j;

    const-string v3, "InstallDriverFailed"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, LYa/j;-><init>(Ljava/lang/String;II)V

    new-instance v3, LYa/j;

    const-string v4, "ConnectDriverFailed"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, LYa/j;-><init>(Ljava/lang/String;II)V

    new-instance v4, LYa/j;

    const-string v5, "SystemNotSupport"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, LYa/j;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [LYa/j;

    move-result-object v0

    sput-object v0, LYa/j;->v:[LYa/j;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LYa/j;->w:Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LYa/j;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYa/j;
    .locals 1

    const-class v0, LYa/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYa/j;

    return-object p0
.end method

.method public static values()[LYa/j;
    .locals 1

    sget-object v0, LYa/j;->v:[LYa/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYa/j;

    return-object v0
.end method
