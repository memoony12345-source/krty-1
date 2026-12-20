.class public final LR/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR/f;->a:I

    iput-object p2, p0, LR/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget p1, p0, LR/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LR/f;->b:Ljava/lang/Object;

    check-cast p1, Lvb/b;

    invoke-virtual {p1}, Lvb/b;->a()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    iget v0, p0, LR/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LR/f;->b:Ljava/lang/Object;

    check-cast p1, Lvb/b;

    invoke-virtual {p1}, Lvb/b;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, LR/f;->b:Ljava/lang/Object;

    check-cast v0, LR/j;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, LR/j;->a()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget p1, p0, LR/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LR/f;->b:Ljava/lang/Object;

    check-cast p1, Lvb/b;

    invoke-virtual {p1}, Lvb/b;->a()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
