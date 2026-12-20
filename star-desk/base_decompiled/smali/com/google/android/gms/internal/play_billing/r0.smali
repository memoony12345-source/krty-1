.class public final Lcom/google/android/gms/internal/play_billing/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ1/e;


# direct methods
.method public constructor <init>(LJ1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    iput-object p0, p1, LJ1/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/l0;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, LJ1/e;->t(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result p1

    invoke-virtual {v0, p1}, LJ1/e;->v(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/O0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V

    return-void
.end method
