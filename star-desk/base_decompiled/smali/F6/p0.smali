.class public final LF6/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/W1;

.field public final synthetic i:LF6/w0;


# direct methods
.method public constructor <init>(LF6/w0;LF6/W1;I)V
    .locals 0

    iput p3, p0, LF6/p0;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/p0;->e:LF6/W1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/p0;->i:LF6/w0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/p0;->i:LF6/w0;

    iput-object p2, p0, LF6/p0;->e:LF6/W1;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/p0;->e:LF6/W1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/p0;->i:LF6/w0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LF6/p0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/p0;->i:LF6/w0;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->B()V

    iget-object v1, p0, LF6/p0;->e:LF6/W1;

    invoke-virtual {v0, v1}, LF6/O1;->m0(LF6/W1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/p0;->i:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    iget-object v1, p0, LF6/p0;->e:LF6/W1;

    iget-object v2, v1, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LF6/O1;->b0(LF6/W1;)LF6/Z;

    return-void

    :pswitch_1
    iget-object v0, p0, LF6/p0;->i:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v1, p0, LF6/p0;->e:LF6/W1;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0, v1}, LF6/O1;->X(LF6/W1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
