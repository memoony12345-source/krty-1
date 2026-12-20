.class public final LZc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZc/q;->a:I

    iput-object p2, p0, LZc/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e(Li7/f;)V
    .locals 0

    return-void
.end method

.method private final f(Li7/f;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LZc/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZc/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j1:J

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Li7/f;)V
    .locals 4

    iget v0, p0, LZc/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZc/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget v1, v0, Le3/A;->d:I

    const/4 v2, 0x7

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v1

    iget-object v1, v1, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LD/Z;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v1, p1, v3}, LD/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    iget p1, p1, Li7/f;->c:I

    if-ltz p1, :cond_1

    iget-object v0, p0, LZc/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    iget-object v0, v0, Lcom/remote/widget/view/TextTabLayout;->j0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Li7/f;)V
    .locals 0

    iget p1, p0, LZc/q;->a:I

    return-void
.end method
