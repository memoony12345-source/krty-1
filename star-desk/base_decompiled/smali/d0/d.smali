.class public abstract Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:LW0/f;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:J

.field public static final n:LL1/l;

.field public static final o:J

.field public static final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Ld0/d;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Ld0/d;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Ld0/d;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Ld0/d;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Ld0/d;->e:F

    sget-object v0, LW0/b;->l0:LW0/f;

    sput-object v0, Ld0/d;->f:LW0/f;

    const/4 v0, 0x5

    sput v0, Ld0/d;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Ld0/d;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Ld0/d;->i:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Ld0/d;->j:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sput v1, Ld0/d;->k:F

    sput v0, Ld0/d;->l:F

    const/16 v0, 0xe

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, Ld0/d;->m:J

    sget-object v0, LL1/l;->Z:LL1/l;

    sput-object v0, Ld0/d;->n:LL1/l;

    const/16 v0, 0x14

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    sput-wide v0, Ld0/d;->o:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Lue/l;->R(JF)J

    move-result-wide v0

    sput-wide v0, Ld0/d;->p:J

    return-void
.end method
