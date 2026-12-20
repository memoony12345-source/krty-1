.class public final Lc4/B;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/work/Worker;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/Worker;I)V
    .locals 0

    iput p2, p0, Lc4/B;->d:I

    iput-object p1, p0, Lc4/B;->e:Landroidx/work/Worker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc4/B;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc4/B;->e:Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->a()Lc4/q;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc4/B;->e:Landroidx/work/Worker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
