.class public final synthetic Li9/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y;I)V
    .locals 0

    iput p2, p0, Li9/e1;->a:I

    iput-object p1, p0, Li9/e1;->b:Landroidx/lifecycle/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo3/E;Lo3/A;)V
    .locals 6

    const-string v0, "<unused var>"

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    iget-object v2, p0, Li9/e1;->b:Landroidx/lifecycle/y;

    iget v3, p0, Li9/e1;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lo3/A;->Z:I

    const v3, 0x7f0a0182

    check-cast v2, Ln9/g0;

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Ln9/g0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Ln9/g0;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/E;

    const/4 v3, 0x0

    const/16 v4, 0xe

    const v5, 0x7f0a02c9

    invoke-static {v0, v5, v3, v3, v4}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_0
    invoke-virtual {p2}, Lo3/A;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lo3/E;->i:LOd/b0;

    iget-object p1, p1, LOd/b0;->d:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "destination: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stack size: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v3, "ScreenGuidePresenter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][ScreenGuidePresenter]"

    invoke-static {v3, v0, v4, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Ln9/g0;->X:Lu9/b1;

    iget-object p1, p1, Lu9/b1;->W0:Landroidx/lifecycle/I;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lo3/A;->Z:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dst"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->U0:Landroidx/lifecycle/I;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lo3/A;->Z:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dest"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->r0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
