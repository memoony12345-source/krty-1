.class public final LD/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY1/i;


# direct methods
.method public synthetic constructor <init>(LY1/i;I)V
    .locals 0

    iput p2, p0, LD/N;->d:I

    iput-object p1, p0, LD/N;->e:LY1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LD/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/N;->e:LY1/i;

    :try_start_0
    invoke-virtual {v0, p1}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, LD/N;->e:LY1/i;

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LD/N;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/N;->e:LY1/i;

    invoke-virtual {v0, p1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LD/N;->e:LY1/i;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, p1}, LY1/i;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
