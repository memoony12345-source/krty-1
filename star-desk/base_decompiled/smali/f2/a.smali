.class public final Lf2/a;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final synthetic n0:I

.field public o0:F


# direct methods
.method public synthetic constructor <init>(LZ1/m;II)V
    .locals 0

    iput p3, p0, Lf2/a;->n0:I

    invoke-direct {p0, p1, p2}, Le2/g;-><init>(LZ1/m;I)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    iget v0, p0, Lf2/a;->n0:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Le2/g;->k0:LZ1/m;

    invoke-virtual {v2, v1}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v1

    invoke-virtual {v1}, Le2/b;->h()V

    iget-object v2, p0, Le2/b;->R:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Le2/b;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Le2/b;->S:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/16 v4, 0xa

    iput v4, v1, Le2/b;->j0:I

    iput-object v2, v1, Le2/b;->S:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Le2/b;->p(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, Le2/b;->U:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/16 v3, 0xc

    iput v3, v1, Le2/b;->j0:I

    iput-object v2, v1, Le2/b;->U:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Le2/b;->V:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Le2/b;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Le2/b;->e(Ljava/lang/Object;)V

    :goto_2
    iget v2, p0, Lf2/a;->o0:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    iput v2, v1, Le2/b;->i:F

    goto :goto_0

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Le2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Le2/g;->k0:LZ1/m;

    invoke-virtual {v2, v1}, LZ1/m;->b(Ljava/lang/Object;)Le2/b;

    move-result-object v1

    invoke-virtual {v1}, Le2/b;->g()V

    iget-object v2, p0, Le2/b;->N:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Le2/b;->o(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Le2/b;->O:Ljava/lang/Object;

    if-eqz v2, :cond_8

    const/4 v4, 0x6

    iput v4, v1, Le2/b;->j0:I

    iput-object v2, v1, Le2/b;->O:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Le2/b;->o(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Le2/b;->P:Ljava/lang/Object;

    if-eqz v2, :cond_9

    const/4 v3, 0x7

    iput v3, v1, Le2/b;->j0:I

    iput-object v2, v1, Le2/b;->P:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v2, p0, Le2/b;->Q:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Le2/b;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Le2/b;->i(Ljava/lang/Object;)V

    :goto_5
    iget v2, p0, Lf2/a;->o0:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_6

    iput v2, v1, Le2/b;->h:F

    goto :goto_3

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
