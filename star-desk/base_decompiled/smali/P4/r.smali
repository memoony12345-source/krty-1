.class public final synthetic LP4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP4/x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LP4/x;II)V
    .locals 0

    iput p3, p0, LP4/r;->a:I

    iput-object p1, p0, LP4/r;->b:LP4/x;

    iput p2, p0, LP4/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LP4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP4/r;->b:LP4/x;

    iget v1, p0, LP4/r;->c:I

    invoke-virtual {v0, v1}, LP4/x;->m(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP4/r;->b:LP4/x;

    iget v1, p0, LP4/r;->c:I

    invoke-virtual {v0, v1}, LP4/x;->q(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LP4/r;->b:LP4/x;

    iget v1, p0, LP4/r;->c:I

    invoke-virtual {v0, v1}, LP4/x;->n(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
