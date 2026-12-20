.class public final Lio/sentry/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Z;


# static fields
.field public static final a:Lio/sentry/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/sentry/O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/sentry/O0;->a:Lio/sentry/O0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/Y;)Lio/sentry/c0;
    .locals 0

    sget-object p1, Lio/sentry/N0;->d:Lio/sentry/N0;

    return-object p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final get()Lio/sentry/Y;
    .locals 1

    sget-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    return-object v0
.end method
