.class public final synthetic Lio/sentry/android/replay/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/q1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/I;


# direct methods
.method public synthetic constructor <init>(Lwd/I;I)V
    .locals 0

    iput p2, p0, Lio/sentry/android/replay/j;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/j;->e:Lwd/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lio/sentry/W;)V
    .locals 2

    iget-object v0, p0, Lio/sentry/android/replay/j;->e:Lwd/I;

    iget v1, p0, Lio/sentry/android/replay/j;->d:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "$crumbs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Lio/sentry/W;->B()Ljava/util/Queue;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lwd/I;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v1, Lio/sentry/android/replay/ReplayIntegration;->r0:I

    const-string v1, "$screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lio/sentry/W;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v1, 0x2e

    invoke-static {v1, p1, p1}, Lkotlin/text/StringsKt;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lwd/I;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
