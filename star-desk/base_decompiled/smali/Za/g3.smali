.class public final enum LZa/g3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/g3;

.field public static final enum Y:LZa/g3;

.field public static final enum Z:LZa/g3;

.field public static final e:LI1/g;

.field public static final i:LZa/f3;

.field public static final enum j0:LZa/g3;

.field public static final enum k0:LZa/g3;

.field public static final enum l0:LZa/g3;

.field public static final enum m0:LZa/g3;

.field public static final enum n0:LZa/g3;

.field public static final enum o0:LZa/g3;

.field public static final enum p0:LZa/g3;

.field public static final enum q0:LZa/g3;

.field public static final synthetic r0:[LZa/g3;

.field public static final enum v:LZa/g3;

.field public static final enum w:LZa/g3;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LZa/g3;

    const-string v1, "FT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/g3;->v:LZa/g3;

    new-instance v1, LZa/g3;

    const-string v2, "FT_SUCCEEDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/g3;->w:LZa/g3;

    new-instance v2, LZa/g3;

    const-string v3, "FT_UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/g3;->X:LZa/g3;

    new-instance v3, LZa/g3;

    const-string v4, "FT_PROTOCOL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/g3;->Y:LZa/g3;

    new-instance v4, LZa/g3;

    const-string v5, "FT_PERMISSION_DENIED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/g3;->Z:LZa/g3;

    new-instance v5, LZa/g3;

    const-string v6, "FT_OUT_OF_DISK_SPACE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZa/g3;->j0:LZa/g3;

    new-instance v6, LZa/g3;

    const-string v7, "FT_IO_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v6, LZa/g3;->k0:LZa/g3;

    new-instance v7, LZa/g3;

    const-string v8, "FT_CANCELED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LZa/g3;->l0:LZa/g3;

    new-instance v8, LZa/g3;

    const-string v9, "FT_NOT_LOGGED_IN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v8, LZa/g3;->m0:LZa/g3;

    new-instance v9, LZa/g3;

    const-string v10, "FT_FILE_NOT_FOUND"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v9, LZa/g3;->n0:LZa/g3;

    new-instance v10, LZa/g3;

    const-string v11, "FT_PAUSED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v10, LZa/g3;->o0:LZa/g3;

    new-instance v11, LZa/g3;

    const-string v12, "FT_FILE_NOT_RESUMABLE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v11, LZa/g3;->p0:LZa/g3;

    new-instance v12, LZa/g3;

    const-string v13, "FT_PERMISSION_AUTHORIZATION_PENDING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, LZa/g3;-><init>(Ljava/lang/String;II)V

    sput-object v12, LZa/g3;->q0:LZa/g3;

    filled-new-array/range {v0 .. v12}, [LZa/g3;

    move-result-object v1

    sput-object v1, LZa/g3;->r0:[LZa/g3;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LI1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/g3;->e:LI1/g;

    const-class v1, LZa/g3;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/f3;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/g3;->i:LZa/f3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/g3;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/g3;
    .locals 1

    const-class v0, LZa/g3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/g3;

    return-object p0
.end method

.method public static values()[LZa/g3;
    .locals 1

    sget-object v0, LZa/g3;->r0:[LZa/g3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/g3;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/g3;->d:I

    return v0
.end method
