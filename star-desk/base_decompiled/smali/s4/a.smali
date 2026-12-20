.class public final Ls4/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ls4/d;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls4/d;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ls4/a;->d:I

    iput-object p1, p0, Ls4/a;->e:Ls4/d;

    iput-object p2, p0, Ls4/a;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls4/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls4/a;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/a;->i:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls4/a;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/a;->i:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls4/a;->e:Ls4/d;

    iget-object v0, v0, Ls4/d;->d:Ljava/util/Collection;

    iget-object v1, p0, Ls4/a;->i:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
