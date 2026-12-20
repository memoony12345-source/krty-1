.class public final LHa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LHa/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHa/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHa/j;->Companion:LHa/i;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, LHa/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, LHa/j;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p6, p1, 0x2

    if-nez p6, :cond_1

    iput-object v1, p0, LHa/j;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, LHa/j;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p6, p1, 0x4

    if-nez p6, :cond_2

    const/4 p6, 0x0

    iput-boolean p6, p0, LHa/j;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p9, p0, LHa/j;->c:Z

    :goto_2
    and-int/lit8 p6, p1, 0x8

    if-nez p6, :cond_3

    iput-object v1, p0, LHa/j;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, LHa/j;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p6, p1, 0x10

    const-wide/16 p7, 0x0

    if-nez p6, :cond_4

    iput-wide p7, p0, LHa/j;->e:J

    goto :goto_4

    :cond_4
    iput-wide p2, p0, LHa/j;->e:J

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-wide p7, p0, LHa/j;->f:J

    return-void

    :cond_5
    iput-wide p4, p0, LHa/j;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentMethodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingPeriod"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LHa/j;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LHa/j;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, LHa/j;->c:Z

    .line 6
    iput-object p4, p0, LHa/j;->d:Ljava/lang/String;

    .line 7
    iput-wide p5, p0, LHa/j;->e:J

    .line 8
    iput-wide p7, p0, LHa/j;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHa/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHa/j;

    iget-object v1, p1, LHa/j;->a:Ljava/lang/String;

    iget-object v3, p0, LHa/j;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LHa/j;->b:Ljava/lang/String;

    iget-object v3, p1, LHa/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LHa/j;->c:Z

    iget-boolean v3, p1, LHa/j;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHa/j;->d:Ljava/lang/String;

    iget-object v3, p1, LHa/j;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LHa/j;->e:J

    iget-wide v5, p1, LHa/j;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LHa/j;->f:J

    iget-wide v5, p1, LHa/j;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LHa/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LHa/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LHa/j;->c:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v2, p0, LHa/j;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, LHa/j;->e:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v1, p0, LHa/j;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedSubscription(channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHa/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHa/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRenewing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHa/j;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", billingPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHa/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextBillingAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LHa/j;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", goodsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LHa/j;->f:J

    const-string v3, ")"

    invoke-static {v1, v2, v3, v0}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
