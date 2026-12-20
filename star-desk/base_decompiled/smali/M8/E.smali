.class public final LM8/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LM8/E;->a:I

    iput-object p1, p0, LM8/E;->b:Landroid/view/View;

    iput-object p2, p0, LM8/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LM8/F;LM8/F;LM8/F;LM8/F;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LM8/E;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LM8/E;->b:Landroid/view/View;

    .line 4
    iput-object p5, p0, LM8/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/view/ToolbarView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, LM8/E;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LM8/E;->b:Landroid/view/View;

    .line 7
    iput-object p6, p0, LM8/E;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, LM8/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Lpc/i;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/ToolbarView;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/app/ui/view/ScrollRollerView;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
