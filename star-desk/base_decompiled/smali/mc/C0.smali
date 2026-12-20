.class public final synthetic Lmc/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V
    .locals 0

    iput p2, p0, Lmc/C0;->d:I

    iput-object p1, p0, Lmc/C0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmc/C0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    iget v1, p0, Lmc/C0;->d:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

    new-instance v1, Loc/f;

    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->f1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc/k;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/k;

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-direct {v1, v0, v3, v2}, Loc/f;-><init>(Lcom/remote/provider/BlinkFragment;Lrc/k;Lhb/f;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h1:[LDd/e;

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
