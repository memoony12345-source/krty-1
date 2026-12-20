.class public final LXa/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LXa/N;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXa/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXa/O;->Companion:LXa/N;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lid/C;Ljava/lang/String;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXa/O;->a:Ljava/lang/String;

    .line 8
    iget p2, p3, Lid/C;->d:I

    .line 9
    iput p2, p0, LXa/O;->b:I

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 10
    const-string p2, ""

    .line 11
    iput-object p2, p0, LXa/O;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, LXa/O;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LXa/O;->d:J

    return-void

    :cond_1
    iput-wide p5, p0, LXa/O;->d:J

    return-void

    :cond_2
    sget-object p2, LXa/M;->a:LXa/M;

    invoke-virtual {p2}, LXa/M;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, LXa/O;->a:Ljava/lang/String;

    .line 4
    iput p5, p0, LXa/O;->b:I

    .line 5
    iput-object p4, p0, LXa/O;->c:Ljava/lang/String;

    .line 6
    iput-wide p1, p0, LXa/O;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LXa/O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LXa/O;

    iget-object v1, p1, LXa/O;->a:Ljava/lang/String;

    iget-object v3, p0, LXa/O;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LXa/O;->b:I

    iget v3, p1, LXa/O;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LXa/O;->c:Ljava/lang/String;

    iget-object v3, p1, LXa/O;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LXa/O;->d:J

    iget-wide v5, p1, LXa/O;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LXa/O;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lid/C;->e:Lid/B;

    iget v2, p0, LXa/O;->b:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v2, p0, LXa/O;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, LXa/O;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LXa/O;->b:I

    invoke-static {v0}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TerminalParam(deviceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LXa/O;->a:Ljava/lang/String;

    const-string v3, ", sessionId="

    const-string v4, ", name="

    invoke-static {v1, v2, v3, v0, v4}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LXa/O;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LXa/O;->d:J

    const-string v0, ")"

    invoke-static {v2, v3, v0, v1}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
