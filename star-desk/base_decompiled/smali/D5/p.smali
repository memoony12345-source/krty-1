.class public final synthetic LD5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD5/p;->d:J

    iput-wide p3, p0, LD5/p;->e:J

    iput-wide p5, p0, LD5/p;->i:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, LD5/p;->d:J

    invoke-static {v0, v1}, LT1/l;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LD5/p;->e:J

    invoke-static {v1, v2}, LT1/l;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LD5/p;->i:J

    invoke-static {v2, v3}, LH5/j;->d(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZoomableState. graphicsLayer. scaleByContentSize. contentOriginSize="

    const-string v4, ", contentSize="

    const-string v5, ", scaleFactor="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
