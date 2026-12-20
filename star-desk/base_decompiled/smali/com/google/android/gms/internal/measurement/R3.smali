.class public final Lcom/google/android/gms/internal/measurement/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/d;


# static fields
.field public static final e:Lcom/google/android/gms/internal/measurement/R3;


# instance fields
.field public final d:Lt7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/R3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/R3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/R3;->e:Lcom/google/android/gms/internal/measurement/R3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/T3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt7/g;

    invoke-direct {v1, v0}, Lt7/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/R3;->d:Lt7/g;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/R3;->e:Lcom/google/android/gms/internal/measurement/R3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R3;->b()Lcom/google/android/gms/internal/measurement/S3;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/measurement/S3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R3;->d:Lt7/g;

    iget-object v0, v0, Lt7/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/S3;

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/R3;->b()Lcom/google/android/gms/internal/measurement/S3;

    move-result-object v0

    return-object v0
.end method
