.class public final Lio/sentry/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lio/sentry/u2;


# instance fields
.field public final a:Z

.field public final b:Lio/sentry/E2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/sentry/u2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/sentry/u2;-><init>(ZLio/sentry/E2;)V

    sput-object v0, Lio/sentry/u2;->c:Lio/sentry/u2;

    return-void
.end method

.method public constructor <init>(ZLio/sentry/E2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/sentry/u2;->a:Z

    iput-object p2, p0, Lio/sentry/u2;->b:Lio/sentry/E2;

    return-void
.end method
