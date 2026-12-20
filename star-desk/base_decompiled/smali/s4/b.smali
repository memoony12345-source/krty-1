.class public final Ls4/b;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls4/d;

.field public final synthetic i:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ls4/d;Ljava/util/Collection;I)V
    .locals 0

    iput p3, p0, Ls4/b;->d:I

    iput-object p1, p0, Ls4/b;->e:Ls4/d;

    iput-object p2, p0, Ls4/b;->i:Ljava/util/Collection;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls4/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls4/b;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/b;->i:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls4/b;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/b;->i:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls4/b;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/b;->i:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls4/b;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/b;->i:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
