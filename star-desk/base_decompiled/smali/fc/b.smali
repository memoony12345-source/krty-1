.class public final synthetic Lfc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;I)V
    .locals 0

    iput p2, p0, Lfc/b;->d:I

    iput-object p1, p0, Lfc/b;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfc/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfc/b;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/FullScreenAnimationDialog;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfc/b;->e:Lcom/remote/upgrade/ui/dialog/NewVersionInfoDialog;

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC2/e;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "versionInfos"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lw7/b;->m0(Ljava/util/List;)LId/b;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "releaseInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
