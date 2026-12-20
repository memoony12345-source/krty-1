.class public final synthetic Lk9/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V
    .locals 0

    iput p3, p0, Lk9/d2;->d:I

    iput-object p1, p0, Lk9/d2;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lk9/d2;->i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk9/d2;->i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    iget-object v1, p0, Lk9/d2;->e:Lcom/remote/widget/dialog/MessageDialog;

    iget v2, p0, Lk9/d2;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    new-instance v2, Lcom/remote/proto/RebootSystem;

    invoke-direct {v2}, Lcom/remote/proto/RebootSystem;-><init>()V

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->K(LYa/g;)V

    invoke-virtual {v1}, Le3/A;->j()Le3/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    new-instance v2, Lcom/remote/proto/ShutdownSystem;

    invoke-direct {v2}, Lcom/remote/proto/ShutdownSystem;-><init>()V

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, v2}, Ltb/Y;->K(LYa/g;)V

    invoke-virtual {v1}, Le3/A;->j()Le3/D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
