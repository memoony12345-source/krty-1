.class public final enum Lcom/google/android/gms/internal/play_billing/U;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum d:Lcom/google/android/gms/internal/play_billing/U;

.field public static final synthetic e:[Lcom/google/android/gms/internal/play_billing/U;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/play_billing/U;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/U;->d:Lcom/google/android/gms/internal/play_billing/U;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/play_billing/U;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/U;->e:[Lcom/google/android/gms/internal/play_billing/U;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/U;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/U;->e:[Lcom/google/android/gms/internal/play_billing/U;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/U;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/U;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
