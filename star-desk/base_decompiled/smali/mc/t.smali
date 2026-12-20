.class public final Lmc/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/t;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/t;

    iget-object v1, p0, Lmc/t;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-direct {v0, v1, p2}, Lmc/t;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmc/t;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lmc/t;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    iget-object p1, p0, Lmc/t;->e:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {p1, v0}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVkVisibility(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
