.class public abstract Lio/sentry/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/sentry/u1;

.field public final b:Lio/sentry/Q;

.field public final c:J

.field public final d:Lio/sentry/F2;


# direct methods
.method public constructor <init>(Lio/sentry/u1;Lio/sentry/Q;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/u;->a:Lio/sentry/u1;

    iput-object p2, p0, Lio/sentry/u;->b:Lio/sentry/Q;

    iput-wide p3, p0, Lio/sentry/u;->c:J

    new-instance p1, Lio/sentry/g;

    invoke-direct {p1, p5}, Lio/sentry/g;-><init>(I)V

    new-instance p2, Lio/sentry/F2;

    invoke-direct {p2, p1}, Lio/sentry/F2;-><init>(Ljava/util/Queue;)V

    iput-object p2, p0, Lio/sentry/u;->d:Lio/sentry/F2;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Ljava/io/File;Lio/sentry/F;)V
.end method
