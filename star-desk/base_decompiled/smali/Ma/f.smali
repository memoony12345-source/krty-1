.class public final synthetic LMa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LMa/g;


# direct methods
.method public synthetic constructor <init>(LMa/g;I)V
    .locals 0

    iput p2, p0, LMa/f;->d:I

    iput-object p1, p0, LMa/f;->e:LMa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LMa/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMa/f;->e:LMa/g;

    iget-object v0, v0, LMa/g;->b:Ljava/lang/Object;

    check-cast v0, LMa/a;

    invoke-virtual {v0}, LMa/c;->onNetworkLost()V

    return-void

    :pswitch_0
    iget-object v0, p0, LMa/f;->e:LMa/g;

    iget-object v0, v0, LMa/g;->b:Ljava/lang/Object;

    check-cast v0, LMa/a;

    invoke-virtual {v0}, LMa/c;->onNetworkLinPropertiesChanged()V

    return-void

    :pswitch_1
    iget-object v0, p0, LMa/f;->e:LMa/g;

    iget-object v0, v0, LMa/g;->b:Ljava/lang/Object;

    check-cast v0, LMa/a;

    invoke-virtual {v0}, LMa/c;->onNetworkAvailable()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
