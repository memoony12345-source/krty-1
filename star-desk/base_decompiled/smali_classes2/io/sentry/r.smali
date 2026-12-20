.class public final Lio/sentry/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Z;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/sentry/r;->a:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/Y;)Lio/sentry/c0;
    .locals 2

    invoke-virtual {p0}, Lio/sentry/r;->get()Lio/sentry/Y;

    move-result-object v0

    sget-object v1, Lio/sentry/r;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    new-instance p1, Lio/sentry/q;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lio/sentry/q;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lio/sentry/r;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public final get()Lio/sentry/Y;
    .locals 1

    sget-object v0, Lio/sentry/r;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/Y;

    return-object v0
.end method
