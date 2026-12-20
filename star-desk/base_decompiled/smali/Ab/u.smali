.class public final synthetic LAb/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LAb/u;->d:I

    iput-object p1, p0, LAb/u;->e:Ljava/lang/Object;

    iput-object p3, p0, LAb/u;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget v0, p0, LAb/u;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAb/u;->e:Ljava/lang/Object;

    check-cast v0, Lo9/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lo9/e;->j0:Lo9/b;

    const/4 v2, 0x0

    iget-object v3, p0, LAb/u;->i:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    iput-object v1, v0, Lo9/e;->Z:Landroid/widget/PopupWindow;

    return-void

    :pswitch_0
    iget-object v0, p0, LAb/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    iget-object v1, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N0:Landroid/widget/PopupWindow;

    iget-object v2, p0, LAb/u;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N0:Landroid/widget/PopupWindow;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
