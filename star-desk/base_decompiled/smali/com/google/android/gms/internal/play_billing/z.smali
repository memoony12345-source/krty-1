.class public final Lcom/google/android/gms/internal/play_billing/z;
.super Lcom/google/android/gms/internal/play_billing/u;
.source "SourceFile"


# instance fields
.field public final transient v:Lcom/google/android/gms/internal/play_billing/B;

.field public final transient w:Lcom/google/android/gms/internal/play_billing/A;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/B;Lcom/google/android/gms/internal/play_billing/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/z;->v:Lcom/google/android/gms/internal/play_billing/B;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/z;->w:Lcom/google/android/gms/internal/play_billing/A;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->w:Lcom/google/android/gms/internal/play_billing/A;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/s;->a([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->v:Lcom/google/android/gms/internal/play_billing/B;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()Lcom/google/android/gms/internal/play_billing/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->w:Lcom/google/android/gms/internal/play_billing/A;

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->w:Lcom/google/android/gms/internal/play_billing/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/s;->l(I)Lcom/google/android/gms/internal/play_billing/p;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->v:Lcom/google/android/gms/internal/play_billing/B;

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/B;->X:I

    return v0
.end method
