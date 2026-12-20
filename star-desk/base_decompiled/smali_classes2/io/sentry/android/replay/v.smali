.class public abstract Lio/sentry/android/replay/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE1/x;

    sget-object v1, Lio/sentry/android/replay/u;->d:Lio/sentry/android/replay/u;

    const-string v2, "SentryPrivacy"

    invoke-direct {v0, v2, v1}, LE1/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lio/sentry/android/replay/v;->a:LE1/x;

    return-void
.end method
