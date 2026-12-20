.class public final synthetic Lmc/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/Q;->d:I

    iput-object p1, p0, Lmc/Q;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, "requireParentFragment(...)"

    iget-object v1, p0, Lmc/Q;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget v2, p0, Lmc/Q;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    new-instance v0, LE9/x;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p0()Lgc/h;

    move-result-object v2

    iget-object v2, v2, Lgc/h;->a:Landroid/widget/LinearLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le3/A;->t()Le3/k0;

    move-result-object v1

    invoke-virtual {v1}, Le3/k0;->b()V

    iget-object v1, v1, Le3/k0;->v:Landroidx/lifecycle/A;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v1, v3}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;I)V

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
