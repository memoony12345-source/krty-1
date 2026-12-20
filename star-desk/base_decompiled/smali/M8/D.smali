.class public final LM8/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/view/View;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LM8/D;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    iput-object p2, p0, LM8/D;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LM8/D;->c:Landroid/view/View;

    .line 12
    iput-object p4, p0, LM8/D;->e:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, LM8/D;->f:Landroid/view/View;

    .line 14
    iput-object p6, p0, LM8/D;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/DragConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/remote/app/ui/view/ScrollRollerView;Landroid/view/View;)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, LM8/D;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    iput-object p2, p0, LM8/D;->c:Landroid/view/View;

    .line 18
    iput-object p3, p0, LM8/D;->d:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, LM8/D;->e:Ljava/lang/Object;

    .line 20
    iput-object p5, p0, LM8/D;->f:Landroid/view/View;

    .line 21
    iput-object p6, p0, LM8/D;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;LM8/d;LM8/d;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/TextTabLayout;LM8/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM8/D;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM8/D;->c:Landroid/view/View;

    .line 3
    iput-object p2, p0, LM8/D;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM8/D;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p5, p0, LM8/D;->f:Landroid/view/View;

    .line 7
    iput-object p6, p0, LM8/D;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM8/D;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LM8/D;->c:Landroid/view/View;

    .line 24
    iput-object p2, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    iput-object p3, p0, LM8/D;->d:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, LM8/D;->e:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, LM8/D;->f:Landroid/view/View;

    .line 28
    iput-object p6, p0, LM8/D;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, LM8/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM8/D;->c:Landroid/view/View;

    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LM8/D;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
