.class public abstract Lda/A;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final X:J

.field public static final Y:J

.field public static final Z:J

.field public static final i:J

.field public static final j0:J

.field public static final v:J

.field public static final w:J


# instance fields
.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lqb/u;->e:Lqb/u;

    const/4 v0, -0x1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide v4, 0x100000000L

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->i:J

    const/4 v0, -0x3

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->v:J

    sget-object v0, LZa/g3;->e:LI1/g;

    const/4 v0, 0x5

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->w:J

    const/4 v0, 0x4

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->X:J

    const/16 v0, 0xc

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->Y:J

    const/16 v0, 0xb

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->Z:J

    const/16 v0, 0x9

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    sput-wide v0, Lda/A;->j0:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p1, p0, Lda/A;->d:J

    iput-object p3, p0, Lda/A;->e:Ljava/lang/String;

    return-void
.end method
