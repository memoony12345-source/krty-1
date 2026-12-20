.class public final Lec/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LNd/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNd/a;->d:LNd/a;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Lec/n;->a:LNd/h;

    return-void
.end method
