.class public final Ls4/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls4/d;


# direct methods
.method public synthetic constructor <init>(Ls4/d;I)V
    .locals 0

    iput p2, p0, Ls4/c;->d:I

    iput-object p1, p0, Ls4/c;->e:Ls4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls4/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls4/c;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LB2/D;

    iget-object v1, p0, Ls4/c;->e:Ls4/d;

    iget-object v2, v1, Ls4/d;->d:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v1, v1, Ls4/d;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LB2/D;-><init>(Ljava/lang/Object;Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls4/c;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls4/c;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
