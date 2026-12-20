.class public final LX1/d;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p5, p0, LX1/d;->d:I

    iput-object p1, p0, LX1/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LX1/d;->i:Ljava/lang/Object;

    iput-object p3, p0, LX1/d;->v:Ljava/lang/Object;

    iput-object p4, p0, LX1/d;->w:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX1/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/d;->e:Ljava/lang/Object;

    check-cast v0, Le3/n;

    iget-object v1, v0, Le3/n;->f:Le3/j0;

    iget-object v2, p0, LX1/d;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, LX1/d;->v:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Le3/j0;->h(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Le3/n;->k:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, Le3/m;

    invoke-direct {v1, v0, v3, v2}, Le3/m;-><init>(Le3/n;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX1/d;->w:Ljava/io/Serializable;

    check-cast v2, Lwd/I;

    iput-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started executing operations from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Le3/n;->d:Le3/o0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Le3/n;->e:Le3/o0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to start transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for container "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LX1/d;->e:Ljava/lang/Object;

    check-cast v0, LX1/E;

    iget-object v1, p0, LX1/d;->i:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX1/d;->v:Ljava/lang/Object;

    check-cast v2, LX1/C;

    iget-object v3, p0, LX1/d;->w:Ljava/io/Serializable;

    check-cast v3, LT1/m;

    invoke-virtual {v0, v1, v2, v3}, LX1/E;->f(Lkotlin/jvm/functions/Function0;LX1/C;LT1/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
