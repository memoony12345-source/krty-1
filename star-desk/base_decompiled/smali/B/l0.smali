.class public final synthetic LB/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB/q0;


# direct methods
.method public synthetic constructor <init>(LB/q0;I)V
    .locals 0

    iput p2, p0, LB/l0;->d:I

    iput-object p1, p0, LB/l0;->e:LB/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LB/l0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/l0;->e:LB/q0;

    invoke-virtual {v0}, LB/q0;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, LB/l0;->e:LB/q0;

    iget-object v0, v0, LB/q0;->f:LY1/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY1/l;->cancel(Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
