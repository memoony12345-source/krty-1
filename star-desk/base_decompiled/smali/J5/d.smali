.class public final LJ5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LI5/e;

.field public final e:LI5/b;

.field public final f:Z

.field public final g:LI5/q;

.field public final h:LI5/c;


# direct methods
.method public constructor <init>(JJJLI5/e;LI5/b;ZLI5/q;LI5/c;)V
    .locals 1

    const-string v0, "contentScale"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scalesCalculator"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerWhitespace"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ5/d;->a:J

    iput-wide p3, p0, LJ5/d;->b:J

    iput-wide p5, p0, LJ5/d;->c:J

    iput-object p7, p0, LJ5/d;->d:LI5/e;

    iput-object p8, p0, LJ5/d;->e:LI5/b;

    iput-boolean p9, p0, LJ5/d;->f:Z

    iput-object p10, p0, LJ5/d;->g:LI5/q;

    iput-object p11, p0, LJ5/d;->h:LI5/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LJ5/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LJ5/d;

    iget-wide v0, p1, LJ5/d;->a:J

    iget-wide v2, p0, LJ5/d;->a:J

    invoke-static {v2, v3, v0, v1}, LH5/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LJ5/d;->b:J

    iget-wide v2, p1, LJ5/d;->b:J

    invoke-static {v0, v1, v2, v3}, LH5/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LJ5/d;->c:J

    iget-wide v2, p1, LJ5/d;->c:J

    invoke-static {v0, v1, v2, v3}, LH5/d;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LJ5/d;->d:LI5/e;

    iget-object v1, p1, LJ5/d;->d:LI5/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LJ5/d;->e:LI5/b;

    iget-object v1, p1, LJ5/d;->e:LI5/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LJ5/d;->f:Z

    iget-boolean v1, p1, LJ5/d;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LJ5/d;->g:LI5/q;

    iget-object v1, p1, LJ5/d;->g:LI5/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LJ5/d;->h:LI5/c;

    iget-object p1, p1, LJ5/d;->h:LI5/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    sget v0, LH5/d;->c:I

    iget-wide v0, p0, LJ5/d;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LJ5/d;->b:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, LJ5/d;->c:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v3, p0, LJ5/d;->d:LI5/e;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LJ5/d;->e:LI5/b;

    invoke-virtual {v0}, LI5/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LJ5/d;->f:Z

    const/16 v4, 0x3c1

    invoke-static {v3, v0, v4}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v3, p0, LJ5/d;->g:LI5/q;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v2, v3, v1}, LA0/c;->d(ZII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LQ5/c;->b(IFI)I

    move-result v0

    iget-object v1, p0, LJ5/d;->h:LI5/c;

    invoke-virtual {v1}, LI5/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LJ5/d;->a:J

    invoke-static {v0, v1}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LJ5/d;->b:J

    invoke-static {v1, v2}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LJ5/d;->c:J

    invoke-static {v2, v3}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ResetParams(containerSize="

    const-string v4, ", contentSize="

    const-string v5, ", contentOriginSize="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation=0, contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ5/d;->d:LI5/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ5/d;->e:LI5/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlLayoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ5/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readMode=null, scalesCalculator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ5/d;->g:LI5/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitOffsetWithinBaseVisibleRect=false, containerWhitespaceMultiple=0.0, containerWhitespace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ5/d;->h:LI5/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
