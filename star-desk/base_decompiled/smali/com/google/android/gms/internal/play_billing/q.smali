.class public final Lcom/google/android/gms/internal/play_billing/q;
.super Lcom/google/android/gms/internal/play_billing/s;
.source "SourceFile"


# instance fields
.field public final transient i:I

.field public final transient v:I

.field public final synthetic w:Lcom/google/android/gms/internal/play_billing/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/s;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/q;->i:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q;->v:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->i:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->d()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->v:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->i(II)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->i:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lcom/google/android/gms/internal/play_billing/s;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->v:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->v(III)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->i:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->w:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/s;->h(II)Lcom/google/android/gms/internal/play_billing/s;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->v:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/q;->h(II)Lcom/google/android/gms/internal/play_billing/s;

    move-result-object p1

    return-object p1
.end method
