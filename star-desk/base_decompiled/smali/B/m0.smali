.class public final synthetic LB/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA2/a;

.field public final synthetic i:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LA2/a;Landroid/view/Surface;I)V
    .locals 0

    iput p3, p0, LB/m0;->d:I

    iput-object p1, p0, LB/m0;->e:LA2/a;

    iput-object p2, p0, LB/m0;->i:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LB/m0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LB/j;

    const/4 v1, 0x4

    iget-object v2, p0, LB/m0;->i:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, LB/j;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, LB/m0;->e:LA2/a;

    invoke-interface {v1, v0}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LB/j;

    const/4 v1, 0x3

    iget-object v2, p0, LB/m0;->i:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, LB/j;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, LB/m0;->e:LA2/a;

    invoke-interface {v1, v0}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
