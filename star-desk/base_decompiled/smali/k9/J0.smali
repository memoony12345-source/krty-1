.class public final synthetic Lk9/J0;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final j0:Lk9/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk9/J0;

    const-class v2, LM8/n;

    const-string v3, "inflate"

    const/4 v1, 0x1

    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentNetworkStatusBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lk9/J0;->j0:Lk9/J0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/LayoutInflater;

    const-string v1, "p0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0048

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0032

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/d;->b(Landroid/view/View;)LM8/d;

    move-result-object v5

    const v1, 0x7f0a00bc

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v6

    const v1, 0x7f0a00da

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v7

    const v1, 0x7f0a00e7

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v8

    const v1, 0x7f0a00f4

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v9

    const v1, 0x7f0a00f5

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v10

    const v1, 0x7f0a00fd

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v11

    const v1, 0x7f0a010f

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v12

    const v1, 0x7f0a0115

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/core/widget/NestedScrollView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0116

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0126

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v15

    const v1, 0x7f0a0127

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v16

    const v1, 0x7f0a014f

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0188

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v17

    const v1, 0x7f0a01be

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v18

    const v1, 0x7f0a01f2

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0248

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0249

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a024a

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v20

    const v1, 0x7f0a0310

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LM8/z;->b(Landroid/view/View;)LM8/z;

    move-result-object v21

    const v1, 0x7f0a03c0

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_0

    const v1, 0x7f0a03f0

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a03f1

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a03f2

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a03f3

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/remote/widget/view/GVSwitch;

    if-eqz v23, :cond_0

    new-instance v3, LM8/n;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, LM8/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LM8/d;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;LM8/z;LM8/z;LM8/z;LM8/z;Landroidx/appcompat/widget/AppCompatTextView;LM8/z;LM8/z;Landroidx/appcompat/widget/AppCompatImageView;Lcom/remote/widget/view/GVSwitch;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
