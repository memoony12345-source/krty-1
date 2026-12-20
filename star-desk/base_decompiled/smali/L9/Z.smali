.class public final LL9/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LL9/Y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:LL9/c;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL9/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/Z;->Companion:LL9/Y;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILL9/c;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL9/Z;->a:Ljava/lang/String;

    iput-object p3, p0, LL9/Z;->b:Ljava/lang/String;

    iput-object p4, p0, LL9/Z;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, LL9/Z;->d:I

    goto :goto_0

    :cond_0
    iput p5, p0, LL9/Z;->d:I

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput p3, p0, LL9/Z;->e:I

    goto :goto_1

    :cond_1
    iput p6, p0, LL9/Z;->e:I

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, LL9/Z;->f:I

    goto :goto_2

    :cond_2
    iput p7, p0, LL9/Z;->f:I

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v2, p0, LL9/Z;->g:LL9/c;

    goto :goto_3

    :cond_3
    iput-object p8, p0, LL9/Z;->g:LL9/c;

    .line 2
    :goto_3
    iget p1, p0, LL9/Z;->f:I

    if-ltz p1, :cond_4

    .line 3
    sget-object p1, LVd/p;->Companion:LVd/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, LVd/p;

    const-string p2, "instant(...)"

    .line 5
    invoke-static {p2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, LVd/p;-><init>(Ljava/time/Instant;)V

    .line 7
    invoke-virtual {p1}, LVd/p;->a()J

    move-result-wide p1

    iget p3, p0, LL9/Z;->f:I

    int-to-long p3, p3

    const-wide/16 p5, 0x3e8

    mul-long/2addr p3, p5

    sub-long/2addr p1, p3

    goto :goto_4

    :cond_4
    const-wide/16 p1, -0x1

    .line 8
    :goto_4
    iput-wide p1, p0, LL9/Z;->h:J

    return-void

    :cond_5
    sget-object p2, LL9/X;->a:LL9/X;

    invoke-virtual {p2}, LL9/X;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILL9/c;)V
    .locals 1

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LL9/Z;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LL9/Z;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LL9/Z;->c:Ljava/lang/String;

    .line 13
    iput p4, p0, LL9/Z;->d:I

    .line 14
    iput p5, p0, LL9/Z;->e:I

    .line 15
    iput p6, p0, LL9/Z;->f:I

    .line 16
    iput-object p7, p0, LL9/Z;->g:LL9/c;

    if-ltz p6, :cond_0

    .line 17
    sget-object p1, LVd/p;->Companion:LVd/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, LVd/p;

    const-string p2, "instant(...)"

    .line 19
    invoke-static {p2}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, LVd/p;-><init>(Ljava/time/Instant;)V

    .line 21
    invoke-virtual {p1}, LVd/p;->a()J

    move-result-wide p1

    int-to-long p3, p6

    const-wide/16 p5, 0x3e8

    mul-long/2addr p3, p5

    sub-long/2addr p1, p3

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    .line 22
    :goto_0
    iput-wide p1, p0, LL9/Z;->h:J

    return-void
.end method

.method public static a(LL9/Z;)LL9/Z;
    .locals 8

    iget-object v1, p0, LL9/Z;->a:Ljava/lang/String;

    iget-object v2, p0, LL9/Z;->b:Ljava/lang/String;

    iget-object v3, p0, LL9/Z;->c:Ljava/lang/String;

    iget v4, p0, LL9/Z;->d:I

    iget v5, p0, LL9/Z;->e:I

    iget-object v7, p0, LL9/Z;->g:LL9/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "clientId"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "deviceId"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "alias"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL9/Z;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, LL9/Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILL9/c;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 4

    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v1, "instant(...)"

    invoke-static {v1}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v0

    iget-wide v2, p0, LL9/Z;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, LL9/O;->d:[LL9/O;

    const/4 v0, 0x1

    iget v1, p0, LL9/Z;->e:I

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, LL9/Z;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LL9/Z;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, LL9/Z;->g:LL9/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LL9/c;->a:Ljava/lang/String;

    const-string v1, "second_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL9/Z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL9/Z;

    iget-object v1, p1, LL9/Z;->a:Ljava/lang/String;

    iget-object v3, p0, LL9/Z;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LL9/Z;->b:Ljava/lang/String;

    iget-object v3, p1, LL9/Z;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LL9/Z;->c:Ljava/lang/String;

    iget-object v3, p1, LL9/Z;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LL9/Z;->d:I

    iget v3, p1, LL9/Z;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LL9/Z;->e:I

    iget v3, p1, LL9/Z;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LL9/Z;->f:I

    iget v3, p1, LL9/Z;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LL9/Z;->g:LL9/c;

    iget-object p1, p1, LL9/Z;->g:LL9/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LL9/Z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL9/Z;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LL9/Z;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LL9/Z;->d:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LL9/Z;->e:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, LL9/Z;->f:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, LL9/Z;->g:LL9/c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LL9/c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParticipantInfo(clientId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/Z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/Z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/Z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/Z;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", joinType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/Z;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", controlledSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/Z;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/Z;->g:LL9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
