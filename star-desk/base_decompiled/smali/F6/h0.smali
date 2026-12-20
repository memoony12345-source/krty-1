.class public final synthetic LF6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/i0;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LF6/i0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LF6/h0;->d:I

    iput-object p1, p0, LF6/h0;->e:LF6/i0;

    iput-object p2, p0, LF6/h0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LF6/h0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/v2;

    new-instance v1, Lio/sentry/internal/debugmeta/c;

    iget-object v2, p0, LF6/h0;->e:LF6/i0;

    iget-object v3, p0, LF6/h0;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lio/sentry/internal/debugmeta/c;-><init>(LF6/i0;Ljava/lang/String;)V

    const-string v2, "internal.remoteConfig"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/v2;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/i;->e:Ljava/util/HashMap;

    new-instance v3, Lcom/google/android/gms/internal/measurement/L1;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/L1;-><init>(Lcom/google/android/gms/internal/measurement/v2;Lio/sentry/internal/debugmeta/c;)V

    const-string v1, "getValue"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF6/h0;->e:LF6/i0;

    iget-object v1, v0, LF6/F1;->i:LF6/O1;

    iget-object v1, v1, LF6/O1;->i:LF6/n;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    iget-object v2, p0, LF6/h0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, LF6/n;->H0(Ljava/lang/String;)LF6/Z;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "package_name"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->v:LF6/g;

    invoke-virtual {v0}, LF6/g;->K()V

    const-wide/32 v4, 0x2078d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "gmp_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LF6/Z;->N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "app_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LF6/Z;->P()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "app_version_int"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LF6/Z;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamite_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/L1;

    new-instance v1, LF6/h0;

    iget-object v2, p0, LF6/h0;->e:LF6/i0;

    iget-object v3, p0, LF6/h0;->i:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, LF6/h0;-><init>(LF6/i0;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/L1;-><init>(LF6/h0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
