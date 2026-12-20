.class public final synthetic Lmc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/g;->d:I

    iput-object p1, p0, Lmc/g;->e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "requireParentFragment(...)"

    iget-object v1, p0, Lmc/g;->e:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    iget v2, p0, Lmc/g;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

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
        :pswitch_0
    .end packed-switch
.end method
