.class public final synthetic Ln9/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/b;


# direct methods
.method public synthetic constructor <init>(Ln9/b;I)V
    .locals 0

    iput p2, p0, Ln9/q0;->d:I

    iput-object p1, p0, Ln9/q0;->e:Ln9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ln9/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9/q0;->e:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Ln9/q0;->e:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Ln9/q0;->e:Ln9/b;

    invoke-virtual {v0}, Ln9/b;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
