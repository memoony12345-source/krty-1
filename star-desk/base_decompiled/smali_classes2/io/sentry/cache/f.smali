.class public final synthetic Lio/sentry/cache/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/cache/g;

.field public final synthetic i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/g;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 0

    iput p3, p0, Lio/sentry/cache/f;->d:I

    iput-object p1, p0, Lio/sentry/cache/f;->e:Lio/sentry/cache/g;

    iput-object p2, p0, Lio/sentry/cache/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lio/sentry/cache/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/cache/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lio/sentry/cache/f;->e:Lio/sentry/cache/g;

    const-string v2, "extras.json"

    invoke-virtual {v1, v0, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/sentry/cache/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lio/sentry/cache/f;->e:Lio/sentry/cache/g;

    const-string v2, "tags.json"

    invoke-virtual {v1, v0, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
