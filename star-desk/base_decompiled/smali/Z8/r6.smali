.class public final LZ8/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:LZ8/u7;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIZLZ8/u7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZ8/r6;->a:J

    iput p3, p0, LZ8/r6;->b:I

    iput-boolean p4, p0, LZ8/r6;->c:Z

    iput-object p5, p0, LZ8/r6;->d:LZ8/u7;

    iput-object p6, p0, LZ8/r6;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(LZ8/r6;ZLZ8/u7;Ljava/lang/String;I)LZ8/r6;
    .locals 7

    iget-wide v1, p0, LZ8/r6;->a:J

    iget v3, p0, LZ8/r6;->b:I

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LZ8/r6;->c:Z

    :cond_0
    move v4, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget-object p3, p0, LZ8/r6;->e:Ljava/lang/String;

    :cond_1
    move-object v6, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZ8/r6;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LZ8/r6;-><init>(JIZLZ8/u7;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/r6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ8/r6;

    iget-wide v3, p1, LZ8/r6;->a:J

    iget-wide v5, p0, LZ8/r6;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZ8/r6;->b:I

    iget v3, p1, LZ8/r6;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LZ8/r6;->c:Z

    iget-boolean v3, p1, LZ8/r6;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZ8/r6;->d:LZ8/u7;

    iget-object v3, p1, LZ8/r6;->d:LZ8/u7;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ8/r6;->e:Ljava/lang/String;

    iget-object p1, p1, LZ8/r6;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LZ8/r6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lid/C;->e:Lid/B;

    iget v2, p0, LZ8/r6;->b:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v2, p0, LZ8/r6;->c:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZ8/r6;->d:LZ8/u7;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LZ8/r6;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LZ8/r6;->b:I

    invoke-static {v0}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RenameEditor(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LZ8/r6;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LZ8/r6;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZ8/r6;->d:LZ8/u7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZ8/r6;->e:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
