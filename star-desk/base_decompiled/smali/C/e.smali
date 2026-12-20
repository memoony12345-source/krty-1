.class public final synthetic LC/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB/h0;


# direct methods
.method public synthetic constructor <init>(LB/h0;I)V
    .locals 0

    iput p2, p0, LC/e;->d:I

    iput-object p1, p0, LC/e;->e:LB/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LC/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/e;->e:LB/h0;

    invoke-virtual {v0}, LB/h0;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, LC/e;->e:LB/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB/h0;->i()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LC/e;->e:LB/h0;

    invoke-virtual {v0}, LB/h0;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
