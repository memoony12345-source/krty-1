.class public final LY0/g;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LY0/g;->d:I

    iput-object p1, p0, LY0/g;->e:Ljava/lang/Object;

    iput-object p3, p0, LY0/g;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LY0/g;->i:Ljava/lang/Object;

    iget-object v3, p0, LY0/g;->e:Ljava/lang/Object;

    iget v4, p0, LY0/g;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ld1/s;

    check-cast p2, Lg1/b;

    check-cast v3, Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v4, v3, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v4}, Lw1/D;->V()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object p1, v3, Landroidx/compose/ui/node/NodeCoordinator;->I0:Ld1/s;

    iput-object p2, v3, Landroidx/compose/ui/node/NodeCoordinator;->H0:Lg1/b;

    iget-object p1, v3, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-static {p1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/node/NodeCoordinator;->O0:Ld1/N;

    sget-object p2, Lw1/d;->v:Lw1/d;

    iget-object p1, p1, Lw1/p0;->a:LU0/r;

    check-cast v2, Lw1/d0;

    invoke-virtual {p1, v3, p2, v2}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v1, v3, Landroidx/compose/ui/node/NodeCoordinator;->L0:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, v3, Landroidx/compose/ui/node/NodeCoordinator;->L0:Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/2addr p2, v0

    invoke-virtual {p1, p2, v4}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    check-cast v3, Lu1/G;

    iget-object p2, v3, Lu1/G;->g:LF0/r0;

    invoke-virtual {p2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2}, LF0/K;->e0(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LF0/K;->g(Z)Z

    move-result p2

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget v0, p1, LF0/K;->l:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p1, LF0/K;->S:Z

    if-nez v0, :cond_5

    if-nez p2, :cond_4

    invoke-virtual {p1}, LF0/K;->U()V

    goto :goto_3

    :cond_4
    iget-object p2, p1, LF0/K;->G:LI0/g;

    iget v0, p2, LI0/g;->g:I

    iget p2, p2, LI0/g;->h:I

    iget-object v2, p1, LF0/K;->M:LJ0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LJ0/b;->e(Z)V

    iget-object v1, v2, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/i;->c:LJ0/i;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    iget-object v1, p1, LF0/K;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0, p2}, LF0/h;->k(Ljava/util/ArrayList;II)V

    iget-object p2, p1, LF0/K;->G:LI0/g;

    invoke-virtual {p2}, LI0/g;->t()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LF0/K;->u()V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LE1/p;

    check-cast v3, Lx1/F0;

    iget-object v0, v3, Lx1/F0;->b:LX/B;

    iget v1, p2, LE1/p;->f:I

    invoke-virtual {v0, v1}, LX/B;->c(I)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v2, LY0/h;

    invoke-virtual {v2, p1, p2}, LY0/h;->i(ILE1/p;)V

    iget-object p1, v2, LY0/h;->Z:LNd/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
