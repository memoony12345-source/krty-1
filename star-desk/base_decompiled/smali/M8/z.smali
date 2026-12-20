.class public final LM8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, LM8/z;->a:I

    iput-object p1, p0, LM8/z;->b:Landroid/view/View;

    iput-object p2, p0, LM8/z;->c:Landroid/view/View;

    iput-object p3, p0, LM8/z;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)LM8/z;
    .locals 4

    const v0, 0x7f0a0203

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a043d

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v0, LM8/z;

    check-cast p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/view/View;)LM8/z;
    .locals 4

    const v0, 0x7f0a014e

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a032e

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v0, LM8/z;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v2, v3}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;)LM8/z;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0067

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a031b

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0447

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_0

    new-instance v0, LM8/z;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, LM8/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LM8/z;->b:Landroid/view/View;

    check-cast v0, Lcom/remote/app/ui/view/ScrollBallRollerView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
