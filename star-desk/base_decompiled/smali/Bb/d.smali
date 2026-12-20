.class public final LBb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBb/d;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LBb/d;->c:Landroid/view/View;

    .line 22
    iput-object p2, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    iput-object p3, p0, LBb/d;->d:Landroid/view/View;

    .line 24
    iput-object p4, p0, LBb/d;->e:Landroid/view/View;

    .line 25
    iput-object p5, p0, LBb/d;->f:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p6, p0, LBb/d;->a:I

    iput-object p1, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LBb/d;->c:Landroid/view/View;

    iput-object p3, p0, LBb/d;->d:Landroid/view/View;

    iput-object p4, p0, LBb/d;->e:Landroid/view/View;

    iput-object p5, p0, LBb/d;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBb/d;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    iput-object p2, p0, LBb/d;->c:Landroid/view/View;

    .line 17
    iput-object p3, p0, LBb/d;->d:Landroid/view/View;

    .line 18
    iput-object p4, p0, LBb/d;->f:Landroid/view/View;

    .line 19
    iput-object p5, p0, LBb/d;->e:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LBb/d;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    iput-object p2, p0, LBb/d;->d:Landroid/view/View;

    .line 11
    iput-object p3, p0, LBb/d;->c:Landroid/view/View;

    .line 12
    iput-object p4, p0, LBb/d;->e:Landroid/view/View;

    .line 13
    iput-object p5, p0, LBb/d;->f:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LBb/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p2, p0, LBb/d;->d:Landroid/view/View;

    .line 5
    iput-object p3, p0, LBb/d;->e:Landroid/view/View;

    .line 6
    iput-object p4, p0, LBb/d;->c:Landroid/view/View;

    .line 7
    iput-object p5, p0, LBb/d;->f:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)LBb/d;
    .locals 9

    const v0, 0x7f0a01bd

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0204

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0409

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v6, :cond_0

    const v0, 0x7f0a043a

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0440

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v2, LBb/d;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LBb/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v2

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

.method public static b(Landroid/view/View;)LBb/d;
    .locals 9

    const v0, 0x7f0a0103

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0147

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0205

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0295

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    const v0, 0x7f0a02a3

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0337

    invoke-static {p0, v0}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    new-instance v2, LBb/d;

    move-object v3, p0

    check-cast v3, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, LBb/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v2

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

    iget v0, p0, LBb/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LBb/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
