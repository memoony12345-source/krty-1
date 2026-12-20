.class public final synthetic Lr9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr9/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lr9/g;->d:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    sput-object p1, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    sput-object p1, Lr9/j;->c:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
