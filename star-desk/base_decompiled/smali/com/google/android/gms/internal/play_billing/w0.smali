.class public abstract Lcom/google/android/gms/internal/play_billing/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final d:Lcom/google/android/gms/internal/play_billing/x0;

.field public e:Lcom/google/android/gms/internal/play_billing/x0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->d:Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->n()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/x0;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->b()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/x0;->i(Lcom/google/android/gms/internal/play_billing/x0;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/Q0;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/play_billing/x0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/L0;->b:Lcom/google/android/gms/internal/play_billing/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/L0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->d:Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->n()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/L0;->b:Lcom/google/android/gms/internal/play_billing/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/L0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w0;->d:Lcom/google/android/gms/internal/play_billing/x0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/x0;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->b()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    return-object v0
.end method
