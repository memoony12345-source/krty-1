.class public abstract Lp9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v1

    sput-wide v1, Lp9/c;->a:J

    int-to-float v0, v0

    sput v0, Lp9/c;->b:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, Lp9/c;->c:F

    sput v0, Lp9/c;->d:F

    return-void
.end method
