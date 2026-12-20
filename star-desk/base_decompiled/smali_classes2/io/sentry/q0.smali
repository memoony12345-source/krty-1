.class public final synthetic Lio/sentry/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/s0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/z0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/z0;I)V
    .locals 0

    iput p2, p0, Lio/sentry/q0;->d:I

    iput-object p1, p0, Lio/sentry/q0;->e:Lio/sentry/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/sentry/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/q0;->e:Lio/sentry/z0;

    iget-object v0, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/sentry/q0;->e:Lio/sentry/z0;

    iget-object v0, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/a;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->t0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
