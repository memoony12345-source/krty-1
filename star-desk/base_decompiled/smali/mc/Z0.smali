.class public final Lmc/Z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lmc/Z0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lmc/Z0;

    iget-object v1, p0, Lmc/Z0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {v0, v1, p2}, Lmc/Z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;Lld/a;)V

    iput-object p1, v0, Lmc/Z0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lid/x;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lmc/Z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lmc/Z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmc/Z0;->d:Ljava/lang/Object;

    check-cast v0, Lid/x;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v0, Lid/x;->d:Ljava/lang/Object;

    check-cast p1, Lwc/D;

    iget-object v1, v0, Lid/x;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lid/x;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, Lmc/Z0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwc/D;

    iget-object v6, v6, Lwc/D;->b:Lwc/G;

    iget-object v6, v6, Lwc/G;->a:Lwc/O;

    iget-object v6, v6, Lwc/O;->c:Ljava/lang/String;

    const-string v7, "keyboard"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwc/D;

    invoke-virtual {v6}, Lwc/D;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j0()Lgc/l;

    move-result-object v1

    iget-object v1, v1, Lgc/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkc/g;

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v5

    iget-object v5, v5, Lrc/k;->b:Lhb/f;

    sget-object v6, Lhb/a;->r0:Lhb/a;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    if-eqz p1, :cond_5

    iget-object v5, p1, Lwc/D;->a:Lwc/L;

    iget-object v5, v5, Lwc/L;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    const-string v7, "newPlanId"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lkc/g;->Z:Ljava/lang/String;

    iput-object v0, v1, Lkc/g;->j0:Ljava/util/Set;

    iget-object v0, v1, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lkc/g;->X:Ljava/util/ArrayList;

    const v5, 0x7f1301ac

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lkc/g;->X:Ljava/util/ArrayList;

    const v4, 0x7f1301f9

    invoke-static {v4}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lkc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-virtual {v1}, Ly3/B;->d()V

    if-eqz p1, :cond_9

    iget-object p1, p1, Lwc/D;->a:Lwc/L;

    iget-object v6, p1, Lwc/L;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2, v6}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
