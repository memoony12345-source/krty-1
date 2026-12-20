.class public abstract LD9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lio/sentry/config/a;->c(J)LHd/c;

    move-result-object v0

    sput-object v0, LD9/h;->a:LHd/c;

    return-void
.end method
