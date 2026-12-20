.class public final LF6/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LF6/w0;


# direct methods
.method public constructor <init>(LF6/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LF6/t0;->d:I

    packed-switch p5, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/t0;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/t0;->i:Ljava/lang/String;

    iput-object p4, p0, LF6/t0;->v:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/t0;->w:LF6/w0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/t0;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/t0;->i:Ljava/lang/String;

    iput-object p4, p0, LF6/t0;->v:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/t0;->w:LF6/w0;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/t0;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/t0;->i:Ljava/lang/String;

    iput-object p4, p0, LF6/t0;->v:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/t0;->w:LF6/w0;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/t0;->e:Ljava/lang/String;

    iput-object p3, p0, LF6/t0;->i:Ljava/lang/String;

    iput-object p4, p0, LF6/t0;->v:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/t0;->w:LF6/w0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF6/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/t0;->w:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v1, p0, LF6/t0;->v:Ljava/lang/String;

    iget-object v2, p0, LF6/t0;->e:Ljava/lang/String;

    iget-object v3, p0, LF6/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, LF6/n;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF6/t0;->w:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v1, p0, LF6/t0;->v:Ljava/lang/String;

    iget-object v2, p0, LF6/t0;->e:Ljava/lang/String;

    iget-object v3, p0, LF6/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, LF6/n;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF6/t0;->w:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v1, p0, LF6/t0;->v:Ljava/lang/String;

    iget-object v2, p0, LF6/t0;->e:Ljava/lang/String;

    iget-object v3, p0, LF6/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, LF6/n;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LF6/t0;->w:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v0, v0, LF6/O1;->i:LF6/n;

    invoke-static {v0}, LF6/O1;->T(LF6/J1;)V

    iget-object v1, p0, LF6/t0;->v:Ljava/lang/String;

    iget-object v2, p0, LF6/t0;->e:Ljava/lang/String;

    iget-object v3, p0, LF6/t0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, LF6/n;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
