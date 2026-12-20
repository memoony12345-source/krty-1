.class public abstract synthetic Lk5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lk5/w;->g0:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/google/android/gms/internal/play_billing/r;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-object p0

    :goto_0
    const-string v1, "BillingLogger"

    const-string v2, "Unable to get truncated exception info"

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(IILk5/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/b1;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    iget v1, p2, Lk5/e;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/f1;->p(Lcom/google/android/gms/internal/play_billing/f1;I)V

    iget-object v1, p2, Lk5/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/f1;->s(Lcom/google/android/gms/internal/play_billing/f1;Ljava/lang/String;)V

    iget p2, p2, Lk5/e;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/f1;->u(Lcom/google/android/gms/internal/play_billing/f1;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/play_billing/f1;->v(Lcom/google/android/gms/internal/play_billing/f1;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p0, p3}, Lcom/google/android/gms/internal/play_billing/f1;->r(Lcom/google/android/gms/internal/play_billing/f1;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b1;->s()Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/a1;->d(Lcom/google/android/gms/internal/play_billing/e1;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/b1;->r(Lcom/google/android/gms/internal/play_billing/b1;I)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/play_billing/b1;->v(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/i1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/b1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to create logging payload"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILcom/google/android/gms/internal/play_billing/i1;)Lcom/google/android/gms/internal/play_billing/d1;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->q()Lcom/google/android/gms/internal/play_billing/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/d1;->p(Lcom/google/android/gms/internal/play_billing/d1;I)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/i1;->e:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/d1;->s(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/i1;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/d1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
