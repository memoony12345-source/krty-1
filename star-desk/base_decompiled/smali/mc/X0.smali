.class public final synthetic Lmc/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V
    .locals 0

    iput p2, p0, Lmc/X0;->d:I

    iput-object p1, p0, Lmc/X0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmc/X0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    iget v1, p0, Lmc/X0;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    new-instance v1, Loc/f;

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v2

    check-cast v2, Lcom/remote/provider/BlinkFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v3

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->k0()Lrc/k;

    move-result-object v0

    iget-object v0, v0, Lrc/k;->b:Lhb/f;

    invoke-direct {v1, v2, v3, v0}, Loc/f;-><init>(Lcom/remote/provider/BlinkFragment;Lrc/k;Lhb/f;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h1:[LDd/e;

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v0

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
