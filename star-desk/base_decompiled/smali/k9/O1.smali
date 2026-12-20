.class public final synthetic Lk9/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V
    .locals 0

    iput p2, p0, Lk9/O1;->d:I

    iput-object p1, p0, Lk9/O1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk9/O1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    iget v1, p0, Lk9/O1;->d:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    invoke-virtual {v0}, Le3/A;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->l()Lo3/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo3/k;->b()Landroidx/lifecycle/W;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Le3/A;->X:Landroid/os/Bundle;

    const-string v3, ""

    if-eqz v2, :cond_1

    const-string v4, "result_key"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/W;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->h1:I

    iget-object v0, v0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "selected_index"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
