.class public final Lo9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lo9/k;->b:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lo9/k;->c:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x13
        0x23
        0x2d
        0x31
        0x32
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x14
        0x64
        0xc8
        0x190
        0x1f4
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo9/k;->a:I

    return-void
.end method

.method public static a(I)I
    .locals 5

    sget-object v0, Lo9/k;->c:[I

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/u;->H([I)I

    move-result v3

    invoke-static {p0, v2, v3}, LCd/p;->e(III)I

    move-result p0

    :goto_0
    sget-object v2, Lo9/k;->b:[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v4, v0, v3

    if-gt p0, v4, :cond_0

    aget v0, v0, v1

    aget v1, v2, v1

    aget v2, v2, v3

    sub-int/2addr v4, v0

    sub-int/2addr v2, v1

    sub-int/2addr p0, v0

    mul-int/2addr p0, v2

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x1

    div-int/2addr p0, v4

    add-int/2addr p0, v1

    return p0

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/u;->H([I)I

    move-result p0

    return p0
.end method
