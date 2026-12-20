.class public abstract LJ4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/b;

.field public static final b:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB6/b;

    new-instance v1, LK4/i;

    const/16 v2, 0x1000

    invoke-static {v2}, Lio/sentry/config/a;->a(I)V

    new-instance v3, LK4/a;

    invoke-direct {v3, v2}, LK4/a;-><init>(I)V

    invoke-static {v2}, Lio/sentry/config/a;->a(I)V

    new-instance v4, LK4/a;

    invoke-direct {v4, v2}, LK4/a;-><init>(I)V

    invoke-direct {v1, v3, v4}, LK4/i;-><init>(LK4/c;LK4/c;)V

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/i;->a:LB6/b;

    new-instance v0, LB6/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ4/i;->b:LB6/b;

    return-void
.end method
