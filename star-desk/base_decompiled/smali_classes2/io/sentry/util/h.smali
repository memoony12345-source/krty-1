.class public abstract Lio/sentry/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCe/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LCe/b;-><init>(I)V

    sput-object v0, Lio/sentry/util/h;->a:LCe/b;

    return-void
.end method

.method public static a()Lio/sentry/util/g;
    .locals 1

    sget-object v0, Lio/sentry/util/h;->a:LCe/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/util/g;

    return-object v0
.end method
