.class public final synthetic LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP2/c;

.field public final synthetic i:LH2/c;


# direct methods
.method public synthetic constructor <init>(LP2/c;LH2/c;I)V
    .locals 0

    iput p3, p0, LP2/b;->d:I

    iput-object p1, p0, LP2/b;->e:LP2/c;

    iput-object p2, p0, LP2/b;->i:LH2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LP2/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP2/b;->e:LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LP2/b;->i:LH2/c;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP2/b;->e:LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    check-cast v0, LY4/d;

    iget-object v1, p0, LP2/b;->i:LH2/c;

    invoke-virtual {v0, v1}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
