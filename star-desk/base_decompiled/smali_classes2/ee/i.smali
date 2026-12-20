.class public final Lee/i;
.super Lio/sentry/config/a;
.source "SourceFile"


# static fields
.field public static final b:Lee/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio/sentry/config/a;-><init>(I)V

    sput-object v0, Lee/i;->b:Lee/i;

    return-void
.end method
