.class public final Li6/p;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final o:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lj6/q;)V

    iput-object p1, p0, Li6/p;->o:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/common/api/Status;)Li6/n;
    .locals 0

    iget-object p1, p0, Li6/p;->o:Lcom/google/android/gms/common/api/Status;

    return-object p1
.end method
