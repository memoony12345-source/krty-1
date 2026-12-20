.class public final Lcom/google/android/gms/internal/measurement/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/x3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/O1;

.field public static final b:Lcom/google/android/gms/internal/measurement/O1;

.field public static final c:Lcom/google/android/gms/internal/measurement/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LC8/b;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.service.audience.fix_skip_audience_with_failed_filters"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.audience.refresh_event_count_filters_timestamp"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/y3;->a:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/y3;->b:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/y3;->c:Lcom/google/android/gms/internal/measurement/O1;

    return-void
.end method
