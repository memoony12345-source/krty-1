.class public abstract LC0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/p;

.field public static final b:La0/t0;

.field public static final c:J

.field public static final d:La0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La0/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, La0/p;-><init>(FF)V

    sput-object v0, LC0/a0;->a:La0/p;

    new-instance v0, LA0/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA0/b;-><init>(I)V

    new-instance v1, LA0/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LA0/b;-><init>(I)V

    new-instance v2, La0/t0;

    invoke-direct {v2, v0, v1}, La0/t0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LC0/a0;->b:La0/t0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, LC0/a0;->c:J

    new-instance v2, La0/Z;

    new-instance v3, Lc1/b;

    invoke-direct {v3, v0, v1}, Lc1/b;-><init>(J)V

    invoke-direct {v2, v3}, La0/Z;-><init>(Ljava/lang/Object;)V

    sput-object v2, LC0/a0;->d:La0/Z;

    return-void
.end method
