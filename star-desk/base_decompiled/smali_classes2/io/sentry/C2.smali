.class public final synthetic Lio/sentry/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/c;
.implements Lio/sentry/q1;


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/sentry/C2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lio/sentry/W;)V
    .locals 1

    iget-object v0, p0, Lio/sentry/C2;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lio/sentry/W;->I(Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/sentry/C2;->d:Ljava/lang/String;

    return-object v0
.end method
