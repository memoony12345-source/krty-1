.class public abstract Lp9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, Lp9/d;->a:J

    const/16 v0, 0x12

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, Lp9/d;->b:J

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Lp9/d;->c:F

    const/16 v1, 0x24

    int-to-float v1, v1

    sput v1, Lp9/d;->d:F

    const/16 v1, 0x10

    int-to-float v1, v1

    sput v1, Lp9/d;->e:F

    sput v0, Lp9/d;->f:F

    return-void
.end method
