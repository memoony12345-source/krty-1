.class public final LY1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LY1/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LY1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/g;->c:LY1/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY1/h;->X:Lcom/google/android/gms/internal/measurement/K1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/K1;->D(LY1/g;Ljava/lang/Thread;)V

    return-void
.end method
