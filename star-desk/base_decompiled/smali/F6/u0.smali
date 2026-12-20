.class public final LF6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/W1;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic v:LF6/w0;


# direct methods
.method public constructor <init>(LF6/w0;LF6/W1;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, LF6/u0;->d:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/u0;->e:LF6/W1;

    iput-object p3, p0, LF6/u0;->i:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/u0;->v:LF6/w0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/u0;->e:LF6/W1;

    iput-object p3, p0, LF6/u0;->i:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/u0;->v:LF6/w0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF6/u0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/u0;->v:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v1, p0, LF6/u0;->e:LF6/W1;

    iget-object v2, p0, LF6/u0;->i:Landroid/os/Bundle;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0, v1, v2}, LF6/O1;->c0(LF6/W1;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF6/u0;->v:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v1, p0, LF6/u0;->e:LF6/W1;

    iget-object v2, p0, LF6/u0;->i:Landroid/os/Bundle;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0, v1, v2}, LF6/O1;->c0(LF6/W1;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
