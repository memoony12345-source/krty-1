.class public final Lx1/e0;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx1/g0;

.field public final synthetic i:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic v:LP0/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lx1/g0;LP0/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx1/e0;->d:I

    .line 1
    iput-object p1, p0, Lx1/e0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Lx1/e0;->e:Lx1/g0;

    iput-object p3, p0, Lx1/e0;->v:LP0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx1/g0;Landroidx/compose/ui/platform/AndroidComposeView;LP0/h;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lx1/e0;->d:I

    .line 2
    iput-object p1, p0, Lx1/e0;->e:Lx1/g0;

    iput-object p2, p0, Lx1/e0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p3, p0, Lx1/e0;->v:LP0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx1/e0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lx1/e0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, Lx1/e0;->v:LP0/h;

    iget-object v2, p0, Lx1/e0;->e:Lx1/g0;

    invoke-virtual {v2, v0, v1, p1, p2}, Lx1/g0;->a(Landroidx/compose/ui/platform/AndroidComposeView;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, LF0/K;->b0(I)V

    iget-object p2, p0, Lx1/e0;->e:Lx1/g0;

    iget-object p2, p2, Lx1/g0;->k:Lx1/Q;

    iget-object v0, p0, Lx1/e0;->i:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, Lx1/e0;->v:LP0/h;

    invoke-static {v0, p2, v1, p1, v3}, Lx1/h0;->a(Landroidx/compose/ui/node/Owner;Lx1/Q;LP0/h;LF0/K;I)V

    invoke-virtual {p1, v3}, LF0/K;->p(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
