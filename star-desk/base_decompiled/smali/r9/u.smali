.class public final synthetic Lr9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr9/u;->d:I

    iput-object p2, p0, Lr9/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lr9/u;->d:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, Lr9/u;->e:Ljava/lang/Object;

    check-cast v0, Ln9/x;

    iput-object p1, v0, Ln9/x;->j0:Lh/e;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, Lr9/u;->e:Ljava/lang/Object;

    check-cast v0, Lr9/A;

    iput-object p1, v0, Lr9/A;->e:Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object v0, p0, Lr9/u;->e:Ljava/lang/Object;

    check-cast v0, Lr9/A;

    iput-object p1, v0, Lr9/A;->d:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
