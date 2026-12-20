.class public final Lcom/google/android/gms/internal/play_billing/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/O;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lcom/google/android/gms/internal/play_billing/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/O;->c:Lcom/google/android/gms/internal/play_billing/O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/P;->Y:Lcom/google/android/gms/internal/play_billing/u0;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/u0;->w(Lcom/google/android/gms/internal/play_billing/O;Ljava/lang/Thread;)V

    return-void
.end method
