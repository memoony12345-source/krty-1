.class public final LS2/a;
.super LY4/d;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:LB2/b;


# direct methods
.method public synthetic constructor <init>(LB2/b;I)V
    .locals 0

    iput p2, p0, LS2/a;->e:I

    iput-object p1, p0, LS2/a;->i:LB2/b;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LY4/d;-><init>(I)V

    return-void
.end method

.method private final F(I)LC2/f;
    .locals 1

    iget-object v0, p0, LS2/a;->i:LB2/b;

    check-cast v0, LS2/b;

    invoke-virtual {v0, p1}, LS2/b;->n(I)LC2/f;

    move-result-object p1

    iget-object p1, p1, LC2/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    new-instance v0, LC2/f;

    invoke-direct {v0, p1}, LC2/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0
.end method


# virtual methods
.method public e(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, LS2/a;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LS2/a;->i:LB2/b;

    check-cast v0, Lx1/y;

    invoke-virtual {v0, p1, p2, p3, p4}, Lx1/y;->j(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)LC2/f;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v7, v0, LS2/a;->e:I

    packed-switch v7, :pswitch_data_0

    iget-object v7, v0, LS2/a;->i:LB2/b;

    check-cast v7, Lx1/y;

    iget-object v8, v7, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lx1/g0;

    move-result-object v9

    iget-object v9, v9, Lx1/g0;->c:Landroidx/lifecycle/y;

    invoke-interface {v9}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v9

    iget-object v9, v9, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v10, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    iget-object v11, v7, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    if-ne v9, v10, :cond_0

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, LC2/f;

    invoke-direct {v5, v2}, LC2/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_52

    :cond_0
    invoke-virtual {v7}, Lx1/y;->s()LX/m;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE1/q;

    if-nez v9, :cond_1

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, LC2/f;

    invoke-direct {v5, v2}, LC2/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_52

    :cond_1
    iget-object v10, v9, LE1/q;->a:LE1/p;

    invoke-virtual {v10}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v12

    sget-object v13, LE1/t;->o:LE1/x;

    iget-object v12, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    const/4 v12, 0x0

    :cond_2
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x22

    if-eqz v12, :cond_5

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v13, :cond_3

    invoke-static {v11}, LB2/E;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v14

    goto :goto_0

    :cond_3
    const/4 v14, 0x1

    :goto_0
    if-nez v14, :cond_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_52

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v14

    new-instance v15, LC2/f;

    invoke-direct {v15, v14}, LC2/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/16 v16, 0x0

    iget-object v5, v15, LC2/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v13, :cond_6

    invoke-static {v14, v12}, LB2/E;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_1

    :cond_6
    const/16 v3, 0x40

    invoke-virtual {v15, v3, v12}, LC2/f;->h(IZ)V

    :goto_1
    const/4 v3, -0x1

    if-ne v1, v3, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v12

    const/16 v18, 0x1

    instance-of v6, v12, Landroid/view/View;

    if-eqz v6, :cond_7

    move-object v6, v12

    check-cast v6, Landroid/view/View;

    goto :goto_2

    :cond_7
    move-object/from16 v6, v16

    :goto_2
    iput v3, v15, LC2/f;->b:I

    invoke-virtual {v14, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    const/16 v18, 0x1

    invoke-virtual {v10}, LE1/p;->l()LE1/p;

    move-result-object v6

    if-eqz v6, :cond_9

    iget v6, v6, LE1/p;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object/from16 v6, v16

    :goto_3
    if-eqz v6, :cond_ad

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()LE1/r;

    move-result-object v12

    invoke-virtual {v12}, LE1/r;->a()LE1/p;

    move-result-object v12

    iget v12, v12, LE1/p;->f:I

    if-ne v6, v12, :cond_a

    move v6, v3

    :cond_a
    iput v6, v15, LC2/f;->b:I

    invoke-virtual {v14, v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v15, LC2/f;->c:I

    invoke-virtual {v14, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v7, v9}, Lx1/y;->k(LE1/q;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v15, v6}, LC2/f;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v9, "android.view.View"

    invoke-virtual {v15, v9}, LC2/f;->j(Ljava/lang/CharSequence;)V

    sget-object v9, LE1/t;->G:LE1/x;

    iget-object v12, v10, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v3, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v3, v9}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "android.widget.EditText"

    invoke-virtual {v15, v9}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v9, LE1/t;->C:LE1/x;

    invoke-virtual {v3, v9}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "android.widget.TextView"

    invoke-virtual {v15, v9}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :cond_c
    sget-object v9, LE1/t;->z:LE1/x;

    invoke-virtual {v3, v9}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v9, v16

    :cond_d
    check-cast v9, LE1/h;

    const/4 v13, 0x4

    if-eqz v9, :cond_13

    invoke-virtual {v10}, LE1/p;->o()Z

    move-result v20

    if-nez v20, :cond_e

    invoke-static {v13, v10}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_12

    :cond_e
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    iget v0, v9, LE1/h;->a:I

    if-ne v0, v13, :cond_f

    const v0, 0x7f1304b3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_f
    const/4 v13, 0x2

    if-ne v0, v13, :cond_10

    const v0, 0x7f1304ad

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v4, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_10
    invoke-static {v0}, Lx1/F;->C(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x5

    if-ne v0, v13, :cond_11

    invoke-virtual {v10}, LE1/p;->q()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v15, v4}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LE1/s;->h(LE1/p;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v0, 0x22

    if-lt v2, v0, :cond_14

    invoke-static {v11}, LB2/E;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    :goto_6
    const/4 v2, 0x4

    goto :goto_7

    :cond_14
    move/from16 v0, v18

    goto :goto_6

    :goto_7
    invoke-static {v2, v10}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v19, v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_8
    iget-object v0, v7, Lx1/y;->K0:LX/y;

    if-ge v11, v2, :cond_1c

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, LE1/p;

    move-object/from16 v22, v4

    invoke-virtual {v7}, Lx1/y;->s()LX/m;

    move-result-object v4

    move/from16 v24, v11

    iget v11, v2, LE1/p;->f:I

    invoke-virtual {v4, v11}, LX/m;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v4

    invoke-virtual {v4}, Lx1/T;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    iget-object v11, v2, LE1/p;->c:Lw1/D;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW1/k;

    iget v2, v2, LE1/p;->f:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_15

    goto :goto_b

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Lx1/y;->s()LX/m;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/q;

    if-eqz v4, :cond_18

    iget-object v4, v4, LE1/q;->a:LE1/p;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    sget-object v11, LE1/t;->o:LE1/x;

    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v4, v11}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    move-object/from16 v4, v16

    :cond_17
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    :goto_9
    if-nez v19, :cond_19

    if-nez v4, :cond_1a

    :cond_19
    invoke-virtual {v5, v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1a
    :goto_a
    invoke-virtual {v0, v2, v13}, LX/y;->f(II)V

    add-int/lit8 v13, v13, 0x1

    :cond_1b
    :goto_b
    add-int/lit8 v11, v24, 0x1

    move-object/from16 v4, v22

    move/from16 v2, v23

    goto :goto_8

    :cond_1c
    iget v2, v7, Lx1/y;->l0:I

    if-ne v1, v2, :cond_1d

    move/from16 v2, v18

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LC2/d;->g:LC2/d;

    invoke-virtual {v15, v2}, LC2/f;->b(LC2/d;)V

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LC2/d;->f:LC2/d;

    invoke-virtual {v15, v2}, LC2/f;->b(LC2/d;)V

    :goto_c
    invoke-static {v10}, Lx1/F;->t(LE1/p;)LH1/g;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v4, v7, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()LL1/d;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LT1/c;

    move-result-object v25

    new-instance v4, Landroid/text/SpannableString;

    iget-object v11, v2, LH1/g;->e:Ljava/lang/String;

    invoke-direct {v4, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v2, LH1/g;->i:Ljava/util/ArrayList;

    if-eqz v13, :cond_29

    move-object/from16 v28, v11

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v11

    move-object/from16 v29, v8

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v11, :cond_28

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v30, v8

    move-object/from16 v8, v22

    check-cast v8, LH1/e;

    move/from16 v31, v11

    iget-object v11, v8, LH1/e;->a:Ljava/lang/Object;

    check-cast v11, LH1/O;

    move-object/from16 v32, v13

    iget-object v13, v11, LH1/O;->a:LS1/o;

    move-object/from16 v33, v0

    invoke-interface {v13}, LS1/o;->b()J

    move-result-wide v0

    iget-object v13, v11, LH1/O;->a:LS1/o;

    move-object/from16 v34, v12

    move-object/from16 v22, v13

    invoke-interface/range {v22 .. v22}, LS1/o;->b()J

    move-result-wide v12

    invoke-static {v0, v1, v12, v13}, Ld1/u;->c(JJ)Z

    move-result v12

    const-wide/16 v35, 0x10

    if-eqz v12, :cond_1e

    move-object/from16 v13, v22

    goto :goto_e

    :cond_1e
    cmp-long v12, v0, v35

    if-eqz v12, :cond_1f

    new-instance v12, LS1/c;

    invoke-direct {v12, v0, v1}, LS1/c;-><init>(J)V

    move-object v13, v12

    goto :goto_e

    :cond_1f
    sget-object v0, LS1/n;->a:LS1/n;

    move-object v13, v0

    :goto_e
    invoke-interface {v13}, LS1/o;->b()J

    move-result-wide v0

    iget v12, v8, LH1/e;->b:I

    iget v8, v8, LH1/e;->c:I

    invoke-static {v4, v0, v1, v12, v8}, LF/i;->I(Landroid/text/Spannable;JII)V

    iget-wide v0, v11, LH1/O;->b:J

    move-wide/from16 v23, v0

    move-object/from16 v22, v4

    move/from16 v27, v8

    move/from16 v26, v12

    invoke-static/range {v22 .. v27}, LF/i;->J(Landroid/text/Spannable;JLT1/c;II)V

    move-object/from16 v0, v22

    move/from16 v1, v26

    move/from16 v4, v27

    iget-object v8, v11, LH1/O;->c:LL1/l;

    iget-object v12, v11, LH1/O;->d:LL1/j;

    if-nez v8, :cond_21

    if-eqz v12, :cond_20

    goto :goto_f

    :cond_20
    const/16 v8, 0x21

    goto :goto_11

    :cond_21
    :goto_f
    if-nez v8, :cond_22

    sget-object v8, LL1/l;->Y:LL1/l;

    :cond_22
    if-eqz v12, :cond_23

    iget v12, v12, LL1/j;->a:I

    goto :goto_10

    :cond_23
    const/4 v12, 0x0

    :goto_10
    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-static {v8, v12}, Lua/b;->k(LL1/l;I)I

    move-result v8

    invoke-direct {v13, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v0, v13, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_11
    iget-object v12, v11, LH1/O;->m:LS1/l;

    if-eqz v12, :cond_25

    iget v12, v12, LS1/l;->a:I

    const/16 v18, 0x1

    or-int/lit8 v13, v12, 0x1

    if-ne v13, v12, :cond_24

    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v13, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    const/16 v20, 0x2

    or-int/lit8 v13, v12, 0x2

    if-ne v13, v12, :cond_25

    new-instance v12, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v12}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v12, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    iget-object v12, v11, LH1/O;->j:LS1/p;

    if-eqz v12, :cond_26

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v12, v12, LS1/p;->a:F

    invoke-direct {v13, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v13, v1, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    iget-object v8, v11, LH1/O;->k:LO1/b;

    invoke-static {v0, v8, v1, v4}, LF/i;->K(Landroid/text/Spannable;LO1/b;II)V

    iget-wide v11, v11, LH1/O;->l:J

    cmp-long v8, v11, v35

    if-eqz v8, :cond_27

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Ld1/C;->v(J)I

    move-result v11

    invoke-direct {v8, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v11, 0x21

    invoke-virtual {v0, v8, v1, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_27
    const/16 v18, 0x1

    add-int/lit8 v8, v30, 0x1

    move/from16 v1, p1

    move-object v4, v0

    move/from16 v11, v31

    move-object/from16 v13, v32

    move-object/from16 v0, v33

    move-object/from16 v12, v34

    goto/16 :goto_d

    :cond_28
    :goto_12
    move-object/from16 v33, v0

    move-object v0, v4

    move-object/from16 v34, v12

    goto :goto_13

    :cond_29
    move-object/from16 v29, v8

    move-object/from16 v28, v11

    goto :goto_12

    :goto_13
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v4, v2, LH1/g;->d:Ljava/util/List;

    if-eqz v4, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_2c

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 v22, v11

    move-object v11, v13

    check-cast v11, LH1/e;

    move/from16 v23, v12

    iget-object v12, v11, LH1/e;->a:Ljava/lang/Object;

    instance-of v12, v12, LH1/a0;

    if-eqz v12, :cond_2b

    iget v12, v11, LH1/e;->b:I

    iget v11, v11, LH1/e;->c:I

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-static {v9, v1, v12, v11}, LH1/h;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_15
    const/16 v18, 0x1

    goto :goto_16

    :cond_2b
    move-object/from16 v24, v9

    goto :goto_15

    :goto_16
    add-int/lit8 v12, v23, 0x1

    move/from16 v11, v22

    move-object/from16 v9, v24

    goto :goto_14

    :cond_2c
    move-object/from16 v24, v9

    goto :goto_17

    :cond_2d
    move-object/from16 v24, v9

    sget-object v8, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_17
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v1, :cond_2f

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/e;

    iget-object v12, v11, LH1/e;->a:Ljava/lang/Object;

    check-cast v12, LH1/a0;

    instance-of v13, v12, LH1/a0;

    if-eqz v13, :cond_2e

    new-instance v13, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v12, v12, LH1/a0;->a:Ljava/lang/String;

    invoke-direct {v13, v12}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v12

    iget v13, v11, LH1/e;->b:I

    iget v11, v11, LH1/e;->c:I

    move/from16 v22, v1

    const/16 v1, 0x21

    invoke-virtual {v0, v12, v13, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    goto :goto_18

    :cond_2e
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v4, :cond_32

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v9, :cond_33

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LH1/e;

    move-object/from16 v22, v4

    iget-object v4, v13, LH1/e;->a:Ljava/lang/Object;

    instance-of v4, v4, LH1/Z;

    if-eqz v4, :cond_31

    iget v4, v13, LH1/e;->b:I

    iget v13, v13, LH1/e;->c:I

    move/from16 v23, v9

    const/4 v9, 0x0

    invoke-static {v9, v1, v4, v13}, LH1/h;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_1a
    const/16 v18, 0x1

    goto :goto_1b

    :cond_31
    move/from16 v23, v9

    goto :goto_1a

    :goto_1b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v22

    move/from16 v9, v23

    goto :goto_19

    :cond_32
    sget-object v8, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_33
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1c
    iget-object v9, v7, Lx1/y;->G0:Ll4/m;

    if-ge v4, v1, :cond_35

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/e;

    iget-object v12, v11, LH1/e;->a:Ljava/lang/Object;

    check-cast v12, LH1/Z;

    iget-object v9, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_34

    new-instance v13, Landroid/text/style/URLSpan;

    move/from16 v22, v1

    iget-object v1, v12, LH1/Z;->a:Ljava/lang/String;

    invoke-direct {v13, v1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_34
    move/from16 v22, v1

    :goto_1d
    check-cast v13, Landroid/text/style/URLSpan;

    iget v1, v11, LH1/e;->b:I

    iget v9, v11, LH1/e;->c:I

    const/16 v11, 0x21

    invoke-virtual {v0, v13, v1, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v22

    goto :goto_1c

    :cond_35
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, LH1/g;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v2, :cond_3a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH1/e;

    iget v11, v8, LH1/e;->b:I

    iget v12, v8, LH1/e;->c:I

    if-eq v11, v12, :cond_39

    iget-object v13, v8, LH1/e;->a:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object v1, v13

    check-cast v1, LH1/v;

    move/from16 v23, v2

    instance-of v2, v1, LH1/u;

    if-eqz v2, :cond_37

    move-object v2, v1

    check-cast v2, LH1/u;

    iget-object v2, v2, LH1/u;->c:LA/g;

    if-nez v2, :cond_37

    new-instance v1, LH1/e;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LH1/u;

    invoke-direct {v1, v13, v11, v12}, LH1/e;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v9, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_36

    new-instance v8, Landroid/text/style/URLSpan;

    iget-object v13, v13, LH1/u;->a:Ljava/lang/String;

    invoke-direct {v8, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v8, Landroid/text/style/URLSpan;

    const/16 v1, 0x21

    invoke-virtual {v0, v8, v11, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1f
    const/16 v18, 0x1

    goto :goto_20

    :cond_37
    iget-object v2, v9, Ll4/m;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_38

    new-instance v13, LP1/e;

    invoke-direct {v13, v1}, LP1/e;-><init>(LH1/v;)V

    invoke-virtual {v2, v8, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v13, Landroid/text/style/ClickableSpan;

    const/16 v1, 0x21

    invoke-virtual {v0, v13, v11, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_39
    move-object/from16 v22, v1

    move/from16 v23, v2

    const/16 v1, 0x21

    goto :goto_1f

    :goto_20
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v22

    move/from16 v2, v23

    goto :goto_1e

    :cond_3a
    invoke-static {v0}, Lx1/y;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_21

    :cond_3b
    move-object/from16 v33, v0

    move-object/from16 v29, v8

    move-object/from16 v24, v9

    move-object/from16 v34, v12

    move-object/from16 v0, v16

    :goto_21
    invoke-virtual {v15, v0}, LC2/f;->o(Ljava/lang/CharSequence;)V

    sget-object v0, LE1/t;->M:LE1/x;

    invoke-virtual {v3, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v3, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v0, v16

    :cond_3c
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3d
    invoke-static {v10, v6}, Lx1/F;->s(LE1/p;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3e

    invoke-static {v5, v0}, LA1/d;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_22
    invoke-static {v10}, Lx1/F;->r(LE1/p;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, LE1/t;->K:LE1/x;

    invoke-virtual {v3, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object/from16 v0, v16

    :cond_3f
    check-cast v0, LG1/a;

    if-eqz v0, :cond_42

    sget-object v1, LG1/a;->d:LG1/a;

    if-ne v0, v1, :cond_40

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_23

    :cond_40
    sget-object v1, LG1/a;->e:LG1/a;

    if-ne v0, v1, :cond_41

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_41
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_42
    sget-object v0, LE1/t;->J:LE1/x;

    invoke-virtual {v3, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    move-object/from16 v0, v16

    :cond_43
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v24, :cond_44

    move-object/from16 v9, v24

    goto :goto_24

    :cond_44
    move-object/from16 v9, v24

    iget v1, v9, LE1/h;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_45

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_25

    :cond_45
    :goto_24
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    move-object/from16 v0, v34

    goto :goto_27

    :cond_46
    move-object/from16 v9, v24

    goto :goto_26

    :goto_27
    iget-boolean v1, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v1, :cond_47

    const/4 v2, 0x4

    invoke-static {v2, v10}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_47
    sget-object v1, LE1/t;->a:LE1/x;

    invoke-virtual {v3, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_48

    move-object/from16 v1, v16

    :cond_48
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_28

    :cond_49
    move-object/from16 v1, v16

    :goto_28
    invoke-virtual {v15, v1}, LC2/f;->m(Ljava/lang/CharSequence;)V

    :cond_4a
    sget-object v1, LE1/t;->A:LE1/x;

    invoke-virtual {v3, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4b

    move-object/from16 v1, v16

    :cond_4b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    move-object v2, v10

    :goto_29
    if-eqz v2, :cond_4d

    sget-object v4, LE1/u;->a:LE1/x;

    iget-object v8, v2, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v11, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v11, v4}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    invoke-virtual {v8, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2a

    :cond_4c
    invoke-virtual {v2}, LE1/p;->l()LE1/p;

    move-result-object v2

    goto :goto_29

    :cond_4d
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_4e

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4e
    sget-object v1, LE1/t;->h:LE1/x;

    invoke-virtual {v3, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4f

    move-object/from16 v1, v16

    :cond_4f
    check-cast v1, Lkotlin/Unit;

    const/16 v2, 0x1c

    if-eqz v1, :cond_51

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_50

    const/4 v1, 0x1

    invoke-static {v5, v1}, LB2/k;->C(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2b

    :cond_50
    const/4 v1, 0x1

    const/4 v13, 0x2

    invoke-virtual {v15, v13, v1}, LC2/f;->h(IZ)V

    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_51
    sget-object v1, LE1/t;->i:LE1/x;

    invoke-virtual {v3, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    move-object/from16 v1, v16

    :cond_52
    check-cast v1, Lkotlin/Unit;

    const/16 v4, 0x1d

    const/16 v8, 0x8

    if-eqz v1, :cond_54

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_53

    invoke-static {v14}, LA1/a;->t(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_2c

    :cond_53
    const/4 v1, 0x1

    invoke-virtual {v15, v8, v1}, LC2/f;->h(IZ)V

    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_54
    move/from16 v1, p1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_56

    iget v8, v10, LE1/p;->f:I

    move-object/from16 v12, v33

    invoke-virtual {v12, v8, v11}, LX/y;->d(II)I

    move-result v8

    if-eq v8, v11, :cond_55

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_55
    const-string v8, "AccessibilityDelegate"

    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    :goto_2d
    sget-object v8, LE1/t;->L:LE1/x;

    invoke-virtual {v3, v8}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v8, LE1/t;->O:LE1/x;

    invoke-virtual {v3, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_57

    move-object/from16 v8, v16

    :cond_57
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v8, LE1/t;->P:LE1/x;

    invoke-virtual {v3, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_58

    move-object/from16 v8, v16

    :cond_58
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2e

    :cond_59
    const/4 v8, -0x1

    :goto_2e
    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v8, LE1/t;->l:LE1/x;

    invoke-virtual {v3, v8}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {v0, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v13, 0x2

    invoke-virtual {v15, v13}, LC2/f;->a(I)V

    iput v1, v7, Lx1/y;->m0:I

    :cond_5a
    const/4 v3, 0x1

    goto :goto_2f

    :cond_5b
    const/4 v3, 0x1

    invoke-virtual {v15, v3}, LC2/f;->a(I)V

    :goto_2f
    invoke-static {v10}, LE1/s;->g(LE1/p;)Z

    move-result v8

    xor-int/2addr v8, v3

    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v10}, LE1/p;->o()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v10}, LE1/p;->l()LE1/p;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    move-object v3, v10

    :goto_30
    invoke-virtual {v3}, LE1/p;->m()Lc1/c;

    move-result-object v3

    invoke-virtual {v3}, Lc1/c;->g()Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_31

    :cond_5d
    const/4 v3, 0x0

    :goto_31
    sget-object v8, LE1/t;->k:LE1/x;

    invoke-static {v0, v8}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LA0/c;->u(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v3, LE1/k;->b:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    const/16 v8, 0x10

    if-eqz v3, :cond_67

    sget-object v12, LE1/t;->J:LE1/x;

    invoke-static {v0, v12}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v9, :cond_5f

    :cond_5e
    const/4 v12, 0x0

    goto :goto_32

    :cond_5f
    iget v12, v9, LE1/h;->a:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_5e

    const/4 v12, 0x1

    :goto_32
    if-nez v12, :cond_63

    if-nez v9, :cond_61

    :cond_60
    const/4 v9, 0x0

    goto :goto_33

    :cond_61
    iget v9, v9, LE1/h;->a:I

    const/4 v12, 0x3

    if-ne v9, v12, :cond_60

    const/4 v9, 0x1

    :goto_33
    if-eqz v9, :cond_62

    goto :goto_34

    :cond_62
    const/4 v9, 0x0

    goto :goto_35

    :cond_63
    :goto_34
    const/4 v9, 0x1

    :goto_35
    if-eqz v9, :cond_65

    if-eqz v9, :cond_64

    if-nez v11, :cond_64

    goto :goto_36

    :cond_64
    const/4 v9, 0x0

    goto :goto_37

    :cond_65
    :goto_36
    const/4 v9, 0x1

    :goto_37
    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v9

    if-eqz v9, :cond_66

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_66

    new-instance v9, LC2/d;

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v8, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    :cond_66
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_67
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v3, LE1/k;->c:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    if-eqz v3, :cond_69

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v9

    if-eqz v9, :cond_68

    new-instance v9, LC2/d;

    const/16 v11, 0x20

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    :cond_68
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_69
    sget-object v3, LE1/k;->q:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    if-eqz v3, :cond_6a

    new-instance v9, LC2/d;

    const/16 v11, 0x4000

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6a
    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v3

    if-eqz v3, :cond_70

    sget-object v3, LE1/k;->k:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    if-eqz v3, :cond_6b

    new-instance v9, LC2/d;

    const/high16 v11, 0x200000

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6b
    sget-object v3, LE1/k;->p:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    if-eqz v3, :cond_6c

    new-instance v9, LC2/d;

    const v11, 0x1020054

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6c
    sget-object v3, LE1/k;->r:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/a;

    if-eqz v3, :cond_6d

    new-instance v9, LC2/d;

    const/high16 v11, 0x10000

    iget-object v3, v3, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v3}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6d
    sget-object v3, LE1/k;->s:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/a;

    if-eqz v0, :cond_70

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lx1/i;

    move-result-object v3

    invoke-virtual {v3}, Lx1/i;->a()Landroid/content/ClipboardManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_6e

    const-string v9, "text/*"

    invoke-virtual {v3, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v3

    goto :goto_38

    :cond_6e
    const/4 v3, 0x0

    :goto_38
    if-eqz v3, :cond_6f

    new-instance v3, LC2/d;

    const v9, 0x8000

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v9, v0}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    :cond_6f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_70
    invoke-static {v10}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_71

    goto :goto_39

    :cond_71
    const/4 v0, 0x0

    goto :goto_3a

    :cond_72
    :goto_39
    const/4 v0, 0x1

    :goto_3a
    if-nez v0, :cond_76

    invoke-virtual {v7, v10}, Lx1/y;->r(LE1/p;)I

    move-result v0

    invoke-virtual {v7, v10}, Lx1/y;->q(LE1/p;)I

    move-result v3

    invoke-virtual {v5, v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->j:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/a;

    new-instance v3, LC2/d;

    if-eqz v0, :cond_73

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    goto :goto_3b

    :cond_73
    move-object/from16 v0, v16

    :goto_3b
    const/high16 v9, 0x20000

    invoke-direct {v3, v9, v0}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    const/16 v0, 0x100

    invoke-virtual {v15, v0}, LC2/f;->a(I)V

    const/16 v0, 0x200

    invoke-virtual {v15, v0}, LC2/f;->a(I)V

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/t;->a:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_3c

    :cond_74
    const/4 v0, 0x0

    goto :goto_3d

    :cond_75
    :goto_3c
    const/4 v0, 0x1

    :goto_3d
    if-eqz v0, :cond_76

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->a:LE1/x;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v10}, Lx1/F;->h(LE1/p;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v0

    or-int/lit8 v0, v0, 0x14

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "androidx.compose.ui.semantics.id"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LC2/f;->g()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_77

    goto :goto_3e

    :cond_77
    const/4 v3, 0x0

    goto :goto_3f

    :cond_78
    :goto_3e
    const/4 v3, 0x1

    :goto_3f
    if-nez v3, :cond_79

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v9, LE1/k;->a:LE1/x;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v3

    if-eqz v3, :cond_79

    const-string v3, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v9, LE1/t;->A:LE1/x;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v9, LE1/t;->Q:LE1/x;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const-string v3, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/t;->c:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/g;

    if-eqz v0, :cond_81

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v9, LE1/k;->i:LE1/x;

    invoke-virtual {v3, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v3

    if-eqz v3, :cond_7c

    const-string v3, "android.widget.SeekBar"

    invoke-virtual {v15, v3}, LC2/f;->j(Ljava/lang/CharSequence;)V

    goto :goto_40

    :cond_7c
    const-string v3, "android.widget.ProgressBar"

    invoke-virtual {v15, v3}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :goto_40
    sget-object v3, LE1/g;->c:LE1/g;

    sget-object v3, LE1/g;->c:LE1/g;

    iget v11, v0, LE1/g;->a:F

    if-eq v0, v3, :cond_7d

    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v3

    invoke-virtual {v3}, LCd/f;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v12

    invoke-virtual {v12}, LCd/f;->a()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    new-instance v13, LY4/c;

    const/4 v14, 0x1

    invoke-static {v14, v3, v12, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    invoke-direct {v13, v3}, LY4/c;-><init>(Ljava/lang/Object;)V

    iget-object v3, v13, LY4/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7d
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v3

    invoke-virtual {v3}, LCd/f;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v9

    invoke-virtual {v9}, LCd/f;->b()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v12, v3, v9

    if-gez v12, :cond_7e

    move v3, v9

    :cond_7e
    cmpg-float v3, v11, v3

    if-gez v3, :cond_7f

    sget-object v3, LC2/d;->h:LC2/d;

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    :cond_7f
    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v3

    invoke-virtual {v3}, LCd/f;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, LE1/g;->a()LCd/f;

    move-result-object v0

    invoke-virtual {v0}, LCd/f;->a()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v9, v3, v0

    if-lez v9, :cond_80

    move v3, v0

    :cond_80
    cmpl-float v0, v11, v3

    if-lez v0, :cond_81

    sget-object v0, LC2/d;->i:LC2/d;

    invoke-virtual {v15, v0}, LC2/f;->b(LC2/d;)V

    :cond_81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v15, v10}, Lx1/F;->l(LC2/f;LE1/p;)V

    invoke-static {v15, v10}, Lq6/a;->y(LC2/f;LE1/p;)V

    invoke-static {v15, v10}, Lq6/a;->z(LC2/f;LE1/p;)V

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v9, LE1/t;->v:LE1/x;

    invoke-static {v3, v9}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/i;

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v11, LE1/k;->d:LE1/x;

    invoke-static {v9, v11}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE1/a;

    const/4 v11, 0x0

    if-eqz v3, :cond_8d

    if-eqz v9, :cond_8d

    invoke-virtual {v10}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v12

    sget-object v13, LE1/t;->f:LE1/x;

    iget-object v12, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_82

    move-object/from16 v12, v16

    :cond_82
    if-nez v12, :cond_85

    invoke-virtual {v10}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v12

    sget-object v13, LE1/t;->e:LE1/x;

    iget-object v12, v12, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v12, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_83

    move-object/from16 v12, v16

    :cond_83
    if-eqz v12, :cond_84

    goto :goto_41

    :cond_84
    const/4 v12, 0x0

    goto :goto_42

    :cond_85
    :goto_41
    const/4 v12, 0x1

    :goto_42
    if-nez v12, :cond_86

    const-string v12, "android.widget.HorizontalScrollView"

    invoke-virtual {v15, v12}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :cond_86
    iget-object v12, v3, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v11

    if-lez v12, :cond_87

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, LC2/f;->n(Z)V

    :cond_87
    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v12

    if-eqz v12, :cond_8d

    invoke-static {v3}, Lx1/y;->z(LE1/i;)Z

    move-result v12

    iget-object v13, v10, LE1/p;->c:Lw1/D;

    if-eqz v12, :cond_8a

    sget-object v12, LC2/d;->h:LC2/d;

    invoke-virtual {v15, v12}, LC2/f;->b(LC2/d;)V

    iget-object v12, v13, Lw1/D;->A0:LT1/m;

    sget-object v14, LT1/m;->e:LT1/m;

    if-ne v12, v14, :cond_88

    const/4 v12, 0x1

    goto :goto_43

    :cond_88
    const/4 v12, 0x0

    :goto_43
    if-nez v12, :cond_89

    sget-object v12, LC2/d;->q:LC2/d;

    goto :goto_44

    :cond_89
    sget-object v12, LC2/d;->o:LC2/d;

    :goto_44
    invoke-virtual {v15, v12}, LC2/f;->b(LC2/d;)V

    :cond_8a
    invoke-static {v3}, Lx1/y;->y(LE1/i;)Z

    move-result v3

    if-eqz v3, :cond_8d

    sget-object v3, LC2/d;->i:LC2/d;

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    iget-object v3, v13, Lw1/D;->A0:LT1/m;

    sget-object v12, LT1/m;->e:LT1/m;

    if-ne v3, v12, :cond_8b

    const/4 v3, 0x1

    goto :goto_45

    :cond_8b
    const/4 v3, 0x0

    :goto_45
    if-nez v3, :cond_8c

    sget-object v3, LC2/d;->o:LC2/d;

    goto :goto_46

    :cond_8c
    sget-object v3, LC2/d;->q:LC2/d;

    :goto_46
    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    :cond_8d
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v12, LE1/t;->w:LE1/x;

    invoke-static {v3, v12}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE1/i;

    if-eqz v3, :cond_95

    if-eqz v9, :cond_95

    invoke-virtual {v10}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v12, LE1/t;->f:LE1/x;

    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v9, v12}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8e

    move-object/from16 v9, v16

    :cond_8e
    if-nez v9, :cond_91

    invoke-virtual {v10}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v12, LE1/t;->e:LE1/x;

    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v9, v12}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8f

    move-object/from16 v9, v16

    :cond_8f
    if-eqz v9, :cond_90

    goto :goto_47

    :cond_90
    const/4 v9, 0x0

    goto :goto_48

    :cond_91
    :goto_47
    const/4 v9, 0x1

    :goto_48
    if-nez v9, :cond_92

    const-string v9, "android.widget.ScrollView"

    invoke-virtual {v15, v9}, LC2/f;->j(Ljava/lang/CharSequence;)V

    :cond_92
    iget-object v9, v3, LE1/i;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v11

    if-lez v9, :cond_93

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, LC2/f;->n(Z)V

    :cond_93
    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v9

    if-eqz v9, :cond_95

    invoke-static {v3}, Lx1/y;->z(LE1/i;)Z

    move-result v9

    if-eqz v9, :cond_94

    sget-object v9, LC2/d;->h:LC2/d;

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    sget-object v9, LC2/d;->p:LC2/d;

    invoke-virtual {v15, v9}, LC2/f;->b(LC2/d;)V

    :cond_94
    invoke-static {v3}, Lx1/y;->y(LE1/i;)Z

    move-result v3

    if-eqz v3, :cond_95

    sget-object v3, LC2/d;->i:LC2/d;

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    sget-object v3, LC2/d;->n:LC2/d;

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    :cond_95
    if-lt v0, v4, :cond_96

    invoke-static {v15, v10}, Lx1/F;->k(LC2/f;LE1/p;)V

    :cond_96
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v4, LE1/t;->d:LE1/x;

    invoke-static {v3, v4}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-lt v0, v2, :cond_97

    invoke-static {v5, v3}, LB2/k;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_97
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_49
    invoke-static {v10}, Lx1/F;->g(LE1/p;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->t:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/a;

    if-eqz v0, :cond_98

    new-instance v3, LC2/d;

    const/high16 v4, 0x40000

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_98
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->u:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/a;

    if-eqz v0, :cond_99

    new-instance v3, LC2/d;

    const/high16 v4, 0x80000

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_99
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->v:LE1/x;

    invoke-static {v0, v3}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/a;

    if-eqz v0, :cond_9a

    new-instance v3, LC2/d;

    const/high16 v4, 0x100000

    iget-object v0, v0, LE1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LC2/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v15, v3}, LC2/f;->b(LC2/d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9a
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v3, LE1/k;->x:LE1/x;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(LE1/x;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->f(LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lx1/y;->O0:LX/z;

    iget v9, v4, LX/z;->b:I

    if-ge v3, v9, :cond_a4

    new-instance v3, LX/a0;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, LX/a0;-><init>(I)V

    invoke-static {}, LX/U;->a()LX/I;

    move-result-object v9

    iget-object v11, v7, Lx1/y;->t0:LX/a0;

    iget-boolean v12, v11, LX/a0;->d:Z

    if-eqz v12, :cond_9b

    invoke-static {v11}, LX/t;->a(LX/a0;)V

    :cond_9b
    iget-object v12, v11, LX/a0;->e:[I

    iget v13, v11, LX/a0;->v:I

    invoke-static {v13, v1, v12}, LY/a;->a(II[I)I

    move-result v12

    if-ltz v12, :cond_9c

    const/4 v12, 0x1

    goto :goto_4a

    :cond_9c
    const/4 v12, 0x0

    :goto_4a
    if-eqz v12, :cond_a2

    invoke-virtual {v11, v1}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/I;

    new-array v8, v8, [I

    iget-object v13, v4, LX/z;->a:[I

    iget v4, v4, LX/z;->b:I

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_4b
    if-ge v14, v4, :cond_9e

    aget v21, v13, v14

    const/16 v18, 0x1

    add-int/lit8 v2, v19, 0x1

    move/from16 v23, v4

    array-length v4, v8

    if-ge v4, v2, :cond_9d

    array-length v4, v8

    const/16 v17, 0x3

    mul-int/lit8 v4, v4, 0x3

    const/16 v20, 0x2

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const-string v8, "copyOf(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_4c

    :cond_9d
    const/16 v17, 0x3

    const/16 v20, 0x2

    :goto_4c
    aput v21, v8, v19

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v19, v2

    move/from16 v4, v23

    const/16 v2, 0x1c

    goto :goto_4b

    :cond_9e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_a1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_9f

    goto :goto_4d

    :cond_9f
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    if-lez v19, :cond_a0

    aget v0, v8, v4

    throw v16

    :cond_a0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LY/a;->d(Ljava/lang/String;)V

    throw v16

    :cond_a1
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    throw v16

    :cond_a2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_a3

    :goto_4d
    iget-object v0, v7, Lx1/y;->s0:LX/a0;

    invoke-virtual {v0, v1, v3}, LX/a0;->e(ILjava/lang/Object;)V

    invoke-virtual {v11, v1, v9}, LX/a0;->e(ILjava/lang/Object;)V

    goto :goto_4e

    :cond_a3
    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/z;->c(I)I

    throw v16

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, LX/z;->b:I

    const-string v3, " custom actions for one widget"

    invoke-static {v1, v2, v3}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    :goto_4e
    invoke-static {v10, v6}, Lx1/F;->j(LE1/p;Landroid/content/res/Resources;)Z

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_a6

    invoke-static {v5, v0}, LB2/k;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4f

    :cond_a6
    const/4 v14, 0x1

    invoke-virtual {v15, v14, v0}, LC2/f;->h(IZ)V

    :goto_4f
    iget-object v0, v7, Lx1/y;->C0:LX/y;

    const/4 v11, -0x1

    invoke-virtual {v0, v1, v11}, LX/y;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_a8

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v2

    invoke-static {v2, v0}, Lx1/F;->A(Lx1/T;I)LW1/k;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v29

    goto :goto_50

    :cond_a7
    move-object/from16 v2, v29

    invoke-virtual {v5, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_50
    iget-object v0, v7, Lx1/y;->E0:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-virtual {v7, v1, v15, v0, v3}, Lx1/y;->j(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_51

    :cond_a8
    move-object/from16 v2, v29

    :goto_51
    iget-object v0, v7, Lx1/y;->D0:LX/y;

    const/4 v11, -0x1

    invoke-virtual {v0, v1, v11}, LX/y;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_a9

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Lx1/T;

    move-result-object v2

    invoke-static {v2, v0}, Lx1/F;->A(Lx1/T;I)LW1/k;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v7, Lx1/y;->F0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v7, v1, v15, v0, v3}, Lx1/y;->j(ILC2/f;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a9
    invoke-virtual {v10}, LE1/p;->n()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v2, LE1/u;->b:LE1/x;

    invoke-static {v0, v2}, LE1/s;->f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_aa

    invoke-virtual {v15, v0}, LC2/f;->j(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_aa
    move-object v5, v15

    :goto_52
    iget-boolean v0, v7, Lx1/y;->p0:Z

    if-eqz v0, :cond_ac

    iget v0, v7, Lx1/y;->l0:I

    if-ne v1, v0, :cond_ab

    iput-object v5, v7, Lx1/y;->n0:LC2/f;

    :cond_ab
    iget v0, v7, Lx1/y;->m0:I

    if-ne v1, v0, :cond_ac

    iput-object v5, v7, Lx1/y;->o0:LC2/f;

    :cond_ac
    return-object v5

    :cond_ad
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LS2/a;->F(I)LC2/f;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)LC2/f;
    .locals 2

    iget v0, p0, LS2/a;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, LS2/a;->i:LB2/b;

    check-cast v1, Lx1/y;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v1, Lx1/y;->l0:I

    invoke-virtual {p0, p1}, LS2/a;->f(I)LC2/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown focus type: "

    invoke-static {p1, v1}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p1, v1, Lx1/y;->m0:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LS2/a;->f(I)LC2/f;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    const/4 v0, 0x2

    iget-object v1, p0, LS2/a;->i:LB2/b;

    check-cast v1, LS2/b;

    if-ne p1, v0, :cond_3

    iget p1, v1, LS2/b;->l0:I

    goto :goto_1

    :cond_3
    iget p1, v1, LS2/b;->m0:I

    :goto_1
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LS2/a;->f(I)LC2/f;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(IILandroid/os/Bundle;)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v7, 0x2

    const/16 v8, 0x80

    const/16 v10, 0x40

    iget-object v12, v0, LS2/a;->i:LB2/b;

    const/4 v14, 0x1

    iget v4, v0, LS2/a;->e:I

    packed-switch v4, :pswitch_data_0

    check-cast v12, Lx1/y;

    invoke-virtual {v12}, Lx1/y;->s()LX/m;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/q;

    if-eqz v4, :cond_8c

    iget-object v4, v4, LE1/q;->a:LE1/p;

    if-nez v4, :cond_0

    goto/16 :goto_4f

    :cond_0
    sget-object v11, LE1/t;->o:LE1/x;

    iget-object v9, v4, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v13, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v13, v11}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v12, Lx1/y;->Y:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v11, :cond_3

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v11, v15, :cond_2

    invoke-static {v5}, LB2/E;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_0

    :cond_2
    move v11, v14

    :goto_0
    if-nez v11, :cond_3

    goto/16 :goto_4f

    :cond_3
    const/16 v11, 0xc

    iget-object v15, v12, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eq v2, v10, :cond_87

    if-eq v2, v8, :cond_85

    const/16 v8, 0x200

    const/16 v10, 0x100

    iget v5, v4, LE1/p;->f:I

    if-eq v2, v10, :cond_67

    if-eq v2, v8, :cond_67

    const/16 v8, 0x4000

    if-eq v2, v8, :cond_65

    const/high16 v8, 0x20000

    if-eq v2, v8, :cond_62

    invoke-static {v4}, Lx1/F;->g(LE1/p;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_4f

    :cond_4
    if-eq v2, v14, :cond_5f

    if-eq v2, v7, :cond_5d

    iget-object v6, v4, LE1/p;->c:Lw1/D;

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v3, v12, Lx1/y;->s0:LX/a0;

    invoke-virtual {v3, v1}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a0;

    if-eqz v1, :cond_8c

    invoke-virtual {v1, v2}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_5

    goto/16 :goto_4f

    :cond_5
    sget-object v1, LE1/k;->x:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    goto/16 :goto_4f

    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    if-gtz v1, :cond_8

    goto/16 :goto_4f

    :cond_8
    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, LE1/k;->B:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    move-object v5, v1

    :goto_2
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :pswitch_1
    sget-object v1, LE1/k;->z:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    move-object v5, v1

    :goto_3
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :pswitch_2
    sget-object v1, LE1/k;->A:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    move-object v5, v1

    :goto_4
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :pswitch_3
    sget-object v1, LE1/k;->y:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    move-object v5, v1

    :goto_5
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :pswitch_4
    :sswitch_0
    move-object v9, v6

    const/16 p3, 0x20

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    goto/16 :goto_1d

    :sswitch_1
    sget-object v1, LE1/k;->p:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    move-object v5, v1

    :goto_6
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_2
    if-eqz v3, :cond_8c

    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_4f

    :cond_e
    sget-object v2, LE1/k;->i:LE1/x;

    invoke-virtual {v13, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    move-object v5, v2

    :goto_7
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v2, v5, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8c

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_3
    invoke-virtual {v4}, LE1/p;->l()LE1/p;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v3, LE1/k;->d:LE1/x;

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    check-cast v2, LE1/a;

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LE1/p;->l()LE1/p;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v3, LE1/k;->d:LE1/x;

    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    check-cast v2, LE1/a;

    goto :goto_8

    :cond_13
    if-nez v1, :cond_14

    invoke-virtual {v4}, LE1/p;->g()Lc1/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lc1/c;->a:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v1, Lc1/c;->b:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v1, Lc1/c;->c:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v5

    iget v1, v1, Lc1/c;->d:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v14

    goto/16 :goto_50

    :cond_14
    const-wide/16 v2, 0x0

    move-wide v11, v2

    const/4 v10, 0x0

    :goto_9
    if-eqz v1, :cond_26

    sget-object v13, LE1/k;->d:LE1/x;

    iget-object v15, v1, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v15, v15, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v15, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    :cond_15
    check-cast v13, LE1/a;

    if-eqz v13, :cond_25

    const/16 v16, 0x0

    iget-object v5, v1, LE1/p;->c:Lw1/D;

    const-wide v17, 0xffffffffL

    iget-object v7, v5, Lw1/D;->G0:Lw1/Z;

    iget-object v7, v7, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v7}, Lu1/z;->g(Lu1/w;)Lc1/c;

    move-result-object v7

    iget-object v5, v5, Lw1/D;->G0:Lw1/Z;

    iget-object v5, v5, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->m()Lu1/w;

    move-result-object v5

    if-eqz v5, :cond_16

    check-cast v5, Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v19

    move/from16 p1, v10

    move-wide/from16 v9, v19

    :goto_a
    const/16 v5, 0x20

    goto :goto_b

    :cond_16
    move/from16 p1, v10

    move-wide v9, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v9, v10}, Lc1/c;->j(J)Lc1/c;

    move-result-object v7

    invoke-virtual {v4}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v9

    iget-boolean v9, v9, LW0/o;->o0:Z

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_18

    invoke-virtual {v8, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->Q(J)J

    move-result-wide v8

    goto :goto_d

    :cond_18
    move-wide v8, v2

    :goto_d
    invoke-static {v8, v9, v11, v12}, Lc1/b;->h(JJ)J

    move-result-wide v8

    invoke-virtual {v4}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v10

    move/from16 p3, v5

    move-object/from16 v19, v6

    if-eqz v10, :cond_19

    iget-wide v5, v10, Lu1/h0;->i:J

    goto :goto_e

    :cond_19
    move-wide v5, v2

    :goto_e
    invoke-static {v5, v6}, Lue/d;->G(J)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v5

    iget v6, v5, Lc1/c;->a:F

    iget v8, v7, Lc1/c;->a:F

    sub-float/2addr v6, v8

    iget v8, v5, Lc1/c;->c:F

    iget v9, v7, Lc1/c;->c:F

    sub-float/2addr v8, v9

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_1b

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1a

    goto :goto_f

    :cond_1a
    move v6, v8

    goto :goto_f

    :cond_1b
    move/from16 v6, v16

    :goto_f
    iget v8, v5, Lc1/c;->b:F

    iget v9, v7, Lc1/c;->b:F

    sub-float/2addr v8, v9

    iget v5, v5, Lc1/c;->d:F

    iget v7, v7, Lc1/c;->d:F

    sub-float/2addr v5, v7

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1d

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1c

    goto :goto_10

    :cond_1c
    move v8, v5

    goto :goto_10

    :cond_1d
    move/from16 v8, v16

    :goto_10
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p3

    and-long v7, v7, v17

    or-long/2addr v5, v7

    invoke-static {v5, v6, v2, v3}, Lc1/b;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-wide v2, v5

    move-object/from16 v9, v19

    goto :goto_12

    :cond_1e
    shr-long v7, v5, p3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v5, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget-object v9, LE1/t;->v:LE1/x;

    invoke-virtual {v15, v9}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    check-cast v9, LE1/i;

    move-object/from16 v9, v19

    iget-object v10, v9, Lw1/D;->A0:LT1/m;

    sget-object v2, LT1/m;->e:LT1/m;

    if-ne v10, v2, :cond_20

    move v2, v14

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_21

    neg-float v7, v7

    :cond_21
    sget-object v2, LE1/t;->w:LE1/x;

    invoke-virtual {v15, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, LE1/i;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v2, v2, p3

    and-long v7, v7, v17

    or-long/2addr v2, v7

    :goto_12
    iget-object v7, v13, LE1/a;->b:Lid/g;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_23

    shr-long v14, v2, p3

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_23

    goto :goto_13

    :cond_23
    if-eqz p1, :cond_24

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    invoke-static {v11, v12, v5, v6}, Lc1/b;->g(JJ)J

    move-result-wide v11

    move v10, v2

    goto :goto_15

    :cond_25
    move-object v9, v6

    move/from16 p1, v10

    const/16 p3, 0x20

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    :goto_15
    invoke-virtual {v1}, LE1/p;->l()LE1/p;

    move-result-object v1

    move-object v6, v9

    const-wide/16 v2, 0x0

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_26
    move/from16 p1, v10

    move/from16 v14, p1

    goto/16 :goto_50

    :sswitch_4
    if-eqz v3, :cond_27

    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    :goto_16
    sget-object v2, LE1/k;->k:LE1/x;

    invoke-virtual {v13, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    const/4 v5, 0x0

    goto :goto_17

    :cond_28
    move-object v5, v2

    :goto_17
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v2, v5, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8c

    new-instance v3, LH1/g;

    if-nez v1, :cond_29

    const-string v1, ""

    :cond_29
    invoke-direct {v3, v1}, LH1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_5
    sget-object v1, LE1/k;->v:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    const/4 v5, 0x0

    goto :goto_18

    :cond_2a
    move-object v5, v1

    :goto_18
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_6
    sget-object v1, LE1/k;->u:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    const/4 v5, 0x0

    goto :goto_19

    :cond_2b
    move-object v5, v1

    :goto_19
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_7
    sget-object v1, LE1/k;->t:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    const/4 v5, 0x0

    goto :goto_1a

    :cond_2c
    move-object v5, v1

    :goto_1a
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_8
    sget-object v1, LE1/k;->r:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v5, 0x0

    goto :goto_1b

    :cond_2d
    move-object v5, v1

    :goto_1b
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_9
    sget-object v1, LE1/k;->s:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v5, 0x0

    goto :goto_1c

    :cond_2e
    move-object v5, v1

    :goto_1c
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :goto_1d
    const/16 v1, 0x1000

    if-ne v2, v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v1, 0x0

    :goto_1e
    const/16 v3, 0x2000

    if-ne v2, v3, :cond_30

    const/4 v3, 0x1

    goto :goto_1f

    :cond_30
    const/4 v3, 0x0

    :goto_1f
    const v4, 0x1020039

    if-ne v2, v4, :cond_31

    const/4 v4, 0x1

    goto :goto_20

    :cond_31
    const/4 v4, 0x0

    :goto_20
    const v5, 0x102003b

    if-ne v2, v5, :cond_32

    const/4 v5, 0x1

    goto :goto_21

    :cond_32
    const/4 v5, 0x0

    :goto_21
    const v6, 0x1020038

    if-ne v2, v6, :cond_33

    const/4 v6, 0x1

    goto :goto_22

    :cond_33
    const/4 v6, 0x0

    :goto_22
    const v7, 0x102003a

    if-ne v2, v7, :cond_34

    const/4 v2, 0x1

    goto :goto_23

    :cond_34
    const/4 v2, 0x0

    :goto_23
    if-nez v4, :cond_36

    if-nez v5, :cond_36

    if-nez v1, :cond_36

    if-eqz v3, :cond_35

    goto :goto_24

    :cond_35
    const/4 v7, 0x0

    goto :goto_25

    :cond_36
    :goto_24
    const/4 v7, 0x1

    :goto_25
    if-nez v6, :cond_38

    if-nez v2, :cond_38

    if-nez v1, :cond_38

    if-eqz v3, :cond_37

    goto :goto_26

    :cond_37
    const/4 v2, 0x0

    goto :goto_27

    :cond_38
    :goto_26
    const/4 v2, 0x1

    :goto_27
    if-nez v1, :cond_39

    if-eqz v3, :cond_3f

    :cond_39
    sget-object v1, LE1/t;->c:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    check-cast v1, LE1/g;

    sget-object v8, LE1/k;->i:LE1/x;

    invoke-virtual {v13, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3b

    const/4 v8, 0x0

    :cond_3b
    check-cast v8, LE1/a;

    if-eqz v1, :cond_3f

    if-eqz v8, :cond_3f

    iget-object v2, v1, LE1/g;->b:LCd/f;

    iget v4, v2, LCd/f;->b:F

    iget v2, v2, LCd/f;->a:F

    cmpg-float v5, v4, v2

    if-gez v5, :cond_3c

    move v5, v2

    goto :goto_28

    :cond_3c
    move v5, v4

    :goto_28
    cmpl-float v6, v2, v4

    if-lez v6, :cond_3d

    goto :goto_29

    :cond_3d
    move v4, v2

    :goto_29
    sub-float/2addr v5, v4

    const/16 v2, 0x14

    int-to-float v2, v2

    div-float/2addr v5, v2

    if-eqz v3, :cond_3e

    neg-float v5, v5

    :cond_3e
    iget-object v2, v8, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8c

    iget v1, v1, LE1/g;->a:F

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_3f
    iget-object v1, v9, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lu1/z;->g(Lu1/w;)Lc1/c;

    move-result-object v1

    invoke-virtual {v1}, Lc1/c;->d()J

    move-result-wide v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LE1/k;->C:LE1/x;

    invoke-virtual {v13, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_40

    const/4 v8, 0x0

    :cond_40
    check-cast v8, LE1/a;

    if-eqz v8, :cond_41

    iget-object v8, v8, LE1/a;->b:Lid/g;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_41

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_41

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_2a

    :cond_41
    const/4 v1, 0x0

    :goto_2a
    sget-object v8, LE1/k;->d:LE1/x;

    invoke-virtual {v13, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_42

    const/4 v8, 0x0

    :cond_42
    check-cast v8, LE1/a;

    if-nez v8, :cond_43

    goto/16 :goto_4f

    :cond_43
    sget-object v12, LE1/t;->v:LE1/x;

    invoke-virtual {v13, v12}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_44

    const/4 v12, 0x0

    :cond_44
    check-cast v12, LE1/i;

    iget-object v8, v8, LE1/a;->b:Lid/g;

    if-eqz v12, :cond_50

    if-eqz v7, :cond_50

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2b

    :cond_45
    shr-long v14, v10, p3

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_2b
    if-nez v4, :cond_46

    if-eqz v3, :cond_47

    :cond_46
    neg-float v7, v7

    :cond_47
    iget-object v9, v9, Lw1/D;->A0:LT1/m;

    sget-object v14, LT1/m;->e:LT1/m;

    if-ne v9, v14, :cond_48

    const/4 v14, 0x1

    goto :goto_2c

    :cond_48
    const/4 v14, 0x0

    :goto_2c
    if-eqz v14, :cond_4a

    if-nez v4, :cond_49

    if-eqz v5, :cond_4a

    :cond_49
    neg-float v7, v7

    :cond_4a
    invoke-static {v12, v7}, Lx1/y;->x(LE1/i;F)Z

    move-result v4

    if-eqz v4, :cond_50

    sget-object v1, LE1/k;->z:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, LE1/k;->B:LE1/x;

    invoke-virtual {v13, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_2d

    :cond_4b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_8c

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_4c
    :goto_2d
    cmpl-float v2, v7, v16

    if-lez v2, :cond_4e

    sget-object v1, LE1/k;->B:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4d

    const/4 v5, 0x0

    goto :goto_2e

    :cond_4d
    move-object v5, v1

    :goto_2e
    check-cast v5, LE1/a;

    goto :goto_30

    :cond_4e
    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4f

    const/4 v5, 0x0

    goto :goto_2f

    :cond_4f
    move-object v5, v1

    :goto_2f
    check-cast v5, LE1/a;

    :goto_30
    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_50
    sget-object v4, LE1/t;->w:LE1/x;

    invoke-virtual {v13, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_51

    const/4 v4, 0x0

    :cond_51
    check-cast v4, LE1/i;

    if-eqz v4, :cond_8c

    if-eqz v2, :cond_8c

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_31

    :cond_52
    and-long v1, v10, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_31
    if-nez v6, :cond_53

    if-eqz v3, :cond_54

    :cond_53
    neg-float v1, v1

    :cond_54
    invoke-static {v4, v1}, Lx1/y;->x(LE1/i;F)Z

    move-result v2

    if-eqz v2, :cond_8c

    sget-object v2, LE1/k;->y:LE1/x;

    invoke-virtual {v13, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    sget-object v3, LE1/k;->A:LE1/x;

    invoke-virtual {v13, v3}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_32

    :cond_55
    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_8c

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_56
    :goto_32
    cmpl-float v1, v1, v16

    if-lez v1, :cond_58

    sget-object v1, LE1/k;->A:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_57

    const/4 v5, 0x0

    goto :goto_33

    :cond_57
    move-object v5, v1

    :goto_33
    check-cast v5, LE1/a;

    goto :goto_35

    :cond_58
    invoke-virtual {v13, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_59

    const/4 v5, 0x0

    goto :goto_34

    :cond_59
    move-object v5, v1

    :goto_34
    check-cast v5, LE1/a;

    :goto_35
    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_a
    sget-object v1, LE1/k;->c:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5a

    const/4 v5, 0x0

    goto :goto_36

    :cond_5a
    move-object v5, v1

    :goto_36
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :sswitch_b
    sget-object v2, LE1/k;->b:LE1/x;

    invoke-virtual {v13, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5b

    const/4 v2, 0x0

    :cond_5b
    check-cast v2, LE1/a;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LE1/a;->b:Lid/g;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    :goto_37
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_38

    :cond_5c
    const/16 v22, 0x0

    goto :goto_37

    :goto_38
    invoke-static {v12, v1, v3, v2, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    if-eqz v22, :cond_8c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_5d
    sget-object v1, LE1/t;->l:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5e

    const/4 v5, 0x0

    goto :goto_39

    :cond_5e
    move-object v5, v1

    :goto_39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v15}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lb1/l;

    move-result-object v1

    check-cast v1, Lb1/o;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8, v3}, Lb1/o;->c(IZZ)Z

    :goto_3a
    const/4 v14, 0x1

    goto/16 :goto_50

    :cond_5f
    invoke-virtual {v15}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v15}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_60
    sget-object v1, LE1/k;->w:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_61

    const/4 v5, 0x0

    goto :goto_3b

    :cond_61
    move-object v5, v1

    :goto_3b
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_62
    if-eqz v3, :cond_63

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    move/from16 v1, v21

    goto :goto_3c

    :cond_63
    const/4 v2, -0x1

    move v1, v2

    :goto_3c
    if-eqz v3, :cond_64

    const-string v6, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    :goto_3d
    const/4 v8, 0x0

    goto :goto_3e

    :cond_64
    const/4 v6, -0x1

    goto :goto_3d

    :goto_3e
    invoke-virtual {v12, v4, v1, v6, v8}, Lx1/y;->K(LE1/p;IIZ)Z

    move-result v14

    if-eqz v14, :cond_8d

    invoke-virtual {v12, v5}, Lx1/y;->A(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v12, v1, v8, v2, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_50

    :cond_65
    sget-object v1, LE1/k;->q:LE1/x;

    invoke-virtual {v13, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_66

    const/4 v5, 0x0

    goto :goto_3f

    :cond_66
    move-object v5, v1

    :goto_3f
    check-cast v5, LE1/a;

    if-eqz v5, :cond_8c

    iget-object v1, v5, LE1/a;->b:Lid/g;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_50

    :cond_67
    if-eqz v3, :cond_8c

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v10, :cond_68

    const/4 v2, 0x1

    goto :goto_40

    :cond_68
    const/4 v2, 0x0

    :goto_40
    iget-object v6, v12, Lx1/y;->v0:Ljava/lang/Integer;

    if-nez v6, :cond_69

    :goto_41
    const/4 v6, -0x1

    goto :goto_42

    :cond_69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_6a

    goto :goto_41

    :goto_42
    iput v6, v12, Lx1/y;->u0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v12, Lx1/y;->v0:Ljava/lang/Integer;

    :cond_6a
    invoke-static {v4}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6b

    goto/16 :goto_4f

    :cond_6b
    invoke-static {v4}, Lx1/y;->t(LE1/p;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6c

    goto :goto_43

    :cond_6c
    const/4 v11, 0x1

    if-eq v1, v11, :cond_78

    if-eq v1, v7, :cond_76

    const/4 v7, 0x4

    if-eq v1, v7, :cond_70

    const/16 v11, 0x8

    if-eq v1, v11, :cond_6e

    const/16 v11, 0x10

    if-eq v1, v11, :cond_70

    :cond_6d
    :goto_43
    const/4 v7, 0x0

    goto/16 :goto_44

    :cond_6e
    sget-object v7, Lx1/e;->c:Lx1/e;

    if-nez v7, :cond_6f

    new-instance v7, Lx1/e;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, LG2/c;-><init>(I)V

    sput-object v7, Lx1/e;->c:Lx1/e;

    :cond_6f
    sget-object v7, Lx1/e;->c:Lx1/e;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LG2/c;->a:Ljava/lang/Object;

    goto/16 :goto_44

    :cond_70
    sget-object v11, LE1/k;->a:LE1/x;

    invoke-virtual {v13, v11}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_71

    goto :goto_43

    :cond_71
    invoke-static {v9}, Lx1/F;->v(Landroidx/compose/ui/semantics/SemanticsConfiguration;)LH1/U;

    move-result-object v9

    if-nez v9, :cond_72

    goto :goto_43

    :cond_72
    if-ne v1, v7, :cond_74

    sget-object v7, Lx1/c;->d:Lx1/c;

    if-nez v7, :cond_73

    new-instance v7, Lx1/c;

    const/4 v11, 0x5

    invoke-direct {v7, v11}, LG2/c;-><init>(I)V

    sput-object v7, Lx1/c;->d:Lx1/c;

    :cond_73
    sget-object v7, Lx1/c;->d:Lx1/c;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LG2/c;->a:Ljava/lang/Object;

    iput-object v9, v7, Lx1/c;->c:LH1/U;

    goto :goto_44

    :cond_74
    sget-object v7, Lx1/d;->e:Lx1/d;

    if-nez v7, :cond_75

    new-instance v7, Lx1/d;

    const/4 v11, 0x5

    invoke-direct {v7, v11}, LG2/c;-><init>(I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Lx1/d;->e:Lx1/d;

    :cond_75
    sget-object v7, Lx1/d;->e:Lx1/d;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LG2/c;->a:Ljava/lang/Object;

    iput-object v9, v7, Lx1/d;->c:LH1/U;

    iput-object v4, v7, Lx1/d;->d:LE1/p;

    goto :goto_44

    :cond_76
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lx1/b;->f:Lx1/b;

    if-nez v9, :cond_77

    new-instance v9, Lx1/b;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lx1/b;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Lx1/b;->d:Ljava/text/BreakIterator;

    sput-object v9, Lx1/b;->f:Lx1/b;

    :cond_77
    sget-object v7, Lx1/b;->f:Lx1/b;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lx1/b;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_78
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lx1/b;->e:Lx1/b;

    if-nez v9, :cond_79

    new-instance v9, Lx1/b;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lx1/b;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Lx1/b;->d:Ljava/text/BreakIterator;

    sput-object v9, Lx1/b;->e:Lx1/b;

    :cond_79
    sget-object v7, Lx1/b;->e:Lx1/b;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lx1/b;->r(Ljava/lang/String;)V

    :goto_44
    if-nez v7, :cond_7a

    goto/16 :goto_4f

    :cond_7a
    invoke-virtual {v12, v4}, Lx1/y;->q(LE1/p;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_7c

    if-eqz v2, :cond_7b

    const/4 v5, 0x0

    goto :goto_45

    :cond_7b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_45
    move v6, v5

    :cond_7c
    if-eqz v2, :cond_7d

    invoke-virtual {v7, v6}, LG2/c;->e(I)[I

    move-result-object v5

    goto :goto_46

    :cond_7d
    invoke-virtual {v7, v6}, LG2/c;->p(I)[I

    move-result-object v5

    :goto_46
    if-nez v5, :cond_7e

    goto/16 :goto_4f

    :cond_7e
    const/16 v23, 0x0

    aget v6, v5, v23

    const/16 v25, 0x1

    aget v22, v5, v25

    if-eqz v3, :cond_82

    sget-object v3, LE1/t;->a:LE1/x;

    invoke-virtual {v13, v3}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    sget-object v3, LE1/t;->G:LE1/x;

    invoke-virtual {v13, v3}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {v12, v4}, Lx1/y;->r(LE1/p;)I

    move-result v3

    const/4 v9, -0x1

    if-ne v3, v9, :cond_80

    if-eqz v2, :cond_7f

    move v3, v6

    goto :goto_47

    :cond_7f
    move/from16 v3, v22

    :cond_80
    :goto_47
    if-eqz v2, :cond_81

    move/from16 v5, v22

    goto :goto_49

    :cond_81
    move v5, v6

    goto :goto_49

    :cond_82
    if-eqz v2, :cond_83

    move/from16 v3, v22

    goto :goto_48

    :cond_83
    move v3, v6

    :goto_48
    move v5, v3

    :goto_49
    if-eqz v2, :cond_84

    move/from16 v19, v10

    goto :goto_4a

    :cond_84
    move/from16 v19, v8

    :goto_4a
    new-instance v17, Lx1/u;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    move/from16 v20, v1

    move-object/from16 v18, v4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v24}, Lx1/u;-><init>(LE1/p;IIIIJ)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    iput-object v2, v12, Lx1/y;->z0:Lx1/u;

    const/4 v11, 0x1

    invoke-virtual {v12, v1, v3, v5, v11}, Lx1/y;->K(LE1/p;IIZ)Z

    goto/16 :goto_3a

    :cond_85
    iget v2, v12, Lx1/y;->l0:I

    if-ne v2, v1, :cond_86

    const/4 v2, 0x1

    goto :goto_4b

    :cond_86
    const/4 v2, 0x0

    :goto_4b
    if-eqz v2, :cond_8c

    const/high16 v2, -0x80000000

    iput v2, v12, Lx1/y;->l0:I

    const/4 v2, 0x0

    iput-object v2, v12, Lx1/y;->n0:LC2/f;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const/high16 v3, 0x10000

    invoke-static {v12, v1, v3, v2, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_3a

    :cond_87
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_88

    const/4 v2, 0x1

    goto :goto_4c

    :cond_88
    const/4 v2, 0x0

    :goto_4c
    if-nez v2, :cond_89

    goto :goto_4f

    :cond_89
    iget v2, v12, Lx1/y;->l0:I

    if-ne v2, v1, :cond_8a

    const/4 v3, 0x1

    goto :goto_4d

    :cond_8a
    const/4 v3, 0x0

    :goto_4d
    if-nez v3, :cond_8c

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_8b

    const/4 v3, 0x0

    const/high16 v4, 0x10000

    invoke-static {v12, v2, v4, v3, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto :goto_4e

    :cond_8b
    const/4 v3, 0x0

    :goto_4e
    iput v1, v12, Lx1/y;->l0:I

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const v2, 0x8000

    invoke-static {v12, v1, v2, v3, v11}, Lx1/y;->E(Lx1/y;IILjava/lang/Integer;I)V

    goto/16 :goto_3a

    :cond_8c
    :goto_4f
    const/4 v14, 0x0

    :cond_8d
    :goto_50
    return v14

    :pswitch_5
    check-cast v12, LS2/b;

    iget-object v4, v12, LS2/b;->j0:Lcom/google/android/material/chip/Chip;

    const/4 v9, -0x1

    if-eq v1, v9, :cond_99

    const/4 v11, 0x1

    if-eq v2, v11, :cond_98

    if-eq v2, v7, :cond_97

    if-eq v2, v10, :cond_94

    if-eq v2, v8, :cond_93

    check-cast v12, LU6/d;

    const/16 v3, 0x10

    if-ne v2, v3, :cond_91

    iget-object v2, v12, LU6/d;->r0:Lcom/google/android/material/chip/Chip;

    if-nez v1, :cond_8e

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    move-result v14

    goto/16 :goto_54

    :cond_8e
    if-ne v1, v11, :cond_91

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->l0:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_8f

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v15, v11

    goto :goto_51

    :cond_8f
    move v15, v8

    :goto_51
    iget-boolean v1, v2, Lcom/google/android/material/chip/Chip;->w0:Z

    if-eqz v1, :cond_90

    iget-object v1, v2, Lcom/google/android/material/chip/Chip;->v0:LU6/d;

    invoke-virtual {v1, v11, v11}, LS2/b;->q(II)V

    :cond_90
    move v14, v15

    goto :goto_54

    :cond_91
    const/4 v8, 0x0

    :cond_92
    :goto_52
    move v14, v8

    goto :goto_54

    :cond_93
    const/4 v8, 0x0

    iget v2, v12, LS2/b;->l0:I

    if-ne v2, v1, :cond_92

    const/high16 v2, -0x80000000

    iput v2, v12, LS2/b;->l0:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/high16 v3, 0x10000

    invoke-virtual {v12, v1, v3}, LS2/b;->q(II)V

    :goto_53
    move v14, v11

    goto :goto_54

    :cond_94
    const/4 v8, 0x0

    iget-object v2, v12, LS2/b;->Z:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_95

    goto :goto_52

    :cond_95
    iget v2, v12, LS2/b;->l0:I

    if-eq v2, v1, :cond_92

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_96

    iput v3, v12, LS2/b;->l0:I

    iget-object v3, v12, LS2/b;->j0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/high16 v3, 0x10000

    invoke-virtual {v12, v2, v3}, LS2/b;->q(II)V

    :cond_96
    iput v1, v12, LS2/b;->l0:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const v2, 0x8000

    invoke-virtual {v12, v1, v2}, LS2/b;->q(II)V

    goto :goto_53

    :cond_97
    invoke-virtual {v12, v1}, LS2/b;->j(I)Z

    move-result v14

    goto :goto_54

    :cond_98
    invoke-virtual {v12, v1}, LS2/b;->p(I)Z

    move-result v14

    goto :goto_54

    :cond_99
    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v14

    :goto_54
    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
