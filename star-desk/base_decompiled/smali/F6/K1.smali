.class public final LF6/K1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:LF6/c1;

.field public final d:Lcom/google/android/gms/internal/measurement/r1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LF6/c1;Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/K1;->a:Ljava/lang/String;

    iput-object p2, p0, LF6/K1;->b:Ljava/util/Map;

    iput-object p3, p0, LF6/K1;->c:LF6/c1;

    iput-object p4, p0, LF6/K1;->d:Lcom/google/android/gms/internal/measurement/r1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF6/K1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/r1;
    .locals 1

    iget-object v0, p0, LF6/K1;->d:Lcom/google/android/gms/internal/measurement/r1;

    return-object v0
.end method
