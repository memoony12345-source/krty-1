.class public final LF5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LH5/c;

.field public final c:I

.field public d:LLd/J;

.field public e:LF5/t;

.field public f:I

.field public g:I

.field public final h:LF5/q;


# direct methods
.method public constructor <init>(JLH5/c;I)V
    .locals 1

    const-string v0, "srcRect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF5/r;->a:J

    iput-object p3, p0, LF5/r;->b:LH5/c;

    iput p4, p0, LF5/r;->c:I

    new-instance p1, LF5/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, LFd/h;->a:LFd/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LFd/f;->a:LFd/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide p2

    iput-wide p2, p1, LF5/q;->a:J

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, LF5/q;->b:F

    const/16 p2, 0xff

    iput p2, p1, LF5/q;->c:I

    iput-object p1, p0, LF5/r;->h:LF5/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LF5/r;->b(LF5/t;IZ)V

    return-void
.end method

.method public final b(LF5/t;IZ)V
    .locals 2

    iget-object v0, p0, LF5/r;->e:LF5/t;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LF5/t;->b()V

    :cond_1
    iput-object p1, p0, LF5/r;->e:LF5/t;

    iput p2, p0, LF5/r;->f:I

    if-eqz p1, :cond_2

    invoke-interface {p1}, LF5/t;->b()V

    :cond_2
    iget-object p2, p0, LF5/r;->h:LF5/q;

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LFd/h;->a:LFd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LFd/f;->a:LFd/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v0

    iput-wide v0, p2, LF5/q;->a:J

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LF5/q;->a(F)V

    const/4 p1, 0x0

    iput p1, p2, LF5/q;->c:I

    return-void

    :cond_3
    iget p1, p2, LF5/q;->b:F

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_4

    sget-object p1, LFd/h;->a:LFd/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LFd/f;->a:LFd/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v0

    iput-wide v0, p2, LF5/q;->a:J

    invoke-virtual {p2, p3}, LF5/q;->a(F)V

    const/16 p1, 0xff

    iput p1, p2, LF5/q;->c:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LF5/r;

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LF5/r;

    sget v1, LH5/b;->c:I

    iget-wide v1, p0, LF5/r;->a:J

    iget-wide v3, p1, LF5/r;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    iget-object v1, p0, LF5/r;->b:LH5/c;

    iget-object v2, p1, LF5/r;->b:LH5/c;

    invoke-virtual {v1, v2}, LH5/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, LF5/r;->c:I

    iget p1, p1, LF5/r;->c:I

    if-eq v1, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, LH5/b;->c:I

    iget-wide v0, p0, LF5/r;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF5/r;->b:LH5/c;

    invoke-virtual {v1}, LH5/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF5/r;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LF5/r;->a:J

    invoke-static {v0, v1}, Lcd/c;->t(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LF5/r;->b:LH5/c;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->E(LH5/c;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, LH5/c;->c:I

    iget v4, v1, LH5/c;->a:I

    sub-int/2addr v3, v4

    iget v4, v1, LH5/c;->d:I

    iget v1, v1, LH5/c;->b:I

    sub-int/2addr v4, v1

    iget v1, p0, LF5/r;->g:I

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v8, 0x3

    if-eq v1, v8, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    const-string v1, "ERROR"

    goto :goto_0

    :cond_1
    const-string v1, "LOADED"

    goto :goto_0

    :cond_2
    const-string v1, "LOADING"

    goto :goto_0

    :cond_3
    const-string v1, "NONE"

    :goto_0
    iget v8, p0, LF5/r;->f:I

    if-eq v8, v7, :cond_5

    if-eq v8, v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "LOCAL"

    goto :goto_1

    :cond_5
    const-string v5, "MEMORY_CACHE"

    :goto_1
    iget-object v6, p0, LF5/r;->e:LF5/t;

    const-string v7, "Tile(coordinate="

    const-string v8, ",srcRect="

    const-string v9, ",srcSize="

    invoke-static {v7, v0, v8, v2, v9}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    const-string v7, ",state="

    invoke-static {v0, v3, v2, v4, v7}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ",from="

    const-string v3, ",sampleSize="

    invoke-static {v0, v1, v2, v5, v3}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LF5/r;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
