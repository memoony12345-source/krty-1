.class public abstract LPc/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/Z;

.field public static final b:La0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, LPc/f0;->a:La0/Z;

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x44c80000    # 1600.0f

    invoke-static {v0, v1, v2, v3}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v0

    sput-object v0, LPc/f0;->b:La0/Z;

    return-void
.end method
