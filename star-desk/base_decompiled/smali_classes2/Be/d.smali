.class public final LBe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, LBe/d;->a:J

    iput-wide p3, p0, LBe/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, LBe/d;->a:J

    .line 4
    iput-wide p3, p0, LBe/d;->b:J

    return-void
.end method
