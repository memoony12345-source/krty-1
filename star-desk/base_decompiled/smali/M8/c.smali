.class public final LM8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Landroid/view/View;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;Lcom/remote/app/ui/view/ScreenSettingContainer;LM8/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM8/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM8/c;->b:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, LM8/c;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM8/c;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LM8/c;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LM8/c;->f:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LM8/c;->g:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, LM8/c;->h:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, LM8/c;->i:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, LM8/c;->j:Landroid/view/View;

    .line 11
    iput-object p10, p0, LM8/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Lcom/termux/view/TerminalView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM8/c;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LM8/c;->b:Landroid/view/ViewGroup;

    .line 14
    iput-object p2, p0, LM8/c;->c:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, LM8/c;->d:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, LM8/c;->f:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, LM8/c;->g:Ljava/lang/Object;

    .line 18
    iput-object p6, p0, LM8/c;->i:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, LM8/c;->e:Ljava/lang/Object;

    .line 20
    iput-object p8, p0, LM8/c;->j:Landroid/view/View;

    .line 21
    iput-object p9, p0, LM8/c;->h:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, LM8/c;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, LM8/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM8/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM8/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
