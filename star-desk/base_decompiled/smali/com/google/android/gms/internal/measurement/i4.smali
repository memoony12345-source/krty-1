.class public final Lcom/google/android/gms/internal/measurement/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h4;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LC8/b;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.client.sessions.enable_fix_background_engagement"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/i4;->a:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.client.sessions.enable_pause_engagement_in_background"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.id.client.sessions.enable_fix_background_engagement"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, LC8/b;->E(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/O1;

    return-void
.end method
