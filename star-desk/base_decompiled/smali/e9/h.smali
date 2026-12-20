.class public final synthetic Le9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/dialog/DuplicatedFileDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/DuplicatedFileDialog;I)V
    .locals 0

    iput p2, p0, Le9/h;->d:I

    iput-object p1, p0, Le9/h;->e:Lcom/remote/app/ui/dialog/DuplicatedFileDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le9/h;->e:Lcom/remote/app/ui/dialog/DuplicatedFileDialog;

    iget v0, p0, Le9/h;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->u1:[LDd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->u1:[LDd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/dialog/DuplicatedFileDialog;->u1:[LDd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
