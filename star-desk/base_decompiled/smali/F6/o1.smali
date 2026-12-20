.class public final LF6/o1;
.super LF6/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LF6/s1;


# direct methods
.method public constructor <init>(LF6/s1;LF6/n0;I)V
    .locals 0

    iput p3, p0, LF6/o1;->e:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o1;->f:LF6/s1;

    invoke-direct {p0, p2}, LF6/o;-><init>(LF6/z0;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/o1;->f:LF6/s1;

    invoke-direct {p0, p2}, LF6/o;-><init>(LF6/z0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LF6/o1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/o1;->f:LF6/s1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Tasks have been queued for a long time"

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/o1;->f:LF6/s1;

    invoke-virtual {v0}, LF6/z;->F()V

    invoke-virtual {v0}, LF6/s1;->W()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/s1;->N()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
