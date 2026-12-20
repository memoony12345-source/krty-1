.class public final Lee/c;
.super Lee/d;
.source "SourceFile"


# static fields
.field public static final b:Lee/c;

.field public static final c:Lee/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio/sentry/config/a;-><init>(I)V

    sput-object v0, Lee/c;->b:Lee/c;

    new-instance v0, Lee/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio/sentry/config/a;-><init>(I)V

    sput-object v0, Lee/c;->c:Lee/c;

    return-void
.end method
