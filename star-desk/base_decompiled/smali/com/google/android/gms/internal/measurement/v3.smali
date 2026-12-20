.class public final Lcom/google/android/gms/internal/measurement/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/u3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/O1;

.field public static final b:Lcom/google/android/gms/internal/measurement/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N1;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LC8/b;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.collection.event_safelist"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.service.store_null_safelist"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/v3;->a:Lcom/google/android/gms/internal/measurement/O1;

    const-string v0, "measurement.service.store_safelist"

    invoke-virtual {v1, v0, v2}, LC8/b;->F(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/O1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/v3;->b:Lcom/google/android/gms/internal/measurement/O1;

    return-void
.end method
