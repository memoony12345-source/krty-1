.class public abstract Lio/sentry/android/replay/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lid/n;->i:Lid/n;

    sget-object v1, Lio/sentry/android/replay/a;->m0:Lio/sentry/android/replay/a;

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    sput-object v1, Lio/sentry/android/replay/A;->a:Ljava/lang/Object;

    sget-object v1, Lio/sentry/android/replay/a;->n0:Lio/sentry/android/replay/a;

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lio/sentry/android/replay/A;->b:Ljava/lang/Object;

    return-void
.end method
