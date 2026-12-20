.class public final Lio/sentry/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/F1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/sentry/Q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/sentry/E1;
    .locals 1

    iget v0, p0, Lio/sentry/Q1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/sentry/Z1;

    invoke-direct {v0}, Lio/sentry/Z1;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lio/sentry/P1;

    invoke-direct {v0}, Lio/sentry/P1;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
