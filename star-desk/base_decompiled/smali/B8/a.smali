.class public final synthetic LB8/a;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LB8/a;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/16 v0, 0xc

    const-string v2, "keyName"

    const-string v3, "p0"

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v1, LB8/a;->j0:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Lld/a;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, Lja/C1;

    invoke-static {v4, v2, v3, v0}, Lja/C1;->c(Lja/C1;JLld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Lld/a;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, Lja/C1;

    invoke-static {v4, v2, v3, v0}, Lja/C1;->e(Lja/C1;JLld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Lld/a;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, Lja/C1;

    invoke-static {v4, v2, v3, v0}, Lja/C1;->c(Lja/C1;JLld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Lld/a;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, Lja/C1;

    invoke-static {v4, v2, v3, v0}, Lja/C1;->e(Lja/C1;JLld/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lee/g;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, Lie/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lee/g;->l(I)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v0, v2}, Lee/g;->k(I)Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v3, Lie/n;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, Lu9/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v4

    sget-object v5, LLd/P;->a:LSd/e;

    sget-object v5, LQd/n;->a:LMd/d;

    iget-object v5, v5, LMd/d;->X:LMd/d;

    new-instance v6, Lu9/a0;

    invoke-direct {v6, v3, v0, v2, v7}, Lu9/a0;-><init>(Lu9/e0;IILld/a;)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v7, v6, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LPb/c;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v3

    if-eqz v3, :cond_16

    if-eqz v8, :cond_a

    const-string v9, "keyboard_shortcut_clickshortcut"

    invoke-virtual {v3, v9, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B0(Ljava/lang/String;LPb/c;)V

    iget-object v9, v0, LPb/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x78ecc543

    iget-object v12, v0, LPb/c;->a:Ljava/lang/String;

    if-eq v10, v11, :cond_5

    const v11, 0x78ecc553

    if-eq v10, v11, :cond_3

    const v11, 0x78ecc556

    if-eq v10, v11, :cond_1

    goto :goto_2

    :cond_1
    const-string v10, "Ctrl+V"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    const v9, 0x7f130410

    invoke-virtual {v3, v9}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object v14, v9

    goto :goto_3

    :cond_3
    const-string v10, "Ctrl+S"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const v9, 0x7f130411

    invoke-virtual {v3, v9}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    const-string v10, "Ctrl+C"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :goto_2
    sget-object v9, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lpa/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v14, v7

    goto :goto_3

    :cond_6
    invoke-static {v0}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f13040f

    invoke-virtual {v10, v11, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    const v9, 0x7f13040e

    invoke-virtual {v3, v9}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :goto_3
    if-eqz v14, :cond_a

    const-string v9, "text"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A1:Landroid/widget/PopupWindow;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_8
    invoke-virtual {v3}, Le3/A;->j()Le3/D;

    move-result-object v13

    if-eqz v13, :cond_9

    sget-object v18, LTc/h;->e:LTc/h;

    new-instance v9, Lb9/e1;

    const/16 v10, 0x1c

    invoke-direct {v9, v3, v10, v12}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x16

    move-object/from16 v20, v9

    invoke-static/range {v13 .. v21}, LTc/o;->e(Lb/o;Ljava/lang/String;JLTc/j;LTc/h;LTc/i;Lb9/e1;I)Landroid/widget/PopupWindow;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v9, v7

    :goto_4
    iput-object v9, v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A1:Landroid/widget/PopupWindow;

    :cond_a
    sget-object v9, Lpa/b;->a:Lpa/b;

    sget-object v9, Lpa/a;->a:Ljava/util/LinkedHashMap;

    const-string v9, "customKey"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LGd/b;

    iget-object v10, v0, LPb/c;->a:Ljava/lang/String;

    iget-object v0, v0, LPb/c;->b:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "alias"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v0, "key"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v9, Lla/s;

    const-class v11, Lla/p;

    const-string v12, "JsonIO"

    const-string v13, ""

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move/from16 v17, v6

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v4, v14, 0x1

    move/from16 v17, v6

    if-gt v4, v15, :cond_e

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v15, v6, :cond_c

    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_d

    :cond_c
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v6

    iget v6, v6, Lma/c;->a:I

    if-ltz v6, :cond_d

    goto :goto_7

    :cond_d
    if-eq v15, v4, :cond_e

    add-int/2addr v15, v5

    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    move v6, v5

    move v15, v6

    :goto_7
    if-gez v15, :cond_f

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v15, 0x1

    move/from16 v6, v17

    const/4 v7, 0x0

    goto :goto_5

    :cond_10
    move/from16 v17, v6

    move-object v7, v0

    :goto_9
    if-nez v7, :cond_11

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto/16 :goto_e

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_15

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/p;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Lla/p;-><init>(I)V

    :try_start_0
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lla/p;->Companion:Lla/o;

    invoke-virtual {v8}, Lla/o;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/b;

    invoke-virtual {v6, v8, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v13

    :cond_12
    invoke-static {v12, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v13

    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_c
    if-ge v5, v4, :cond_15

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/s;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Lla/s;-><init>(I)V

    :try_start_1
    sget-object v6, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lla/s;->Companion:Lla/r;

    invoke-virtual {v8}, Lla/r;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/b;

    invoke-virtual {v6, v8, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v6}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v6, v13

    :cond_14
    invoke-static {v12, v6, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v13

    :goto_d
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v5

    goto :goto_c

    :cond_15
    :goto_e
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u0(Ljava/util/List;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lb1/y;

    move-object/from16 v3, p2

    check-cast v3, Lb1/y;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, Lc0/V;

    iget-boolean v5, v4, LW0/o;->o0:Z

    if-nez v5, :cond_17

    goto/16 :goto_11

    :cond_17
    check-cast v3, Lb1/z;

    invoke-virtual {v3}, Lb1/z;->a()Z

    move-result v3

    check-cast v2, Lb1/z;

    invoke-virtual {v2}, Lb1/z;->a()Z

    move-result v2

    if-ne v3, v2, :cond_18

    goto/16 :goto_11

    :cond_18
    iget-object v2, v4, Lc0/V;->s0:Lb9/o4;

    if-eqz v2, :cond_19

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lb9/o4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v2, Lc0/W;->p0:Lc0/b;

    if-eqz v3, :cond_1b

    invoke-virtual {v4}, LW0/o;->F0()LLd/C;

    move-result-object v5

    new-instance v6, Lc0/U;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lc0/U;-><init>(Lc0/V;Lld/a;)V

    const/4 v8, 0x3

    invoke-static {v5, v7, v7, v6, v8}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v5, Lwd/I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lb9/e1;

    invoke-direct {v6, v5, v0, v4}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v6}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lm0/Y;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lm0/Y;->a()Lm0/Y;

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    iput-object v0, v4, Lc0/V;->u0:Lm0/Y;

    iget-object v0, v4, Lc0/V;->v0:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, LW0/o;->o0:Z

    if-eqz v0, :cond_1d

    invoke-static {v4, v2}, Lw1/l;->j(Lw1/k;Ljava/lang/Object;)Lw1/A0;

    goto :goto_10

    :cond_1b
    iget-object v0, v4, Lc0/V;->u0:Lm0/Y;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lm0/Y;->b()V

    :cond_1c
    const/4 v7, 0x0

    iput-object v7, v4, Lc0/V;->u0:Lm0/Y;

    iget-boolean v0, v4, LW0/o;->o0:Z

    if-eqz v0, :cond_1d

    invoke-static {v4, v2}, Lw1/l;->j(Lw1/k;Ljava/lang/Object;)Lw1/A0;

    :cond_1d
    :goto_10
    invoke-static {v4}, Lw1/l;->o(Lw1/v0;)V

    iget-object v0, v4, Lc0/V;->r0:Lg0/i;

    if-eqz v0, :cond_20

    if-eqz v3, :cond_1f

    iget-object v2, v4, Lc0/V;->t0:Lg0/d;

    if-eqz v2, :cond_1e

    new-instance v3, Lg0/e;

    invoke-direct {v3, v2}, Lg0/e;-><init>(Lg0/d;)V

    invoke-virtual {v4, v0, v3}, Lc0/V;->U0(Lg0/i;Lg0/h;)V

    const/4 v7, 0x0

    iput-object v7, v4, Lc0/V;->t0:Lg0/d;

    :cond_1e
    new-instance v2, Lg0/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v2}, Lc0/V;->U0(Lg0/i;Lg0/h;)V

    iput-object v2, v4, Lc0/V;->t0:Lg0/d;

    goto :goto_11

    :cond_1f
    iget-object v2, v4, Lc0/V;->t0:Lg0/d;

    if-eqz v2, :cond_20

    new-instance v3, Lg0/e;

    invoke-direct {v3, v2}, Lg0/e;-><init>(Lg0/d;)V

    invoke-virtual {v4, v0, v3}, Lc0/V;->U0(Lg0/i;Lg0/h;)V

    const/4 v7, 0x0

    iput-object v7, v4, Lc0/V;->t0:Lg0/d;

    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, LZ8/D1;

    iget-object v3, v3, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ8/E1;

    iget-boolean v4, v5, LZ8/E1;->d:Z

    if-eqz v4, :cond_21

    if-ltz v0, :cond_21

    iget-object v4, v5, LZ8/E1;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v0, v6, :cond_21

    if-ltz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v2, v6, :cond_21

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fb

    invoke-static/range {v5 .. v13}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lb1/y;

    move-object/from16 v3, p2

    check-cast v3, Lb1/y;

    iget-object v4, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v4, LW1/x;

    iget-boolean v5, v4, LW0/o;->o0:Z

    if-nez v5, :cond_22

    goto :goto_13

    :cond_22
    check-cast v3, Lb1/z;

    invoke-virtual {v3}, Lb1/z;->a()Z

    move-result v3

    check-cast v2, Lb1/z;

    invoke-virtual {v2}, Lb1/z;->a()Z

    move-result v2

    if-ne v3, v2, :cond_23

    goto :goto_13

    :cond_23
    if-eqz v3, :cond_25

    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LB1/b;

    invoke-direct {v3, v2, v0, v4}, LB1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v3}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lm0/Y;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lm0/Y;->a()Lm0/Y;

    move-object v7, v0

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    :goto_12
    iput-object v7, v4, LW1/x;->s0:Lm0/Y;

    goto :goto_13

    :cond_25
    iget-object v0, v4, LW1/x;->s0:Lm0/Y;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lm0/Y;->b()V

    :cond_26
    const/4 v7, 0x0

    iput-object v7, v4, LW1/x;->s0:Lm0/Y;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, LM2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LM2/a;->a(Ljava/lang/String;Ljava/lang/String;)LH2/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, LM2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LM2/a;->a(Ljava/lang/String;Ljava/lang/String;)LH2/c;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lf8/h;

    move-object/from16 v2, p2

    check-cast v2, Lld/a;

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
