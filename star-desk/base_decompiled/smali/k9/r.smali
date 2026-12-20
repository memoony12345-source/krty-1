.class public final synthetic Lk9/r;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final j0:Lk9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk9/r;

    const-class v2, LM8/h;

    const-string v3, "inflate"

    const/4 v1, 0x1

    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentControlCenterBinding;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lk9/r;->j0:Lk9/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/LayoutInflater;

    const-string v1, "p0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0041

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0116

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "Missing required view with ID: "

    if-eqz v5, :cond_1

    const v1, 0x7f0a0138

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_1

    const v1, 0x7f0a0162

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v6

    const v1, 0x7f0a0196

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v7

    const v1, 0x7f0a0215

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v8

    const v1, 0x7f0a029c

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v9, :cond_1

    const v1, 0x7f0a02a4

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v10

    const v1, 0x7f0a02de

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x7f0a00a4

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v13

    const v1, 0x7f0a00e5

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v14

    const v1, 0x7f0a018e

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v15

    const v1, 0x7f0a01b8

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v16

    const v1, 0x7f0a01c8

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v17

    const v1, 0x7f0a0293

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v18

    const v1, 0x7f0a036c

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v19

    const v1, 0x7f0a0380

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/remote/app/ui/view/ScreenSettingContainer;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0473

    invoke-static {v3, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LM8/z;->a(Landroid/view/View;)LM8/z;

    move-result-object v21

    new-instance v11, LM8/c;

    move-object v12, v3

    check-cast v12, Landroid/widget/HorizontalScrollView;

    invoke-direct/range {v11 .. v21}, LM8/c;-><init>(Landroid/widget/HorizontalScrollView;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;LM8/z;Lcom/remote/app/ui/view/ScreenSettingContainer;LM8/z;)V

    const v1, 0x7f0a02df

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/view/ViewStub;

    if-eqz v12, :cond_1

    const v1, 0x7f0a02e1

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/view/ViewStub;

    if-eqz v13, :cond_1

    const v1, 0x7f0a0305

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_1

    const v1, 0x7f0a030e

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_1

    const v1, 0x7f0a0315

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/remote/widget/view/RoundCornerLinearLayout;

    if-eqz v3, :cond_1

    const v1, 0x7f0a0335

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/view/ViewStub;

    if-eqz v16, :cond_1

    const v1, 0x7f0a0371

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LBb/d;->b(Landroid/view/View;)LBb/d;

    move-result-object v17

    const v1, 0x7f0a038b

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/core/widget/NestedScrollView;

    if-eqz v18, :cond_1

    const v1, 0x7f0a044c

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/remote/widget/view/RoundCornerLinearLayout;

    if-eqz v3, :cond_1

    const v1, 0x7f0a044d

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_1

    const v1, 0x7f0a044e

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0a0498

    invoke-static {v0, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/view/ViewStub;

    if-eqz v20, :cond_1

    new-instance v3, LM8/h;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v20}, LM8/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;LBb/d;LBb/d;LBb/d;Landroid/view/ViewStub;LBb/d;LM8/c;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewStub;LBb/d;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroid/view/ViewStub;)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
