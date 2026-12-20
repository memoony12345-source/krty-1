.class public final enum LPb/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LPb/k;

.field public static final enum Y:LPb/k;

.field public static final enum Z:LPb/k;

.field public static final e:LI1/g;

.field public static final enum i:LPb/k;

.field public static final enum j0:LPb/k;

.field public static final enum k0:LPb/k;

.field public static final enum l0:LPb/k;

.field public static final synthetic m0:[LPb/k;

.field public static final synthetic n0:Lod/b;

.field public static final enum v:LPb/k;

.field public static final enum w:LPb/k;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LPb/k;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, LPb/k;->i:LPb/k;

    new-instance v1, LPb/k;

    const/16 v2, 0x201

    const-string v3, "PREPARING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, LPb/k;->v:LPb/k;

    new-instance v2, LPb/k;

    const/16 v3, 0x202

    const-string v4, "PREPARED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, LPb/k;->w:LPb/k;

    new-instance v3, LPb/k;

    const/16 v4, 0x301

    const-string v5, "PENDING_FOR_TRANSFER"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, LPb/k;->X:LPb/k;

    new-instance v4, LPb/k;

    const/16 v5, 0x302

    const-string v6, "TRANSFERRING"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v4, LPb/k;->Y:LPb/k;

    new-instance v5, LPb/k;

    const/16 v6, 0x303

    const-string v7, "TRANSFER_PAUSE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v5, LPb/k;->Z:LPb/k;

    new-instance v6, LPb/k;

    const/16 v7, 0x501

    const-string v8, "ERROR"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v6, LPb/k;->j0:LPb/k;

    new-instance v7, LPb/k;

    const/16 v8, 0x502

    const-string v9, "CANCELED"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v7, LPb/k;->k0:LPb/k;

    new-instance v8, LPb/k;

    const/16 v9, 0x601

    const-string v10, "FINISH"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, LPb/k;-><init>(Ljava/lang/String;II)V

    sput-object v8, LPb/k;->l0:LPb/k;

    filled-new-array/range {v0 .. v8}, [LPb/k;

    move-result-object v0

    sput-object v0, LPb/k;->m0:[LPb/k;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LPb/k;->n0:Lod/b;

    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/k;->e:LI1/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LPb/k;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPb/k;
    .locals 1

    const-class v0, LPb/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPb/k;

    return-object p0
.end method

.method public static values()[LPb/k;
    .locals 1

    sget-object v0, LPb/k;->m0:[LPb/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPb/k;

    return-object v0
.end method
