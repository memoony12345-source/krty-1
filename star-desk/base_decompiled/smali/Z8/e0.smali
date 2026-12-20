.class public final enum LZ8/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LZ8/e0;

.field public static final enum Y:LZ8/e0;

.field public static final enum Z:LZ8/e0;

.field public static final enum d:LZ8/e0;

.field public static final enum e:LZ8/e0;

.field public static final enum i:LZ8/e0;

.field public static final enum j0:LZ8/e0;

.field public static final synthetic k0:[LZ8/e0;

.field public static final enum v:LZ8/e0;

.field public static final enum w:LZ8/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LZ8/e0;

    const-string v1, "Preparing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ8/e0;->d:LZ8/e0;

    new-instance v1, LZ8/e0;

    const-string v2, "WaitingFileTransferConfirmation"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ8/e0;->e:LZ8/e0;

    new-instance v2, LZ8/e0;

    const-string v3, "RequestingControlMode"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ8/e0;->i:LZ8/e0;

    new-instance v3, LZ8/e0;

    const-string v4, "WaitingVerificationCode"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZ8/e0;->v:LZ8/e0;

    new-instance v4, LZ8/e0;

    const-string v5, "JoiningRoom"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LZ8/e0;->w:LZ8/e0;

    new-instance v5, LZ8/e0;

    const-string v6, "WaitingConfirmation"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LZ8/e0;->X:LZ8/e0;

    new-instance v6, LZ8/e0;

    const-string v7, "Success"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LZ8/e0;->Y:LZ8/e0;

    new-instance v7, LZ8/e0;

    const-string v8, "Error"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LZ8/e0;->Z:LZ8/e0;

    new-instance v8, LZ8/e0;

    const-string v9, "Cancelled"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LZ8/e0;->j0:LZ8/e0;

    filled-new-array/range {v0 .. v8}, [LZ8/e0;

    move-result-object v0

    sput-object v0, LZ8/e0;->k0:[LZ8/e0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/e0;
    .locals 1

    const-class v0, LZ8/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/e0;

    return-object p0
.end method

.method public static values()[LZ8/e0;
    .locals 1

    sget-object v0, LZ8/e0;->k0:[LZ8/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/e0;

    return-object v0
.end method
