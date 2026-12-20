.class public final synthetic Lmc/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V
    .locals 0

    iput p2, p0, Lmc/W0;->d:I

    iput-object p1, p0, Lmc/W0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmc/W0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    const-string v1, "plan"

    iget v2, p0, Lmc/W0;->d:I

    check-cast p1, Lwc/D;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/f;

    invoke-virtual {v0, p1}, Loc/f;->n(Lwc/D;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->g1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc/f;

    invoke-virtual {v0, p1}, Loc/f;->p(Lwc/D;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
