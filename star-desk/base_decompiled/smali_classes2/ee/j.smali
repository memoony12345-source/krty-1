.class public final Lee/j;
.super Lio/sentry/config/a;
.source "SourceFile"


# static fields
.field public static final b:Lee/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio/sentry/config/a;-><init>(I)V

    sput-object v0, Lee/j;->b:Lee/j;

    return-void
.end method
