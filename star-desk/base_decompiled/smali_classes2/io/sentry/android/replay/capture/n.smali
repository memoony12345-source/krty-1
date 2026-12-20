.class public final Lio/sentry/android/replay/capture/n;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/android/replay/capture/o;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/o;I)V
    .locals 0

    iput p2, p0, Lio/sentry/android/replay/capture/n;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/capture/n;->e:Lio/sentry/android/replay/capture/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/sentry/android/replay/capture/n;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/sentry/android/replay/capture/k;

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lio/sentry/android/replay/capture/i;

    if-eqz v0, :cond_0

    check-cast p1, Lio/sentry/android/replay/capture/i;

    iget-object v0, p0, Lio/sentry/android/replay/capture/n;->e:Lio/sentry/android/replay/capture/o;

    iget-object v1, v0, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->k()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/c;->m(I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/capture/k;

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lio/sentry/android/replay/capture/i;

    if-eqz v0, :cond_1

    check-cast p1, Lio/sentry/android/replay/capture/i;

    iget-object v0, p0, Lio/sentry/android/replay/capture/n;->e:Lio/sentry/android/replay/capture/o;

    iget-object v1, v0, Lio/sentry/android/replay/capture/o;->s:Lio/sentry/u1;

    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/i;->a(Lio/sentry/android/replay/capture/i;Lio/sentry/Y;)V

    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/c;->m(I)V

    iget-object p1, p1, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/p2;

    iget-object p1, p1, Lio/sentry/p2;->v0:Ljava/util/Date;

    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
