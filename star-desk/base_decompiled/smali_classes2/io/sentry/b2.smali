.class public final synthetic Lio/sentry/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/n2;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/n2;I)V
    .locals 0

    iput p2, p0, Lio/sentry/b2;->d:I

    iput-object p1, p0, Lio/sentry/b2;->e:Lio/sentry/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/sentry/b2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/b2;->e:Lio/sentry/n2;

    invoke-static {v0}, Lio/sentry/n2;->b(Lio/sentry/n2;)Lio/sentry/y;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/sentry/b2;->e:Lio/sentry/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/sentry/B0;

    invoke-direct {v1, v0}, Lio/sentry/B0;-><init>(Lio/sentry/n2;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lio/sentry/b2;->e:Lio/sentry/n2;

    invoke-static {v0}, Lio/sentry/n2;->a(Lio/sentry/n2;)Lio/sentry/x;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
