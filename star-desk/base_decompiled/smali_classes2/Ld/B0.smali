.class public final LLd/B0;
.super LQd/q;
.source "SourceFile"


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lld/a;I)V
    .locals 0

    iput p3, p0, LLd/B0;->w:I

    invoke-direct {p0, p1, p2}, LQd/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, LLd/B0;->w:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LPd/r;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LLd/s0;->q(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
