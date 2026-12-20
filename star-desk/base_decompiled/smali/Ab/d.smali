.class public final synthetic LAb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V
    .locals 0

    iput p2, p0, LAb/d;->d:I

    iput-object p1, p0, LAb/d;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    iget v3, p0, LAb/d;->d:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/remote/scan/ui/ScanCodeActivity;->T0:I

    iget-object v3, p0, LAb/d;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v3, Lcom/remote/scan/ui/ScanCodeActivity;->O0:Le8/b;

    invoke-virtual {p2}, Le8/b;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iput-object v0, v3, Lcom/remote/scan/ui/ScanCodeActivity;->Q0:Lh/e;

    return-void

    :pswitch_0
    sget v3, Lcom/remote/scan/ui/ScanCodeActivity;->T0:I

    iget-object v6, p0, LAb/d;->e:Lcom/remote/scan/ui/ScanCodeActivity;

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, v6, Lcom/remote/scan/ui/ScanCodeActivity;->O0:Le8/b;

    new-instance v4, LAb/c;

    const-string v9, "handlePermissionResult(Ljava/util/Map;)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lcom/remote/scan/ui/ScanCodeActivity;

    const-string v8, "handlePermissionResult"

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v11}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v6, Lcom/remote/scan/ui/ScanCodeActivity;->P0:Ljava/util/Set;

    invoke-virtual {p2, v1, v4}, Le8/b;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iput-object v0, v6, Lcom/remote/scan/ui/ScanCodeActivity;->Q0:Lh/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
