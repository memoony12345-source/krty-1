.class public final enum Lw6/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum X:Lw6/r;

.field public static final enum Y:Lw6/r;

.field public static final enum Z:Lw6/r;

.field public static final enum e:Lw6/r;

.field public static final enum i:Lw6/r;

.field public static final enum j0:Lw6/r;

.field public static final enum k0:Lw6/r;

.field public static final enum l0:Lw6/r;

.field public static final enum m0:Lw6/r;

.field public static final enum n0:Lw6/r;

.field public static final synthetic o0:[Lw6/r;

.field public static final enum v:Lw6/r;

.field public static final enum w:Lw6/r;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lw6/r;

    const-string v1, "NOT_SUPPORTED_ERR"

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lw6/r;->e:Lw6/r;

    new-instance v1, Lw6/r;

    const-string v2, "INVALID_STATE_ERR"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lw6/r;->i:Lw6/r;

    new-instance v2, Lw6/r;

    const/16 v4, 0x12

    const-string v6, "SECURITY_ERR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lw6/r;->v:Lw6/r;

    move v4, v3

    new-instance v3, Lw6/r;

    const/16 v6, 0x13

    const-string v7, "NETWORK_ERR"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lw6/r;->w:Lw6/r;

    move v6, v4

    new-instance v4, Lw6/r;

    const/16 v7, 0x14

    const-string v8, "ABORT_ERR"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v7}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lw6/r;->X:Lw6/r;

    move v7, v5

    new-instance v5, Lw6/r;

    const/16 v8, 0x17

    const-string v9, "TIMEOUT_ERR"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v8}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lw6/r;->Y:Lw6/r;

    move v8, v6

    new-instance v6, Lw6/r;

    const/16 v9, 0x1b

    const-string v10, "ENCODING_ERR"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v9}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lw6/r;->Z:Lw6/r;

    move v9, v7

    new-instance v7, Lw6/r;

    const/16 v10, 0x1c

    const-string v11, "UNKNOWN_ERR"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v10}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lw6/r;->j0:Lw6/r;

    move v10, v8

    new-instance v8, Lw6/r;

    const/16 v11, 0x1d

    const-string v12, "CONSTRAINT_ERR"

    const/16 v13, 0x8

    invoke-direct {v8, v12, v13, v11}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lw6/r;->k0:Lw6/r;

    move v11, v9

    new-instance v9, Lw6/r;

    const-string v12, "DATA_ERR"

    const/16 v13, 0x1e

    invoke-direct {v9, v12, v10, v13}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lw6/r;->l0:Lw6/r;

    new-instance v10, Lw6/r;

    const/16 v12, 0x23

    const-string v13, "NOT_ALLOWED_ERR"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v12}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lw6/r;->m0:Lw6/r;

    move v12, v11

    new-instance v11, Lw6/r;

    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    const/16 v14, 0x24

    invoke-direct {v11, v13, v12, v14}, Lw6/r;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lw6/r;->n0:Lw6/r;

    filled-new-array/range {v0 .. v11}, [Lw6/r;

    move-result-object v0

    sput-object v0, Lw6/r;->o0:[Lw6/r;

    new-instance v0, Lw6/U;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lw6/U;-><init>(I)V

    sput-object v0, Lw6/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lw6/r;->d:I

    return-void
.end method

.method public static a(I)Lw6/r;
    .locals 5

    invoke-static {}, Lw6/r;->values()[Lw6/r;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lw6/r;->d:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lw6/q;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Error code "

    const-string v2, " is not supported"

    invoke-static {p0, v1, v2}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw6/r;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lw6/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw6/r;

    return-object p0
.end method

.method public static values()[Lw6/r;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lw6/r;->o0:[Lw6/r;

    invoke-virtual {v0}, [Lw6/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw6/r;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lw6/r;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
