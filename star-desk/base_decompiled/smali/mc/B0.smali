.class public final synthetic Lmc/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V
    .locals 0

    iput p2, p0, Lmc/B0;->d:I

    iput-object p1, p0, Lmc/B0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "plan"

    iget-object v1, p0, Lmc/B0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    iget v2, p0, Lmc/B0;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lwc/D;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/f;

    invoke-virtual {v0, p1}, Loc/f;->n(Lwc/D;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lwc/D;

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/f;

    invoke-virtual {v0, p1}, Loc/f;->p(Lwc/D;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LE9/y;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j0()Lgc/k;

    move-result-object v0

    iget-object v1, v0, Lgc/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "vkPlanRv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LE9/y;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, Ly9/t;->u(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
