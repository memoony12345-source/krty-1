.class public final Le0/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le0/Q1;->a:J

    iput-wide p3, p0, Le0/Q1;->b:J

    iput-boolean p5, p0, Le0/Q1;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Le0/Q1;)Le0/Q1;
    .locals 7

    new-instance v0, Le0/Q1;

    iget-wide v1, p1, Le0/Q1;->a:J

    iget-wide v3, p0, Le0/Q1;->a:J

    invoke-static {v3, v4, v1, v2}, Lc1/b;->h(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Le0/Q1;->b:J

    iget-wide v5, p1, Le0/Q1;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v5, p0, Le0/Q1;->c:Z

    if-nez v5, :cond_1

    iget-boolean p1, p1, Le0/Q1;->c:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v5}, Le0/Q1;-><init>(JJZ)V

    return-object v0
.end method
