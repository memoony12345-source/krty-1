.class public final synthetic LA0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/w;->a:I

    iput-object p2, p0, LA0/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    iget v0, p0, LA0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    check-cast v0, LLd/A0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LC0/t0;->d:Lr0/T;

    if-eqz v1, :cond_0

    sget-wide v2, LH1/X;->b:J

    invoke-virtual {v1, v2, v3}, Lr0/T;->e(J)V

    :cond_0
    iget-object v0, v0, LC0/t0;->d:Lr0/T;

    if-eqz v0, :cond_1

    sget-wide v1, LH1/X;->b:J

    invoke-virtual {v0, v1, v2}, Lr0/T;->f(J)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
