.class public final synthetic Le9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V
    .locals 0

    iput p2, p0, Le9/C;->d:I

    iput-object p1, p0, Le9/C;->e:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le9/C;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le9/C;->e:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    iget-object v1, v0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->u1:Lr9/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr9/t;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le9/C;->e:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    iget-object v1, v0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->t1:Lr9/t;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr9/t;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
