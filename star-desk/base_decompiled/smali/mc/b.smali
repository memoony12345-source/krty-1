.class public final synthetic Lmc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V
    .locals 0

    iput p1, p0, Lmc/b;->d:I

    iput-object p2, p0, Lmc/b;->e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "requireParentFragment(...)"

    iget-object v1, p0, Lmc/b;->e:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    iget v2, p0, Lmc/b;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    iget-object v0, v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    iget v0, v0, Lrc/b;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-virtual {v1}, Le3/A;->Y()Le3/A;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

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
