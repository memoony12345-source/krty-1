.class public final LFd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LFd/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFd/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFd/h;->a:LFd/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LFd/f;->a:LFd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
