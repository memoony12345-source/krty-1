.class public abstract Lp9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:J

.field public static final k:J

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    int-to-float v1, v0

    sput v1, Lp9/b;->a:F

    const/4 v2, 0x2

    int-to-float v2, v2

    sput v2, Lp9/b;->b:F

    sput v1, Lp9/b;->c:F

    const/4 v2, 0x1

    int-to-float v2, v2

    sput v2, Lp9/b;->d:F

    const/16 v2, 0x8

    int-to-float v2, v2

    sput v2, Lp9/b;->e:F

    const/16 v3, 0x30

    int-to-float v3, v3

    sput v3, Lp9/b;->f:F

    sput v1, Lp9/b;->g:F

    sput v2, Lp9/b;->h:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lp9/b;->i:F

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v3

    sput-wide v3, Lp9/b;->j:J

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, Lp9/b;->k:J

    sput v2, Lp9/b;->l:F

    return-void
.end method
