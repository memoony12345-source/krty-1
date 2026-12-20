.class public final Lio/sentry/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/g0;


# static fields
.field public static final b:Lio/sentry/T0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/sentry/T0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/sentry/T0;-><init>(I)V

    sput-object v0, Lio/sentry/T0;->b:Lio/sentry/T0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/sentry/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/I2;Lio/sentry/t1;Lio/sentry/J2;Lio/sentry/k;)Lio/sentry/h0;
    .locals 1

    iget v0, p0, Lio/sentry/T0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/sentry/v2;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/sentry/v2;-><init>(Lio/sentry/I2;Lio/sentry/t1;Lio/sentry/J2;Lio/sentry/k;)V

    return-object v0

    :pswitch_0
    sget-object p1, Lio/sentry/U0;->a:Lio/sentry/U0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
