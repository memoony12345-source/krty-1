.class public final Lmc/N0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/N0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/N0;

    iget-object v1, p0, Lmc/N0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    invoke-direct {v0, v1, p2}, Lmc/N0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;Lld/a;)V

    iput-object p1, v0, Lmc/N0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lid/x;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/N0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/N0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmc/N0;->d:Ljava/lang/Object;

    check-cast v0, Lid/x;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lid/x;->d:Ljava/lang/Object;

    check-cast p1, Lwc/D;

    iget-object v1, v0, Lid/x;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lid/x;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h1:[LDd/e;

    iget-object v2, p0, Lmc/N0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->k0()Lrc/k;

    move-result-object v3

    iget-object v3, v3, Lrc/k;->b:Lhb/f;

    sget-object v4, Lhb/a;->r0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwc/D;

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->a:Lwc/O;

    iget-object v5, v5, Lwc/O;->c:Ljava/lang/String;

    const-string v6, "keyboard"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j0()Lgc/m;

    move-result-object v3

    iget-object v3, v3, Lgc/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkc/a;

    iget-object v4, v3, Lkc/a;->Z:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v6, p1, Lwc/D;->a:Lwc/L;

    iget-object v6, v6, Lwc/L;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    invoke-virtual {v3, v1, v6, v0}, Lkc/a;->n(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwc/D;->a:Lwc/L;

    iget-object v5, p1, Lwc/L;->a:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v5}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l0(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
