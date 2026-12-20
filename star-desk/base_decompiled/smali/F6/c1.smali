.class public final enum LF6/c1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LF6/c1;

.field public static final enum Y:LF6/c1;

.field public static final synthetic Z:[LF6/c1;

.field public static final enum e:LF6/c1;

.field public static final enum i:LF6/c1;

.field public static final enum v:LF6/c1;

.field public static final enum w:LF6/c1;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LF6/c1;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF6/c1;->e:LF6/c1;

    new-instance v1, LF6/c1;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v1, LF6/c1;->i:LF6/c1;

    new-instance v2, LF6/c1;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v2, LF6/c1;->v:LF6/c1;

    new-instance v3, LF6/c1;

    const-string v4, "SGTM_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v3, LF6/c1;->w:LF6/c1;

    new-instance v4, LF6/c1;

    const-string v5, "GOOGLE_SIGNAL_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v4, LF6/c1;->X:LF6/c1;

    new-instance v5, LF6/c1;

    const/16 v6, 0x63

    const-string v7, "UNKNOWN"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, LF6/c1;-><init>(Ljava/lang/String;II)V

    sput-object v5, LF6/c1;->Y:LF6/c1;

    filled-new-array/range {v0 .. v5}, [LF6/c1;

    move-result-object v0

    sput-object v0, LF6/c1;->Z:[LF6/c1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LF6/c1;->d:I

    return-void
.end method

.method public static values()[LF6/c1;
    .locals 1

    sget-object v0, LF6/c1;->Z:[LF6/c1;

    invoke-virtual {v0}, [LF6/c1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF6/c1;

    return-object v0
.end method
