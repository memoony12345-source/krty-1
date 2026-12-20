.class public final LL3/v;
.super LL3/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:LL3/q;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL3/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LL3/q;I)V
    .locals 0

    .line 2
    iput p2, p0, LL3/v;->d:I

    iput-object p1, p0, LL3/v;->e:LL3/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL3/q;)V
    .locals 2

    iget v0, p0, LL3/v;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LL3/v;->e:LL3/q;

    invoke-virtual {v0}, LL3/q;->E()V

    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void

    :pswitch_1
    iget-object v0, p0, LL3/v;->e:LL3/q;

    check-cast v0, LL3/w;

    iget v1, v0, LL3/w;->G0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LL3/w;->G0:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LL3/w;->H0:Z

    invoke-virtual {v0}, LL3/q;->n()V

    :cond_0
    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LL3/q;)V
    .locals 2

    iget v0, p0, LL3/v;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LL3/v;->e:LL3/q;

    check-cast v0, LL3/w;

    iget-object v1, v0, LL3/w;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LL3/w;->t()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LL3/p;->Q:LB2/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v0, p1, v1}, LL3/q;->y(LL3/q;LL3/p;Z)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LL3/q;->s0:Z

    sget-object p1, LL3/p;->P:LB2/h;

    invoke-virtual {v0, v0, p1, v1}, LL3/q;->y(LL3/q;LL3/p;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(LL3/q;)V
    .locals 1

    iget p1, p0, LL3/v;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LL3/v;->e:LL3/q;

    check-cast p1, LL3/w;

    iget-boolean v0, p1, LL3/w;->H0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LL3/q;->M()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LL3/w;->H0:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
