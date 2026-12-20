.class public final synthetic Lk9/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

.field public final synthetic i:Lk9/H1;

.field public final synthetic v:Lk9/G1;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;Lk9/H1;Lk9/G1;I)V
    .locals 0

    iput p4, p0, Lk9/e2;->d:I

    iput-object p1, p0, Lk9/e2;->e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    iput-object p2, p0, Lk9/e2;->i:Lk9/H1;

    iput-object p3, p0, Lk9/e2;->v:Lk9/G1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lk9/e2;->i:Lk9/H1;

    iget-object v2, p0, Lk9/e2;->v:Lk9/G1;

    const-string v3, "getParentFragmentManager(...)"

    iget-object v4, p0, Lk9/e2;->e:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    const-string v5, "it"

    iget v6, p0, Lk9/e2;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v4}, Le3/A;->q()Le3/V;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/c2;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v6}, Lk9/c2;-><init>(Lk9/G1;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lk9/H1;->e:Lk9/H1;

    if-ne v1, p1, :cond_0

    sget-object p1, LW9/j;->X:LW9/i;

    goto :goto_0

    :cond_0
    sget-object p1, LW9/j;->S:LW9/i;

    :goto_0
    invoke-virtual {v4, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v6, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {v4}, Le3/A;->q()Le3/V;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/c2;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v4, v6}, Lk9/c2;-><init>(Lk9/G1;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lk9/H1;->e:Lk9/H1;

    if-ne v1, p1, :cond_1

    sget-object p1, LW9/j;->W:LW9/i;

    goto :goto_1

    :cond_1
    sget-object p1, LW9/j;->R:LW9/i;

    :goto_1
    invoke-virtual {v4, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
