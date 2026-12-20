.class public final La0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public X:Z

.field public final d:La0/t0;

.field public final e:LF0/r0;

.field public i:La0/s;

.field public v:J

.field public w:J


# direct methods
.method public synthetic constructor <init>(La0/t0;Ljava/lang/Object;La0/s;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v8}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V

    return-void
.end method

.method public constructor <init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La0/n;->d:La0/t0;

    .line 4
    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, La0/n;->e:LF0/r0;

    if-eqz p3, :cond_0

    .line 5
    invoke-static {p3}, La0/e;->j(La0/s;)La0/s;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/s;

    invoke-virtual {p1}, La0/s;->d()V

    .line 8
    :goto_0
    iput-object p1, p0, La0/n;->i:La0/s;

    .line 9
    iput-wide p4, p0, La0/n;->v:J

    .line 10
    iput-wide p6, p0, La0/n;->w:J

    .line 11
    iput-boolean p8, p0, La0/n;->X:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La0/n;->d:La0/t0;

    iget-object v0, v0, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, La0/n;->i:La0/s;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/n;->e:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La0/n;->e:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La0/n;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La0/n;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastFrameTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La0/n;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La0/n;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
