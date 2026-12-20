.class public final synthetic LL/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL/j;


# direct methods
.method public synthetic constructor <init>(LL/j;I)V
    .locals 0

    iput p2, p0, LL/g;->d:I

    iput-object p1, p0, LL/g;->e:LL/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LL/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/g;->e:LL/j;

    iget-object v1, v0, LL/j;->r:LL/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LL/l;->p()V

    :cond_0
    iget-object v1, v0, LL/j;->q:LD/L;

    if-nez v1, :cond_1

    iget-object v0, v0, LL/j;->p:LY1/i;

    invoke-virtual {v0}, LY1/i;->c()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LL/g;->e:LL/j;

    invoke-virtual {v0}, LD/L;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, LL/g;->e:LL/j;

    invoke-virtual {v0}, LL/j;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
