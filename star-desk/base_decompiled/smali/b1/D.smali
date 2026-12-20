.class public final Lb1/D;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Lb1/B;

.field public final synthetic i:Lb1/B;

.field public final synthetic v:I

.field public final synthetic w:LW1/f;


# direct methods
.method public synthetic constructor <init>(Lb1/B;Lb1/B;Ljava/lang/Object;ILW1/f;I)V
    .locals 0

    iput p6, p0, Lb1/D;->d:I

    iput-object p1, p0, Lb1/D;->e:Lb1/B;

    iput-object p2, p0, Lb1/D;->i:Lb1/B;

    iput-object p3, p0, Lb1/D;->X:Ljava/lang/Object;

    iput p4, p0, Lb1/D;->v:I

    iput-object p5, p0, Lb1/D;->w:LW1/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb1/D;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu1/d;

    iget-object v0, p0, Lb1/D;->i:Lb1/B;

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    invoke-virtual {v1}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    iget-object v2, p0, Lb1/D;->e:Lb1/B;

    if-eq v2, v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb1/D;->w:LW1/f;

    iget-object v2, p0, Lb1/D;->X:Ljava/lang/Object;

    check-cast v2, Lc1/c;

    iget v3, p0, Lb1/D;->v:I

    invoke-static {v3, v1, v0, v2}, Lb1/d;->A(ILW1/f;Lb1/B;Lc1/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-interface {p1}, Lu1/d;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lu1/d;

    iget-object v0, p0, Lb1/D;->i:Lb1/B;

    invoke-static {v0}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    invoke-virtual {v1}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    iget-object v2, p0, Lb1/D;->e:Lb1/B;

    if-eq v2, v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lb1/D;->w:LW1/f;

    iget-object v2, p0, Lb1/D;->X:Ljava/lang/Object;

    check-cast v2, Lb1/B;

    iget v3, p0, Lb1/D;->v:I

    invoke-static {v0, v2, v3, v1}, Lb1/d;->B(Lb1/B;Lb1/B;ILW1/f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_5

    invoke-interface {p1}, Lu1/d;->a()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move-object p1, v1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
