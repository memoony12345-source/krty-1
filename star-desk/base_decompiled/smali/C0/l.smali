.class public abstract LC0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC0/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v0

    new-instance v2, LC0/H0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Ld1/u;->b(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LC0/H0;-><init>(JJ)V

    sput-object v2, LC0/l;->a:LC0/H0;

    return-void
.end method
