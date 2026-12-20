.class public abstract LZ8/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LFd/b;->e:LFd/a;

    const/16 v0, 0xa

    sget-object v1, LFd/d;->w:LFd/d;

    invoke-static {v0, v1}, Lue/d;->D(ILFd/d;)J

    move-result-wide v0

    sput-wide v0, LZ8/V1;->a:J

    return-void
.end method
