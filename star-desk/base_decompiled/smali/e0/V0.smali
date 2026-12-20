.class public final synthetic Le0/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le0/e1;


# direct methods
.method public synthetic constructor <init>(Le0/e1;I)V
    .locals 0

    iput p2, p0, Le0/V0;->d:I

    iput-object p1, p0, Le0/V0;->e:Le0/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le0/V0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/V0;->e:Le0/e1;

    iget-object v0, v0, Le0/e1;->Q0:Lb1/B;

    move-object v1, v0

    check-cast v1, LW0/o;

    iget-object v1, v1, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v1}, Lb1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lb1/B;->U0(Lu1/w;)Lc1/c;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    invoke-virtual {v1}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb1/B;->U0(Lu1/w;)Lc1/c;

    move-result-object v2

    :cond_4
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, Le0/V0;->e:Le0/e1;

    iget-boolean v0, v0, LW0/o;->o0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
