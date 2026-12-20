.class public final synthetic Lk9/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk9/G1;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lk9/G1;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V
    .locals 0

    iput p3, p0, Lk9/c2;->d:I

    iput-object p1, p0, Lk9/c2;->e:Lk9/G1;

    iput-object p2, p0, Lk9/c2;->i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk9/c2;->i:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    iget-object v1, p0, Lk9/c2;->e:Lk9/G1;

    const-string v2, "$this$show"

    iget v3, p0, Lk9/c2;->d:I

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lk9/G1;->a:I

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v2, Lk9/d2;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Lk9/d2;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    iget v0, v1, Lk9/G1;->b:I

    invoke-virtual {p1, v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j1:[LDd/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lk9/G1;->c:I

    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v2, Lk9/d2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lk9/d2;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    iget v0, v1, Lk9/G1;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
