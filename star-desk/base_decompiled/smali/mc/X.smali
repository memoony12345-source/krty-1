.class public final synthetic Lmc/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic d:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/X;->d:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iput p2, p0, Lmc/X;->e:I

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    iget-object p1, p0, Lmc/X;->d:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget p2, p0, Lmc/X;->e:I

    invoke-virtual {p1, p2, p3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A0(IZ)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return p3
.end method
