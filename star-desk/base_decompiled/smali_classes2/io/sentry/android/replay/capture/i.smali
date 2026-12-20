.class public final Lio/sentry/android/replay/capture/i;
.super Lio/sentry/android/replay/capture/k;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/p2;

.field public final b:Lio/sentry/k1;


# direct methods
.method public constructor <init>(Lio/sentry/p2;Lio/sentry/k1;)V
    .locals 1

    const-string v0, "replay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recording"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iput-object p2, p0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    return-void
.end method

.method public static a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V
    .locals 2

    new-instance v0, Lio/sentry/F;

    invoke-direct {v0}, Lio/sentry/F;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "hint"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    iput-object v1, v0, Lio/sentry/F;->g:Lio/sentry/k1;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    invoke-interface {p1, p0, v0}, Lio/sentry/Y;->r(Lio/sentry/p2;Lio/sentry/F;)Lio/sentry/protocol/t;

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/sentry/android/replay/capture/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/sentry/android/replay/capture/i;

    iget-object v1, p1, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object v3, p0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    iget-object p1, p1, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    invoke-virtual {v0}, Lio/sentry/p2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    invoke-virtual {v1}, Lio/sentry/k1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Created(replay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/k1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
