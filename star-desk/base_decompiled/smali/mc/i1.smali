.class public final synthetic Lmc/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    iput p2, p0, Lmc/i1;->d:I

    iput-object p1, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmc/i1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/Z;

    iget-object v0, v0, Lwc/Z;->e:Lwc/p0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/Z;

    iget-object v0, v0, Lwc/Z;->d:Lwc/f0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->e1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    iget-object v0, v0, Lrc/b;->k:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j0()LF0/h0;

    move-result-object v0

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/Z;

    iget-object v0, v0, Lwc/Z;->e:Lwc/p0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lwc/p0;->b:Lwc/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwc/m0;->b:Lwc/i0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmc/i1;->e:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v0

    invoke-virtual {v0}, Le3/A;->Y()Le3/A;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
