.class public final synthetic LB/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB/p0;

.field public final synthetic i:LB/k;


# direct methods
.method public synthetic constructor <init>(LB/p0;LB/k;I)V
    .locals 0

    iput p3, p0, LB/j0;->d:I

    iput-object p1, p0, LB/j0;->e:LB/p0;

    iput-object p2, p0, LB/j0;->i:LB/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LB/j0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/j0;->e:LB/p0;

    iget-object v1, p0, LB/j0;->i:LB/k;

    invoke-interface {v0, v1}, LB/p0;->d(LB/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB/j0;->e:LB/p0;

    iget-object v1, p0, LB/j0;->i:LB/k;

    invoke-interface {v0, v1}, LB/p0;->d(LB/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
