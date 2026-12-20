.class public final Lcom/google/android/gms/internal/measurement/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/l3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/O1;

.field public static final b:Lcom/google/android/gms/internal/measurement/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LC8/b;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.set_default_event_parameters_with_backfill.client.dev"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.id.set_default_event_parameters.fix_service_request_ordering"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, LC8/b;->E(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/m3;->a:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-virtual {v1, v0, v3}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/m3;->b:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.set_default_event_parameters.fix_subsequent_launches"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    return-void
.end method
